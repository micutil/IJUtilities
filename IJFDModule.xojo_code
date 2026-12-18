#tag Module
Protected Module IJFDModule
	#tag Method, Flags = &h0
		Function ArrangeEOL(s As String, r As String) As String
		  Dim rr As String=r+r
		  s=ReplaceLineEndings(s,r)
		  if InStr(s,rr)<1 then return s
		  do
		    s=s.ReplaceAll(rr,r)
		  Loop Until InStr(s,rr)<1
		  Return s
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function AsciiToClip(v As Integer) As String
		  //Clip用 UTF8の半角カタカナに変換
		  Dim s As String
		  if v>=&hA and v<&hE0 then s=gIJKana(v)
		  Return s.DefineEncoding(Encodings.UTF8)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ASCIItoIJFD(s As String, spa As Boolean) As String
		  'for i=1 to LenB(s)
		  't=t+MidB(s,i,1)+ChrB(1)
		  'next
		  
		  Dim i,n,m As Integer
		  Dim t,u,v,w As String
		  
		  Dim hascrlf, nocrlf As Boolean
		  Dim moji As Integer
		  hascrlf=(InStrB(s,gCR+gLF)>0)
		  nocrlf=Not hascrlf
		  t=ChrB(&hFF)+ChrB(&hFE)
		  t=t.DefineEncoding(Encodings.UTF16)
		  for i=1 to LenB(s)
		    u=MidB(s,i,1)
		    v=MidB(s,i+1,1)
		    w=MidB(s,i+2,1)
		    n=AscB(u)
		    m=AscB(v)
		    if u="""" then
		      'moji=Not moji
		      if moji=0 then
		        moji=1//文字列
		      else
		        moji=0
		      end if
		    elseif u="'" or (u="R" and v="E" and w="M") then
		      moji=2
		    end if
		    if hascrlf and n=&hD and m=&hA then//moji=0 and 
		      moji=0 
		      t=t+gLF+ChrB(0)
		      i=i+1
		    elseif nocrlf and (n=&hA or n=&hD) then//moji=0 and 
		      moji=0 
		      t=t+gLF+ChrB(0)
		    elseif moji=0 and n<&h20 then
		      t=t+ChrB(n)+ChrB(0)
		      'elseif (moji=1 or moji=2) and ((hascrlf and n=&hD and m=&hA) or (nocrlf and n=&hA)) then
		      'moji=0
		      't=t+gLF+ChrB(0)
		    elseif n>=&h20 and n<&h80 then//-----
		      t=t+ChrB(n)+ChrB(0)
		    else
		      t=t+ChrB(n)+ChrB(1)
		    end if
		  next
		  s=t.DefineEncoding(Encodings.UTF16)
		  if spa then
		    s=s.ReplaceAllB(ChrB(&h20)+ChrB(1),ChrB(&h20)+ChrB(0))
		    s=s.DefineEncoding(Encodings.UTF16)
		  end if
		  return s
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvertBasicToMem(s As String) As String
		  Dim w As String
		  
		  if s="" then
		    While(LenB(w)<1024)
		      w=w+ChrB(&hFF)
		    Wend
		    
		  else
		    Dim c As Integer=CountFieldsB(s,gLF)//Chr(&hA)
		    Dim i,n,m As Integer
		    Dim t,u,v As String
		    
		    Dim a As New MemoryBlock(2)
		    a.LittleEndian=true
		    
		    for i=1 to c
		      t=NthFieldB(s,gLF,i)//Chr(&hA)
		      u=NthFieldB(t," ",1)
		      v=MidB(t,Len(u)+2)
		      if u<>"" and v<>"" then
		        m=LenB(v)
		        'n=n+4+m+(m mod 2)
		        a.UInt16Value(0)=Val(u)
		        w=w+ChrB(a.UInt8Value(0))+ChrB(a.UInt8Value(1))
		        n=(m mod 2)
		        w=w+ChrB(m+n)+v+ChrB(0)
		        if n=1 then w=w+ChrB(0)
		      end if
		    next
		    
		    While(LenB(w)<1024)
		      w=w+ChrB(0)
		    Wend
		    
		  end if
		  
		  return w
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvertIJWebCode(s As String) As String
		  Dim a ,b As String
		  Dim i As Integer
		  
		  for i=0 to &h7F
		    a="<<<%"+Hex(&h80+i)+">>>"
		    b=gIJWebCode(i)
		    s=s.ReplaceAllB(b,a)
		    b=gIJWebCode2(i)
		    s=s.ReplaceAllB(b,a)
		  next
		  s=s.ReplaceAllB("<<<","")
		  s=s.ReplaceAllB(">>>","")
		  
		  return s
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvertMemToBasic(s As String, v As Integer = 0) As String
		  Dim c,i,n,m,p As Integer
		  Dim w As String
		  
		  Dim a As New MemoryBlock(2)
		  a.LittleEndian=true
		  
		  c=LenB(s)
		  s=MidB(s,c-(v+1)*1024+1,1024)
		  if s="" then return s
		  if DefineEncoding(LeftB(s,2),Encodings.ASCII)=DefineEncoding(ChrB(&hFF)+ChrB(&hFF),Encodings.ASCII) then return ""
		  
		  i=1
		  while(i<=c)
		    m=Asc(MidB(s,i+1,1))*256+Asc(MidB(s,i,1))
		    if m=0 then return w
		    w=w+DefineEncoding(Str(m),Encodings.ASCII)+DefineEncoding(" ",Encodings.ASCII)
		    n=AscB(MidB(s,i+2,1))
		    p=n
		    if AscB(MidB(s,i+2+p,1))=0 then p=p-1
		    w=w+DefineEncoding(MidB(s,i+3,p),Encodings.ASCII)+gLF
		    w=DefineEncoding(w,Encodings.ASCII)
		    i=i+2+n+2
		    'if (n mod 2)=0 then i=i+1
		  wend
		  
		  return w
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvertNumType(s As String, c As Integer) As String
		  Dim t,u,v As String
		  Dim a,p As Integer
		  Dim b,h As Boolean
		  
		  s=U8toIJFD(s)//.DefineEncoding(Encodings.UTF16)
		  s=U16toASCII(s,false)//.DefineEncoding(Encodings.ASCII)
		  
		  'w=s
		  'w=ReplaceAll(w,",","")
		  'w=ReplaceAll(w,"`","")
		  'w=ReplaceAll(w,"#","")
		  'w=ReplaceAll(w,gLF,"")
		  'w=ReplaceAll(w,"(","")
		  'w=ReplaceAll(w,")","")
		  'w=ReplaceAll(w,"[","")
		  'w=ReplaceAll(w,"]","")
		  'w=ReplaceAll(w,"+","")
		  'w=ReplaceAll(w,"-","")
		  'w=ReplaceAll(w,"*","")
		  'w=ReplaceAll(w,"/","")
		  'w=ReplaceAll(w,"AND","")
		  'w=ReplaceAll(w,"XOR","")
		  'w=ReplaceAll(w,"OR","")
		  '
		  'w=ReplaceAll(w," ","")
		  '
		  'for i=0 to 9
		  'w=ReplaceAll(w,Str(i),"")
		  'w=ReplaceAll(w,Chr(&h41+i),"")
		  'w=ReplaceAll(w,Chr(&h61+i),"")
		  'next
		  '
		  'if w<>"" then return ""
		  
		  p=1
		  do
		    u=""
		    do
		      t=Mid(s,p,1)
		      b=(t="#" or t="`" or IsNumeric(t))
		      if t="#" then h=true
		      if h and (t="A" or t="B" or t="C" or t="D" or t="E" or t="F") then b=true
		      if b then
		        u=u+t
		        t=""
		      else
		        h=false
		      end if
		      p=p+1
		    Loop Until (b=false or p>Len(s))
		    if u<>"" then
		      Select Case Left(u,1)
		      Case "`"
		        a=Val("&b"+Mid(u,2))
		      Case "#"
		        a=Val("&h"+Mid(u,2))
		      Else
		        a=Val(u)
		      End Select
		      Select Case c
		      Case 0//Bin
		        u="`"+Bin(a)
		      Case 1//Dec
		        u=Str(a)
		      Case 2//Hex
		        u="#"+Hex(a)
		      Case 3//MixD
		        if LenB(Str(a))<=LenB("#"+Hex(a)) then
		          u=Str(a)
		        else
		          u="#"+Hex(a)
		        end if
		      Case 4//MixH
		        if LenB(Str(a))<LenB("#"+Hex(a)) then
		          u=Str(a)
		        else
		          u="#"+Hex(a)
		        end if
		      End Select
		      v=v+u
		    end if
		    v=v+t
		  Loop Until (p>Len(s))
		  
		  return v
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvertSaveAs(e As FolderItem, s As String, idx As Integer, tos As Integer, qrp As Boolean) As FolderItem
		  #Pragma BackgroundTasks false
		  
		  if e=Nil then return Nil
		  
		  Dim f As FolderItem
		  Dim n,ft As String
		  ft="TXTBASIC"
		  
		  n=Left(e.Name,Len(e.Name)-4)+"c"
		  
		  Select Case idx
		  Case 0,1,2,3
		    f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,n+".TXT",kSave,"TXTBASIC")
		    
		  Case 4//Memory
		    f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,"IJ000.BAS",kSave,"MEMTYPE")
		    
		  Case 5//HTML
		    n=n+".html"
		    ft="TXTHTML"
		    f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,n,kSave,ft)
		    //GetSaveFolderItem(ft,n)
		    
		  Case 6//JPEG
		    f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,n+".JPG",kSave,"JPEGTYPE")
		    //GetSaveFolderItem("JPEGTYPE",n+".JPG")//MakeTextPic(t,"JPEG")
		  Case 7//PNG
		    f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,n+".PNG",kSave,"PNGTYPE")
		    //GetSaveFolderItem("PNGTYPE",n+".PNG")
		  Case 8//TIFF
		    f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,n+".TIF",kSave,"TIFFTYPE")
		    //GetSaveFolderItem("TIFFTYPE",n+".TIF")
		    
		  End Select
		  if f=Nil then return Nil
		  
		  return SaveIJFD(f,s,ft,idx,true,tos,qrp)
		  
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoCopyAsAscii(s As String)
		  Dim cb As New Clipboard
		  if cb<>Nil then cb.Text=U8toClip(s)
		  
		  
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function FindIndex(Extends StringArray() As String, findText As String) As Integer
		  // String配列に拡張メソッド「FindIndex」を追加します。
		  // 文字を比較して一致したインデックスを返します。
		  // 文字の比較をCaseSensitiveで行います。
		  Dim t1, t2 As Text
		  Dim retValue As Integer = -1
		  t1 = findText.ToText
		  
		  For i As Integer = 0 to StringArray.Ubound
		    t2=StringArray(i).ToText
		    If t2.Compare(t1, Text.CompareCaseSensitive)=0 Then
		      retValue = i
		      Exit For
		    End If
		  Next i
		  
		  Return retValue
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function HanU8ToU8(s As String) As String
		  //Clip用 UTF8の半角カタカナに変換
		  s=ReplaceAll(s,"¥",Chr(&h1A0))//+AscB("¥")
		  s=ReplaceAll(s,"｡",Chr(&h1A1))//+AscB("｡")
		  s=ReplaceAll(s,"｢",Chr(&h1A2))//+AscB("｢")
		  s=ReplaceAll(s,"｣",Chr(&h1A3))//+AscB("｣")
		  s=ReplaceAll(s,"､",Chr(&h1A4))//+AscB("､")
		  s=ReplaceAll(s,"･",Chr(&h1A5))//+AscB("･")
		  s=ReplaceAll(s,"ｦ",Chr(&h1A6))//+AscB("ｦ")
		  s=ReplaceAll(s,"ｧ",Chr(&h1A7))//+AscB("ｧ")
		  s=ReplaceAll(s,"ｨ",Chr(&h1A8))//+AscB("ｨ")
		  s=ReplaceAll(s,"ｩ",Chr(&h1A9))//+AscB("ｩ")
		  s=ReplaceAll(s,"ｪ",Chr(&h1AA))//+AscB("ｪ")
		  s=ReplaceAll(s,"ｫ",Chr(&h1AB))//+AscB("ｫ")
		  s=ReplaceAll(s,"ｬ",Chr(&h1AC))//+AscB("ｬ")
		  s=ReplaceAll(s,"ｭ",Chr(&h1AD))//+AscB("ｭ")
		  s=ReplaceAll(s,"ｮ",Chr(&h1AE))//+AscB("ｮ")
		  s=ReplaceAll(s,"ｯ",Chr(&h1AF))//+AscB("ｯ")
		  
		  s=ReplaceAll(s,"ｰ",Chr(&h1B0))//+AscB("ｰ")
		  s=ReplaceAll(s,"ｱ",Chr(&h1B1))//+AscB(,"ｱ")
		  s=ReplaceAll(s,"ｲ",Chr(&h1B2))//+AscB("ｲ")
		  s=ReplaceAll(s,"ｳ",Chr(&h1B3))//+AscB("ｳ")
		  s=ReplaceAll(s,"ｴ",Chr(&h1B4))//+AscB("ｴ")
		  s=ReplaceAll(s,"ｵ",Chr(&h1B5))//+AscB("ｵ")
		  s=ReplaceAll(s,"ｶ",Chr(&h1B6))//+AscB("ｶ")
		  s=ReplaceAll(s,"ｷ",Chr(&h1B7))//+AscB("ｷ")
		  s=ReplaceAll(s,"ｸ",Chr(&h1B8))//+AscB("ｸ")
		  s=ReplaceAll(s,"ｹ",Chr(&h1B9))//+AscB("ｹ")
		  s=ReplaceAll(s,"ｺ",Chr(&h1BA))//+AscB("ｺ")
		  
		  s=ReplaceAll(s,"ｻ",Chr(&h1BB))//+AscB("ｻ")
		  s=ReplaceAll(s,"ｼ",Chr(&h1BC))//+AscB("ｼ")
		  s=ReplaceAll(s,"ｽ",Chr(&h1BD))//+AscB("ｽ")
		  s=ReplaceAll(s,"ｾ",Chr(&h1BE))//+AscB("ｾ")
		  s=ReplaceAll(s,"ｿ",Chr(&h1BF))//+AscB("ｿ")
		  
		  s=ReplaceAll(s,"ﾀ",Chr(&h1C0))//+AscB("ﾀ")
		  s=ReplaceAll(s,"ﾁ",Chr(&h1C1))//+AscB("ﾁ")
		  s=ReplaceAll(s,"ﾂ",Chr(&h1C2))//+AscB("ﾂ")
		  s=ReplaceAll(s,"ﾃ",Chr(&h1C3))//+AscB("ﾃ")
		  s=ReplaceAll(s,"ﾄ",Chr(&h1C4))//+AscB("ﾄ")
		  
		  s=ReplaceAll(s,"ﾅ",Chr(&h1C5))//+AscB("ﾅ")
		  s=ReplaceAll(s,"ﾆ",Chr(&h1C6))//+AscB("ﾆ")
		  s=ReplaceAll(s,"ﾇ",Chr(&h1C7))//+AscB("ﾇ")
		  s=ReplaceAll(s,"ﾈ",Chr(&h1C8))//+AscB("ﾈ")
		  s=ReplaceAll(s,"ﾉ",Chr(&h1C9))//+AscB("ﾉ")
		  s=ReplaceAll(s,"ﾊ",Chr(&h1CA))//+AscB("ﾊ")
		  s=ReplaceAll(s,"ﾋ",Chr(&h1CB))//+AscB("ﾋ")
		  s=ReplaceAll(s,"ﾌ",Chr(&h1CC))//+AscB("ﾌ")
		  s=ReplaceAll(s,"ﾍ",Chr(&h1CD))//+AscB("ﾍ")
		  s=ReplaceAll(s,"ﾎ",Chr(&h1CE))//+AscB("ﾎ")
		  
		  s=ReplaceAll(s,"ﾏ",Chr(&h1CF))//+AscB("ﾏ")
		  
		  s=ReplaceAll(s,"ﾐ",Chr(&h1D0))//+AscB("ﾐ")
		  s=ReplaceAll(s,"ﾑ",Chr(&h1D1))//+AscB("ﾑ")
		  s=ReplaceAll(s,"ﾒ",Chr(&h1D2))//+AscB("ﾒ")
		  s=ReplaceAll(s,"ﾓ",Chr(&h1D3))//+AscB("ﾓ")
		  s=ReplaceAll(s,"ﾔ",Chr(&h1D4))//+AscB("ﾔ")
		  s=ReplaceAll(s,"ﾕ",Chr(&h1D5))//+AscB("ﾕ")
		  s=ReplaceAll(s,"ﾖ",Chr(&h1D6))//+AscB("ﾖ")
		  
		  s=ReplaceAll(s,"ﾗ",Chr(&h1D7))//+AscB("ﾗ")
		  s=ReplaceAll(s,"ﾘ",Chr(&h1D8))//+AscB("ﾘ")
		  s=ReplaceAll(s,"ﾙ",Chr(&h1D9))//+AscB("ﾙ")
		  s=ReplaceAll(s,"ﾚ",Chr(&h1DA))//+AscB("ﾚ")
		  s=ReplaceAll(s,"ﾛ",Chr(&h1DB))//+AscB("ﾛ")
		  s=ReplaceAll(s,"ﾜ",Chr(&h1DC))//+AscB("ﾜ")
		  s=ReplaceAll(s,"ﾝ",Chr(&h1DD))//+AscB("ﾝ")
		  
		  s=ReplaceAll(s,"ﾞ",Chr(&h1DE))//+AscB("ﾞ")
		  s=ReplaceAll(s,"ﾟ",Chr(&h1DF))//+AscB("ﾟ")
		  
		  //-------------------------
		  
		  Return s.DefineEncoding(Encodings.UTF8)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function IJUppercase(s As String, upc As Boolean=true) As String
		  Dim t,u As String
		  Dim q As Boolean
		  Dim i,n As Integer
		  
		  for i=1 to Len(s)
		    t=Mid(s,i,1)//MidB(s,i,1)
		    n=AscB(t)
		    if n>=&h100 and n<&h180 then
		      n=n-&h100
		      t=Chr(n)
		    end if
		    if t=Chr(&h22) or t=Chr(&h122) then
		      q=Not q
		    elseif t=Chr(&h27) or t=Chr(&h127) then
		      q=true
		    elseif t=Chr(&hA) or t=Chr(&h10A) then
		      q=false
		    else
		      if q=False then
		        if n>=&h32 and n<&h80 then
		          if upc then
		            n=Asc(Uppercase(Chr(n)))//+&h100//-----
		          else
		            n=Asc(Lowercase(Chr(n)))//+&h100//-----
		          end if
		        end if
		      end if
		    end if
		    u=u+Chr(n)//.DefineEncoding(Encodings.UTF8)
		  next
		  
		  return u.DefineEncoding(Encodings.UTF8)
		  
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h1
		Protected Sub Init()
		  gU16toU8=GetTextConverter(Encodings.UTF16, Encodings.UTF8)
		  gU8toU16=GetTextConverter(Encodings.UTF8, Encodings.UTF16)
		  
		  MakeKanaTable
		  
		  InitIJWebCode
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub InitIJWebCode()
		  
		  gIJWebCode2=Array(_
		  "%C6%80","%C6%81","%C6%82","%C6%83","%C6%84","%C6%85","%C6%86","%C6%87",_
		  "%C6%88","%C6%89","%C6%8A","%C6%8B","%C6%8C","%C6%8D","%C6%8E","%C6%8F",_
		  "%C6%90","%C6%91","%C6%92","%C6%93","%C6%94","%C6%95","%C6%96","%C6%97",_
		  "%C6%98","%C6%99","%C6%9A","%C6%9B","%C6%9C","%C6%9D","%C6%9E","%C6%9F",_
		  "%C2%A5","%EF%BD%A1","%EF%BD%A2","%EF%BD%A3","%EF%BD%A4","%EF%BD%A5","%EF%BD%A6","%EF%BD%A7",_
		  "%EF%BD%A8","%EF%BD%A9","%EF%BD%AA","%EF%BD%AB","%EF%BD%AC","%EF%BD%AD","%EF%BD%AE","%EF%BD%AF",_
		  "%EF%BD%B0","%EF%BD%B1","%EF%BD%B2","%EF%BD%B3","%EF%BD%B4","%EF%BD%B5","%EF%BD%B6","%EF%BD%B7",_
		  "%EF%BD%B8","%EF%BD%B9","%EF%BD%BA","%EF%BD%BB","%EF%BD%BC","%EF%BD%BD","%EF%BD%BE","%EF%BD%BF",_
		  "%EF%BE%80","%EF%BE%81","%EF%BE%82","%EF%BE%83","%EF%BE%84","%EF%BE%85","%EF%BE%86","%EF%BE%87",_
		  "%EF%BE%88","%EF%BE%89","%EF%BE%8A","%EF%BE%8B","%EF%BE%8C","%EF%BE%8D","%EF%BE%8E","%EF%BE%8F",_
		  "%EF%BE%90","%EF%BE%91","%EF%BE%92","%EF%BE%93","%EF%BE%94","%EF%BE%95","%EF%BE%96","%EF%BE%97",_
		  "%EF%BE%98","%EF%BE%99","%EF%BE%9A","%EF%BE%9B","%EF%BE%9C","%EF%BE%9D","%EF%BE%9E","%EF%BE%9F",_
		  "%C7%A0","%C7%A1","%C7%A2","%C7%A3","%C7%A4","%C7%A5","%C7%A6","%C7%A7",_
		  "%C7%A8","%C7%A9","%C7%AA","%C7%AB","%C7%AC","%C7%AD","%C7%AE","%C7%AF",_
		  "%C7%B0","%C7%B1","%C7%B2","%C7%B3","%C7%B4","%C7%B5","%C7%B6","%C7%B7",_
		  "%C7%B8","%C7%B9","%C7%BA","%C7%BB","%C7%BC","%C7%BD","%C7%BE","%C7%BF")
		  
		  gIJWebCode=Array(_
		  "%E3%80%80","%E2%96%98","%E2%96%9D","%E2%96%80","%E2%96%96","%E2%96%8C","%E2%96%9E","%E2%96%9B",_
		  "%E2%96%97","%E2%96%9A","%E2%96%90","%E2%96%9C","%E2%96%84","%E2%96%99","%E2%96%9F","%E2%96%88",_
		  "%E3%83%BB","%E2%94%81","%E2%94%83","%E2%95%8B","%E2%94%AB","%E2%94%A3","%E2%94%BB","%E2%94%B3",_
		  "%E2%94%8F","%E2%94%93","%E2%94%97","%E2%94%9B","%E2%97%A4","%E2%97%A5","%E2%97%A3","%E2%97%A2",_
		  "%C2%A5","%EF%BD%A1","%EF%BD%A2","%EF%BD%A3","%EF%BD%A4","%EF%BD%A5","%EF%BD%A6","%EF%BD%A7",_
		  "%EF%BD%A8","%EF%BD%A9","%EF%BD%AA","%EF%BD%AB","%EF%BD%AC","%EF%BD%AD","%EF%BD%AE","%EF%BD%AF",_
		  "%EF%BD%B0","%EF%BD%B1","%EF%BD%B2","%EF%BD%B3","%EF%BD%B4","%EF%BD%B5","%EF%BD%B6","%EF%BD%B7",_
		  "%EF%BD%B8","%EF%BD%B9","%EF%BD%BA","%EF%BD%BB","%EF%BD%BC","%EF%BD%BD","%EF%BD%BE","%EF%BD%BF",_
		  "%EF%BE%80","%EF%BE%81","%EF%BE%82","%EF%BE%83","%EF%BE%84","%EF%BE%85","%EF%BE%86","%EF%BE%87",_
		  "%EF%BE%88","%EF%BE%89","%EF%BE%8A","%EF%BE%8B","%EF%BE%8C","%EF%BE%8D","%EF%BE%8E","%EF%BE%8F",_
		  "%EF%BE%90","%EF%BE%91","%EF%BE%92","%EF%BE%93","%EF%BE%94","%EF%BE%95","%EF%BE%96","%EF%BE%97",_
		  "%EF%BE%98","%EF%BE%99","%EF%BE%9A","%EF%BE%9B","%EF%BE%9C","%EF%BE%9D","%EF%BE%9E","%EF%BE%9F",_
		  "%E2%86%90","%E2%86%92","%E2%86%91","%E2%86%93","%E2%99%A0","%E2%99%A5","%E2%99%A3","%E2%99%A6",_
		  "%E2%9A%AB","%E2%9A%AA","%F0%9F%94%9F","%F0%9F%8D%99","%F0%9F%90%B1","%F0%9F%91%BE","%E2%99%AA","%F0%9F%8C%80",_
		  "%F0%9F%9A%80","%F0%9F%9B%B8","%E2%8C%87","%F0%9F%9A%81","%F0%9F%92%A5","%F0%9F%92%B0","%F0%9F%A7%B0","%F0%9F%93%B6",_
		  "%F0%9F%9A%AA","%F0%9F%95%B4","%F0%9F%95%BA","%F0%9F%92%83","%F0%9F%8F%8C","%F0%9F%8F%83","%F0%9F%9A%B6","%F0%9F%8D%93")
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function LoadIJFD(f As FolderItem = Nil, a As Integer = 0) As String
		  if f=Nil then
		    f=GetOpenFolderItem("TXTBASIC")
		    if f=Nil then return ""
		  end if
		  
		  Dim bs As BinaryStream
		  Try
		    bs=BinaryStream.Open(f,false)
		  Catch err As IOException
		    return ""
		  End Try
		  if bs=nil then return ""
		  
		  Dim i,n,m As Integer
		  Dim s,t,u,v,w As String
		  
		  for i=1 to bs.Length
		    s=s+ChrB(bs.ReadUInt8)
		  next
		  bs.Close
		  
		  //メモリータイプデータの場合
		  if gPref.mBASisText=false and (Right(f.Name,4)=".BAS" OR Right(f.Name,4)=".BIN") then
		    s=ConvertMemToBasic(s,a)
		    'm=LenB(s)/1024
		    'if m=1 then
		    's=ConvertMemToBasic(s)
		    'else
		    'Dim q As String=s
		    'Dim r As String=""
		    'n=1
		    'do
		    'm=m-1
		    's=MidB(q,n,1024)
		    'if s<>"" then
		    'if DefineEncoding(LeftB(s,2),Encodings.ASCII)=DefineEncoding(ChrB(&hFF)+ChrB(&hFF),Encodings.ASCII) then
		    'r=LoadIJFD("SAVE"+Str(m)+gRTR+gRTR)+r
		    'else
		    'r=LoadIJFD(ConvertMemToBasic(s))+LoadIJFD("SAVE"+Str(m)+gRTR+gRTR)+r
		    'end if
		    'end if
		    'n=n+1024
		    'Loop Until n>LenB(q)
		    'return r
		    'end if
		  end if
		  
		  Dim tenc As String=DefineEncoding(LeftB(s,2),Encodings.ASCII)
		  Dim utf8 As String=DefineEncoding(ChrB(&hEF)+ChrB(&hBB),Encodings.ASCII)
		  Dim u16le As String=DefineEncoding(ChrB(&hFF)+ChrB(&hFE),Encodings.ASCII)
		  Dim u16be As String=DefineEncoding(ChrB(&hFE)+ChrB(&hFF),Encodings.ASCII)
		  
		  Select Case tenc
		  Case utf8//UTF8
		    //EF BB BF 
		    t=U8toIJFD(s).DefineEncoding(Encodings.UTF16)
		  Case u16le//Little Endian
		    t=s//
		  Case u16be//BigEndian
		    for i=1 to LenB(s) step 2
		      t=t+MidB(s,i+1,1)+MidB(s,i,1)
		    next
		  Else
		    Dim hascrlf, nocrlf As Boolean
		    Dim moji,mn As Integer
		    hascrlf=(InStrB(s,gCR+gLF)>0)
		    nocrlf=Not hascrlf
		    t=ChrB(&hFF)+ChrB(&hFE)
		    t=t.DefineEncoding(Encodings.UTF16)
		    mn=LenB(s)
		    
		    for i=1 to mn//LenB(s)
		      u=MidB(s,i,1).DefineEncoding(Encodings.ASCII)
		      v=""
		      w=""
		      if i<mn-1 then v=MidB(s,i+1,1)
		      if i<mn-2 then w=MidB(s,i+2,1)
		      n=AscB(u)
		      m=AscB(v)
		      if u="""" then
		        'moji=Not moji
		        if moji=0 then
		          moji=1
		        else
		          moji=0
		        end if
		      elseif u="'" or (u="R" and v="E" and w="M") then
		        moji=2
		      end if
		      if hascrlf and n=&hD and m=&hA then//moji=0 and 
		        moji=0
		        t=t+gLF+ChrB(0)
		        i=i+1
		      elseif nocrlf and (n=&hA or n=&hD) then//moji=0 and 
		        moji=0
		        t=t+gLF+ChrB(0)
		      elseif moji=0 and AscB(u)<&h20 then
		        t=t+ChrB(AscB(u))+ChrB(0)
		        'elseif (moji=1 or moji=2) and ((hascrlf and Asc(u)=&hD and Asc(v)=&hA) or (nocrlf and Asc(u)=&hA)) then
		        'moji=0
		        't=t+gLF+ChrB(0)
		      elseif n>=&h20 and n<&h80 then//-----
		        t=t+ChrB(n)+ChrB(0)
		      else
		        t=t+ChrB(n)+ChrB(1)
		      end if
		    next
		    
		  End Select
		  
		  return t.DefineEncoding(Encodings.UTF16)
		  
		  Exception
		    Return ""//t.DefineEncoding(Encodings.UTF16)
		    
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function LoadIJFD(s As String) As String
		  Dim i,n,m As Integer
		  Dim t,u,v,w As String
		  
		  Select Case LeftB(s,2)
		  Case ChrB(&hEF)+ChrB(&hBB)//UTF8
		    //EF BB BF 
		    t=U8toIJFD(s).DefineEncoding(Encodings.UTF16)
		  Case ChrB(&hFF)+ChrB(&hFE)//Little Endian
		    t=s//
		  Case ChrB(&hFE)+ChrB(&hFF)//BigEndian
		    for i=1 to LenB(s) step 2
		      t=t+MidB(s,i+1,1)+MidB(s,i,1)
		    next
		    
		  Else
		    Dim hascrlf, nocrlf As Boolean
		    Dim moji As Integer
		    hascrlf=(InStrB(s,gCR+gLF)>0)
		    nocrlf=Not hascrlf
		    t=ChrB(&hFF)+ChrB(&hFE)
		    t=t.DefineEncoding(Encodings.UTF16)
		    for i=1 to LenB(s)
		      u=MidB(s,i,1).DefineEncoding(Encodings.ASCII)
		      v=MidB(s,i+1,1)
		      w=MidB(s,i+2,1)
		      n=AscB(u)
		      m=AscB(v)
		      if u="""" then
		        'moji=Not moji
		        if moji=0 then
		          moji=1
		        else
		          moji=0
		        end if
		      elseif u="'" or (u="R" and v="E" and w="M") then
		        moji=2
		      end if
		      if hascrlf and n=&hD and m=&hA then//moji=0 and 
		        moji=0
		        t=t+gLF+ChrB(0)
		        i=i+1
		      elseif nocrlf and (n=&hA or n=&hD) then//moji=0 and 
		        moji=0
		        t=t+gLF+ChrB(0)
		      elseif moji=0 and AscB(u)<&h20 then
		        t=t+ChrB(AscB(u))+ChrB(0)
		        'elseif (moji=1 or moji=2) and ((hascrlf and Asc(u)=&hD and Asc(v)=&hA) or (nocrlf and Asc(u)=&hA)) then
		        'moji=0
		        't=t+gLF+ChrB(0)
		      elseif n>=&h20 and n<&h80 then//-----
		        t=t+ChrB(n)+ChrB(0)
		      else
		        t=t+ChrB(n)+ChrB(1)
		      end if
		    next
		    
		  End Select
		  
		  return t.DefineEncoding(Encodings.UTF16)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function LoadTextFile(f As FolderItem) As String
		  if f =Nil then return ""
		  
		  Dim s As String
		  
		  Dim ts As TextInputStream=TextInputStream.Open(f)
		  
		  s=ts.ReadAll
		  
		  return s
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function MakeIJWebData(s As String, a As Integer, b As String) As String
		  'f=SaveIJFD(f,s,ft,idx,true,mTargetOS,qrp,mProgNum)
		  s=U8toIJFD(s).DefineEncoding(Encodings.UTF16)
		  s=U16toASCII(s,false).DefineEncoding(Encodings.ASCII)
		  //s=ConvertBasicToMem(s)
		  //s=U16toASCII(s,false).DefineEncoding(Encodings.ASCII)
		  
		  Dim t As String=MakeIJWebURL(s)
		  'Dim t,u,n As String
		  'Dim i,v As Integer
		  '
		  'for i=1 to LenB(s)
		  'u=s.MidB(i,1)
		  'v=Asc(u)
		  'if v<=&hF then
		  't=t+"%0"+Hex(v)
		  'elseif v>=&h80 then
		  't=t+gIJWebCode2(v-&h80) //u+ChrB(1)
		  'elseif v<&h28 then //OR v>=&h80 then //OR v=&h25 then //%
		  't=t+"%"+Hex(v)
		  'elseif v>=&h2B AND V<&h2D then
		  't=t+"%"+Hex(v)
		  'elseif v>=&h2E AND V<&h30 then
		  't=t+"%"+Hex(v)
		  'elseif v>=&h3A AND V<&h40 then
		  't=t+"%"+Hex(v)
		  'elseif v>=&h5B AND V<&h61 then
		  't=t+"%"+Hex(v)
		  'elseif v>=&h7B AND V<&h7E then
		  't=t+"%"+Hex(v)
		  'else
		  't=t+u
		  'end if
		  'next
		  
		  if a=0 then//fuku
		    Select Case b
		    Case FileTypes1.URLTYPE.Name //url, fuk
		      t=kIJWebExpTypeURL.Replace(kIJWebRepURL,kIJWebFuk+"/#"+t)
		    Case FileTypes1.WEBLOCTYPE.Name //webloc, fuk
		      t=kIJWebExpTypeWebloc.Replace(kIJWebRepURL,kIJWebFuk+"/#"+t)
		    Case FileTypes1.IJWEBTXTTYPE.Name //txt, fuk
		      t=kIJWebFuk+"/#"+t
		    End Select
		  else //git
		    Select Case b
		    Case FileTypes1.URLTYPE.Name //url, git
		      t=kIJWebExpTypeURL.Replace(kIJWebRepURL,kIJWebGit+"/#"+t)
		    Case FileTypes1.WEBLOCTYPE.Name //webloc, git
		      t=kIJWebExpTypeWebloc.Replace(kIJWebRepURL,kIJWebGit+"/#"+t)
		    Case FileTypes1.IJWEBTXTTYPE.Name //txt, git
		      t=kIJWebGit+"/#"+t
		    End Select
		  end if
		  
		  return t
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function MakeIJWebToAsc(s As String, url As String) As String
		  s=s.Replace(url+"/#","")
		  s=s.Replace(url+"/","")
		  s=s.Replace(url,"")
		  
		  Dim t,u As String
		  Dim i,v As Integer
		  
		  s=ConvertIJWebCode(s)
		  for i=1 to Len(s)
		    u=s.Mid(i,1)
		    v=Asc(u)
		    if u="%" then
		      v=Val("&h"+s.Mid(i+1,2))
		      u=ChrB(v)
		      t=t+u
		      i=i+2
		    else
		      t=t+u
		    end if
		  next
		  
		  return t
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function MakeIJWebURL(s As String) As String
		  Dim t,u As String
		  Dim i,v As Integer
		  
		  for i=1 to LenB(s)
		    u=s.MidB(i,1)
		    v=AscB(u)
		    if v<=&hF then
		      t=t+"%0"+Hex(v)
		    elseif v>=&h80 then
		      t=t+gIJWebCode2(v-&h80) //u+ChrB(1)
		    elseif v<&h28 then //OR v>=&h80 then //OR v=&h25 then //%
		      t=t+"%"+Hex(v)
		    elseif v>=&h2B AND V<&h2D then
		      t=t+"%"+Hex(v)
		    elseif v>=&h2E AND V<&h30 then
		      t=t+"%"+Hex(v)
		    elseif v>=&h3A AND V<&h40 then
		      t=t+"%"+Hex(v)
		    elseif v>=&h5B AND V<&h61 then
		      t=t+"%"+Hex(v)
		    elseif v>=&h7B AND V<&h7E then
		      t=t+"%"+Hex(v)
		    else
		      t=t+u
		    end if
		  next
		  
		  return t
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeKanaTable()
		  Dim i As Integer
		  
		  for i=0 to 255
		    gIJKana(i)=Chr(i)
		  next
		  
		  gIJKana(&hA0)="¥"
		  gIJKana(&hA1)="｡"
		  gIJKana(&hA2)="｢"
		  gIJKana(&hA3)="｣"
		  gIJKana(&hA4)="､"
		  gIJKana(&hA5)="･"
		  gIJKana(&hA6)="ｦ"
		  gIJKana(&hA7)="ｧ"
		  gIJKana(&hA8)="ｨ"
		  gIJKana(&hA9)="ｩ"
		  gIJKana(&hAA)="ｪ"
		  gIJKana(&hAB)="ｫ"
		  gIJKana(&hAC)="ｬ"
		  gIJKana(&hAD)="ｭ"
		  gIJKana(&hAE)="ｮ"
		  gIJKana(&hAF)="ｯ"
		  
		  gIJKana(&hB0)="ｰ"
		  gIJKana(&hB1)="ｱ"
		  gIJKana(&hB2)="ｲ"
		  gIJKana(&hB3)="ｳ"
		  gIJKana(&hB4)="ｴ"
		  gIJKana(&hB5)="ｵ"
		  gIJKana(&hB6)="ｶ"
		  gIJKana(&hB7)="ｷ"
		  gIJKana(&hB8)="ｸ"
		  gIJKana(&hB9)="ｹ"
		  gIJKana(&hBA)="ｺ"
		  gIJKana(&hBB)="ｻ"
		  gIJKana(&hBC)="ｼ"
		  gIJKana(&hBD)="ｽ"
		  gIJKana(&hBE)="ｾ"
		  gIJKana(&hBF)="ｿ"
		  
		  gIJKana(&hC0)="ﾀ"
		  gIJKana(&hC1)="ﾁ"
		  gIJKana(&hC2)="ﾂ"
		  gIJKana(&hC3)="ﾃ"
		  gIJKana(&hC4)="ﾄ"
		  gIJKana(&hC5)="ﾅ"
		  gIJKana(&hC6)="ﾆ"
		  gIJKana(&hC7)="ﾇ"
		  gIJKana(&hC8)="ﾈ"
		  gIJKana(&hC9)="ﾉ"
		  gIJKana(&hCA)="ﾊ"
		  gIJKana(&hCB)="ﾋ"
		  gIJKana(&hCC)="ﾌ"
		  gIJKana(&hCD)="ﾍ"
		  gIJKana(&hCE)="ﾎ"
		  gIJKana(&hCF)="ﾏ"
		  
		  gIJKana(&hD0)="ﾐ"
		  gIJKana(&hD1)="ﾑ"
		  gIJKana(&hD2)="ﾒ"
		  gIJKana(&hD3)="ﾓ"
		  gIJKana(&hD4)="ﾔ"
		  gIJKana(&hD5)="ﾕ"
		  gIJKana(&hD6)="ﾖ"
		  gIJKana(&hD7)="ﾗ"
		  gIJKana(&hD8)="ﾘ"
		  gIJKana(&hD9)="ﾙ"
		  gIJKana(&hDA)="ﾚ"
		  gIJKana(&hDB)="ﾛ"
		  gIJKana(&hDC)="ﾜ"
		  gIJKana(&hDD)="ﾝ"
		  gIJKana(&hDE)="ﾞ"
		  gIJKana(&hDF)="ﾟ"
		  
		  //--------------------
		  for i=0 to &h7F
		    gIJKanaX=gIJKanaX+Chr(i).ToText
		  next
		  //--------------------
		  
		  for i=32 to 127
		    gIJZen(i)=Chr(i)
		  next
		  
		  gIJZen(&hA0)="￥"
		  gIJZen(&hA1)="。"
		  gIJZen(&hA2)="「"
		  gIJZen(&hA3)="」"
		  gIJZen(&hA4)="、"
		  gIJZen(&hA5)="・"
		  gIJZen(&hA6)="ヲ"
		  gIJZen(&hA7)="ァ"
		  gIJZen(&hA8)="ィ"
		  gIJZen(&hA9)="ゥ"
		  gIJZen(&hAA)="ェ"
		  gIJZen(&hAB)="ォ"
		  gIJZen(&hAC)="ャ"
		  gIJZen(&hAD)="ュ"
		  gIJZen(&hAE)="ョ"
		  gIJZen(&hAF)="ッ"
		  
		  gIJZen(&hB0)="ー"
		  gIJZen(&hB1)="ア"
		  gIJZen(&hB2)="イ"
		  gIJZen(&hB3)="ウ"
		  gIJZen(&hB4)="エ"
		  gIJZen(&hB5)="オ"
		  gIJZen(&hB6)="カ"
		  gIJZen(&hB7)="キ"
		  gIJZen(&hB8)="ク"
		  gIJZen(&hB9)="ケ"
		  gIJZen(&hBA)="コ"
		  gIJZen(&hBB)="サ"
		  gIJZen(&hBC)="シ"
		  gIJZen(&hBD)="ス"
		  gIJZen(&hBE)="セ"
		  gIJZen(&hBF)="ソ"
		  
		  gIJZen(&hC0)="タ"
		  gIJZen(&hC1)="チ"
		  gIJZen(&hC2)="ツ"
		  gIJZen(&hC3)="テ"
		  gIJZen(&hC4)="ト"
		  gIJZen(&hC5)="ナ"
		  gIJZen(&hC6)="ニ"
		  gIJZen(&hC7)="ヌ"
		  gIJZen(&hC8)="ネ"
		  gIJZen(&hC9)="ノ"
		  gIJZen(&hCA)="ハ"
		  gIJZen(&hCB)="ヒ"
		  gIJZen(&hCC)="フ"
		  gIJZen(&hCD)="ヘ"
		  gIJZen(&hCE)="ホ"
		  
		  gIJZen(&hCF)="マ"
		  gIJZen(&hD0)="ミ"
		  gIJZen(&hD1)="ム"
		  gIJZen(&hD2)="メ"
		  gIJZen(&hD3)="モ"
		  gIJZen(&hD4)="ヤ"
		  gIJZen(&hD5)="ユ"
		  gIJZen(&hD6)="ヨ"
		  gIJZen(&hD7)="ラ"
		  gIJZen(&hD8)="リ"
		  gIJZen(&hD9)="ル"
		  gIJZen(&hDA)="レ"
		  gIJZen(&hDB)="ロ"
		  gIJZen(&hDC)="ワ"
		  gIJZen(&hDD)="ン"
		  gIJZen(&hDE)="゛"
		  gIJZen(&hDF)="゜"
		  
		  'for i=0 to 255
		  'gIJFDU8(i)=DefineEncoding(Chr(&h0100+i),Encodings.UTF8)
		  'next
		  
		  gIJFDU8 = New Dictionary(  )// 辞書を初期化する
		  For i = 0 To 255
		    // 辞書に登録して、検索文字→値のペアを作成する
		    if i<&h80 then//-----
		      gIJFDU8.Value(  DefineEncoding( Chr( i ), Encodings.UTF8   )  ) = i
		      if i<&h20 then gIJFDU8.Value( DefineEncoding(   Chr( &h0100+i ), Encodings.UTF8   )  ) = i
		    else
		      gIJFDU8.Value(  DefineEncoding(   Chr( &h0100+i ), Encodings.UTF8   )  ) = i
		    end if
		  Next
		  
		  gIJKanaD=New Dictionary
		  for i=&h20 to &h7F
		    gIJKanaD.Value(DefineEncoding(Chr(i),Encodings.UTF8))=i
		  next
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function SaveIJFD(f As FolderItem, s As String, ft As String, tp As Integer, spa As Boolean, tos As Integer, qrp As Boolean, pn As Integer = 0) As FolderItem
		  Dim ss As String=s
		  
		  if f=Nil then
		    f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,"Sample.TXT",kSave,ft)
		    //GetSaveFolderItem(ft,"Sample.TXT")
		    if f=Nil then return Nil
		  end if
		  
		  //UTF8 > UTF16
		  s=U8toIJFD(s).DefineEncoding(Encodings.UTF16)
		  
		  //tp=0: ASCII
		  //tp=1: UTF16
		  //tp=2: UTF8
		  
		  //tos TargetOS 1;Jam, 2; Latte, 3; Quest
		  
		  Select Case tp
		  Case 0//CR+LF
		    s=U16toASCII(s,true).DefineEncoding(Encodings.ASCII)
		    
		  Case 1
		    if spa then
		      s=toASCspace(s).DefineEncoding(Encodings.UTF16)
		    end if
		    
		  Case 2
		    s=U16toU8(s,spa).DefineEncoding(Encodings.UTF8)
		    
		  Case 3//LF
		    s=U16toASCII(s,false).DefineEncoding(Encodings.ASCII)
		    
		  Case 4//Memory BASIC
		    s=U16toASCII(s,false).DefineEncoding(Encodings.ASCII)
		    s=ConvertBasicToMem(s)
		    
		    if f<>Nil and f.Exists then
		      Dim i As Integer
		      Dim t As String
		      Dim bs As BinaryStream=BinaryStream.Open(f,false)
		      if bs<>nil then
		        for i=1 to bs.Length
		          t=t+ChrB(bs.ReadUInt8)
		        next
		        bs.Close
		        while LenB(t)<(pn+1)*1024
		          t=ChrB(&hFF)+t
		        wend
		      end if
		      Dim m As Integer=LenB(t)
		      Dim u As New MemoryBlock(m)
		      u.StringValue(0,m)=t
		      u.StringValue(m-(pn+1)*1024,1024)=s
		      s=u.StringValue(0,m)
		    end if
		    
		  Case 5//HTML
		    s=U16toU8(s,spa).DefineEncoding(Encodings.UTF8)
		    s=ReplaceLineEndings(s,"<BR />"+gLF)//Chr(&hA)
		    s="<p class=""ijfd"">"+gLF+s+"</p>"+ChrB(&hA)+"<BR />"+gLF//Chr(&hA)
		    Dim hb As String=htmlbase
		    Select Case tos
		    Case 2//Latte
		      hb=htmllatte
		    Case 3//Quest
		      hb=htmlquest
		    End Select
		    s=Replace(hb,"<--CONTENTS-->",s)
		    
		  Case 6//JPEG
		    s=U16toASCII(s,false).DefineEncoding(Encodings.ASCII)
		    f=MakeTextPic(s,f,"")
		    return f
		  Case 7//PNG
		    s=U16toASCII(s,false).DefineEncoding(Encodings.ASCII)
		    f=MakeTextPic(s,f,"","PNG")
		    return f
		  Case 8//TIF
		    s=U16toASCII(s,false).DefineEncoding(Encodings.ASCII)
		    f=MakeTextPic(s,f,"","TIFF")
		    return f
		    
		  Case 9,10//,11,12,13,14
		    s=MakeIJWebData(s,tp-9,f.Type)
		    
		  End Select
		  
		  if qrp then
		    if tp<4 then s=ss
		    for i as Integer=0 to 9
		      s=ReplaceAll(s,Chr(&h180+i),Chr(&h30+i))
		      s=ReplaceAll(s,Chr(&h80+i),Chr(&h30+i))
		    next
		  end if
		  
		  if f.IsWriteable=false then
		    MsgBox "This file is not writeable..."
		    return f
		  end if
		  
		  Dim bs As BinaryStream
		  Try
		    bs=BinaryStream.Create(f,true)
		  Catch err As IOException
		    MsgBox "ファイルへの書き込みに失敗しました: " + err.Message
		    return Nil
		  End Try
		  if bs=nil then return Nil
		  bs.Write(s)
		  bs.Close
		  
		  return f
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function toASCspace(s As String) As String
		  s=s.DefineEncoding(Encodings.UTF16)
		  s=s.ReplaceAllB(ChrB(&h20)+ChrB(1),ChrB(&h20)+ChrB(0))
		  return s.DefineEncoding(Encodings.UTF16)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function U16toASCII(s As String, crlf As Boolean) As String
		  
		  Dim i As Integer
		  Dim t,u,v As String
		  
		  //Little endianであること
		  
		  for i=3 to LenB(s) step 2
		    u=MidB(s,i,1)
		    v=MidB(s,i+1,1)
		    if crlf And AscB(u)=&hA And AscB(v)=0 then
		      t=t+DefineEncoding(gCR+gLF,Encodings.ASCII)
		    else
		      t=t+DefineEncoding(u,Encodings.ASCII)
		    end if
		  next
		  
		  return t.DefineEncoding(Encodings.ASCII)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function U16toU8(s As String, spa As Boolean) As String
		  if gU16toU8=Nil then
		    gU16toU8=GetTextConverter(Encodings.UTF16, Encodings.UTF8)
		    if gU16toU8=nil then return s
		  end if
		  
		  s=s.DefineEncoding(Encodings.UTF16)
		  if spa then
		    s=s.ReplaceAllB(ChrB(&h20)+ChrB(1),ChrB(&h20)+ChrB(0))
		    s=s.DefineEncoding(Encodings.UTF16)
		  end if
		  
		  Dim t As String=gU16toU8.convert(s)
		  t=ReplaceAllB(t,ChrB(&hEF)+ChrB(&hBB)+ChrB(&hBF),"")
		  return ReplaceLineEndings(t,gLF).DefineEncoding(Encodings.UTF8)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function U8toASCII(s As String) As String
		  return U16toASCII(U8toIJFD(s),false)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function U8toClip(s As String) As String
		  Dim t,u,v,w As String
		  Dim i,n As Integer
		  Dim moji As Integer
		  
		  s=s.DefineEncoding(Encodings.UTF8)
		  s=ReplaceLineEndings(s,gLF)//Chr(&hA)
		  s=ZenToHanIJ(s)//U8(s)//全角を半角に
		  
		  //t=ChrB(&hFF)+ChrB(&hFE)
		  for i=1 to Len(s)
		    u=Mid(s,i,1)//.DefineEncoding(Encodings.ASCII)
		    v=Mid(s,i+1,1)
		    w=Mid(s,i+2,1)
		    if u="""" then
		      if moji=0 then
		        moji=1
		      else
		        moji=0
		      end if
		    elseif u="'" or (u="R" and v="E" and w="M") then
		      moji=2
		    end if
		    if u=gLF then//moji=0 and 
		      moji=0
		      t=t+Chr(&hA)//.DefineEncoding(Encodings.UTF8)
		    elseif moji=0 and AscB(u)<&h20 then
		      t=t+Chr(&h100+AscB(u)).DefineEncoding(Encodings.UTF8)
		    else
		      n=-1
		      n=gIJKana.FindIndex(u)
		      if n<0 and gIJFDU8.HasKey(u) then n=gIJFDU8.Value(u)
		      if n>=&h20 and n<&h80 then//-----
		        t=t+Chr(n)//.DefineEncoding(Encodings.UTF8)
		      elseif n>=&hA0 and n<&hE0 then
		        t=t+AsciiToClip(n)
		      else
		        t=t+Chr(&h100+n)
		      end if
		    end if
		  next
		  return t.DefineEncoding(Encodings.UTF8)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function U8toHanU8(s As String) As String
		  //Clip用 UTF8の半角カタカナに変換
		  s=ReplaceAll(s,Chr(&h1A0),"¥")//+AscB("¥")
		  s=ReplaceAll(s,Chr(&h1A1),"｡")//+AscB("｡")
		  s=ReplaceAll(s,Chr(&h1A2),"｢")//+AscB("｢")
		  s=ReplaceAll(s,Chr(&h1A3),"｣")//+AscB("｣")
		  s=ReplaceAll(s,Chr(&h1A4),"､")//+AscB("､")
		  s=ReplaceAll(s,Chr(&h1A5),"･")//+AscB("･")
		  s=ReplaceAll(s,Chr(&h1A6),"ｦ")//+AscB("ｦ")
		  s=ReplaceAll(s,Chr(&h1A7),"ｧ")//+AscB("ｧ")
		  s=ReplaceAll(s,Chr(&h1A8),"ｨ")//+AscB("ｨ")
		  s=ReplaceAll(s,Chr(&h1A9),"ｩ")//+AscB("ｩ")
		  s=ReplaceAll(s,Chr(&h1AA),"ｪ")//+AscB("ｪ")
		  s=ReplaceAll(s,Chr(&h1AB),"ｫ")//+AscB("ｫ")
		  s=ReplaceAll(s,Chr(&h1AC),"ｬ")//+AscB("ｬ")
		  s=ReplaceAll(s,Chr(&h1AD),"ｭ")//+AscB("ｭ")
		  s=ReplaceAll(s,Chr(&h1AE),"ｮ")//+AscB("ｮ")
		  s=ReplaceAll(s,Chr(&h1AF),"ｯ")//+AscB("ｯ")
		  
		  s=ReplaceAll(s,Chr(&h1B0),"ｰ")//+AscB("ｰ")
		  s=ReplaceAll(s,Chr(&h1B1),"ｱ")//+AscB(,"ｱ")
		  s=ReplaceAll(s,Chr(&h1B2),"ｲ")//+AscB("ｲ")
		  s=ReplaceAll(s,Chr(&h1B3),"ｳ")//+AscB("ｳ")
		  s=ReplaceAll(s,Chr(&h1B4),"ｴ")//+AscB("ｴ")
		  s=ReplaceAll(s,Chr(&h1B5),"ｵ")//+AscB("ｵ")
		  s=ReplaceAll(s,Chr(&h1B6),"ｶ")//+AscB("ｶ")
		  s=ReplaceAll(s,Chr(&h1B7),"ｷ")//+AscB("ｷ")
		  s=ReplaceAll(s,Chr(&h1B8),"ｸ")//+AscB("ｸ")
		  s=ReplaceAll(s,Chr(&h1B9),"ｹ")//+AscB("ｹ")
		  s=ReplaceAll(s,Chr(&h1BA),"ｺ")//+AscB("ｺ")
		  
		  s=ReplaceAll(s,Chr(&h1BB),"ｻ")//+AscB("ｻ")
		  s=ReplaceAll(s,Chr(&h1BC),"ｼ")//+AscB("ｼ")
		  s=ReplaceAll(s,Chr(&h1BD),"ｽ")//+AscB("ｽ")
		  s=ReplaceAll(s,Chr(&h1BE),"ｾ")//+AscB("ｾ")
		  s=ReplaceAll(s,Chr(&h1BF),"ｿ")//+AscB("ｿ")
		  
		  s=ReplaceAll(s,Chr(&h1C0),"ﾀ")//+AscB("ﾀ")
		  s=ReplaceAll(s,Chr(&h1C1),"ﾁ")//+AscB("ﾁ")
		  s=ReplaceAll(s,Chr(&h1C2),"ﾂ")//+AscB("ﾂ")
		  s=ReplaceAll(s,Chr(&h1C3),"ﾃ")//+AscB("ﾃ")
		  s=ReplaceAll(s,Chr(&h1C4),"ﾄ")//+AscB("ﾄ")
		  
		  s=ReplaceAll(s,Chr(&h1C5),"ﾅ")//+AscB("ﾅ")
		  s=ReplaceAll(s,Chr(&h1C6),"ﾆ")//+AscB("ﾆ")
		  s=ReplaceAll(s,Chr(&h1C7),"ﾇ")//+AscB("ﾇ")
		  s=ReplaceAll(s,Chr(&h1C8),"ﾈ")//+AscB("ﾈ")
		  s=ReplaceAll(s,Chr(&h1C9),"ﾉ")//+AscB("ﾉ")
		  s=ReplaceAll(s,Chr(&h1CA),"ﾊ")//+AscB("ﾊ")
		  s=ReplaceAll(s,Chr(&h1CB),"ﾋ")//+AscB("ﾋ")
		  s=ReplaceAll(s,Chr(&h1CC),"ﾌ")//+AscB("ﾌ")
		  s=ReplaceAll(s,Chr(&h1CD),"ﾍ")//+AscB("ﾍ")
		  s=ReplaceAll(s,Chr(&h1CE),"ﾎ")//+AscB("ﾎ")
		  
		  s=ReplaceAll(s,Chr(&h1CF),"ﾏ")//+AscB("ﾏ")
		  
		  s=ReplaceAll(s,Chr(&h1D0),"ﾐ")//+AscB("ﾐ")
		  s=ReplaceAll(s,Chr(&h1D1),"ﾑ")//+AscB("ﾑ")
		  s=ReplaceAll(s,Chr(&h1D2),"ﾒ")//+AscB("ﾒ")
		  s=ReplaceAll(s,Chr(&h1D3),"ﾓ")//+AscB("ﾓ")
		  s=ReplaceAll(s,Chr(&h1D4),"ﾔ")//+AscB("ﾔ")
		  s=ReplaceAll(s,Chr(&h1D5),"ﾕ")//+AscB("ﾕ")
		  s=ReplaceAll(s,Chr(&h1D6),"ﾖ")//+AscB("ﾖ")
		  
		  s=ReplaceAll(s,Chr(&h1D7),"ﾗ")//+AscB("ﾗ")
		  s=ReplaceAll(s,Chr(&h1D8),"ﾘ")//+AscB("ﾘ")
		  s=ReplaceAll(s,Chr(&h1D9),"ﾙ")//+AscB("ﾙ")
		  s=ReplaceAll(s,Chr(&h1DA),"ﾚ")//+AscB("ﾚ")
		  s=ReplaceAll(s,Chr(&h1DB),"ﾛ")//+AscB("ﾛ")
		  s=ReplaceAll(s,Chr(&h1DC),"ﾜ")//+AscB("ﾜ")
		  s=ReplaceAll(s,Chr(&h1DD),"ﾝ")//+AscB("ﾝ")
		  
		  s=ReplaceAll(s,Chr(&h1DE),"ﾞ")//+AscB("ﾞ")
		  s=ReplaceAll(s,Chr(&h1DF),"ﾟ")//+AscB("ﾟ")
		  
		  Return s.DefineEncoding(Encodings.UTF8)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function U8toIJFD(s As String) As String
		  Dim t,u,v,w As String
		  Dim i,n As Integer
		  Dim moji As Integer
		  
		  s=s.DefineEncoding(Encodings.UTF8)
		  s=ReplaceLineEndings(s,gLF)//Chr(&hA)
		  s=ZenToHanIJ(s)//U8(s)//全角を半角に
		  
		  t=ChrB(&hFF)+ChrB(&hFE)
		  for i=1 to Len(s)
		    u=Mid(s,i,1)//.DefineEncoding(Encodings.ASCII)
		    v=Mid(s,i+1,1)
		    w=Mid(s,i+2,1)
		    if u="""" then
		      if moji=0 then
		        moji=1
		      else
		        moji=0
		      end if
		    elseif u="'" or (u="R" and v="E" and w="M") then
		      moji=2
		    end if
		    if u=gLF then//moji=0 and 
		      moji=0
		      t=t+gLF+ChrB(0)
		    elseif moji=0 and AscB(u)<&h20 then
		      t=t+ChrB(AscB(u))+ChrB(0)
		    else
		      n=-1
		      n=gIJKana.FindIndex(u)//半角カタカナを検索
		      if n<0 and gIJFDU8.HasKey(u) then n=gIJFDU8.Value(u)
		      if n>=&h20 and n<&h80 then//-----
		        t=t+ChrB(n)+ChrB(0)
		      else
		        t=t+ChrB(n)+ChrB(1)
		      end if
		    end if
		  next
		  return t.DefineEncoding(Encodings.UTF16)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function U8toU16(s As String) As String
		  if gU8toU16=Nil then
		    gU8toU16=GetTextConverter(Encodings.UTF8, Encodings.UTF16)
		    if gU8toU16=nil then return s
		  end if
		  
		  Dim t As String=gU8toU16.convert(s)
		  return t.DefineEncoding(Encodings.UTF16)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ZenToHanIJ(s As String) As String
		  
		  s=s.DefineEncoding(Encodings.UTF8)
		  s=ReplaceAll(s,"　",Chr(&h20))//+AscB(" ")))//-----
		  s=ReplaceAll(s,"！",Chr(&h21))//+AscB("!")))
		  s=ReplaceAll(s,"”",Chr(&h22))//+AscB("""")))
		  s=ReplaceAll(s,"＃",Chr(&h23))//+AscB("#")))
		  s=ReplaceAll(s,"＄",Chr(&h24))//+AscB("$")))
		  s=ReplaceAll(s,"％",Chr(&h25))//+AscB("%")))
		  s=ReplaceAll(s,"＆",Chr(&h26))//+AscB("&")))
		  s=ReplaceAll(s,"’",Chr(&h27))//+AscB("'")))
		  s=ReplaceAll(s,"（",Chr(&h28))//+AscB("(")))
		  s=ReplaceAll(s,"）",Chr(&h29))//+AscB(")")))
		  s=ReplaceAll(s,"＊",Chr(&h2A))//+AscB("*")))
		  s=ReplaceAll(s,"＋",Chr(&h2B))//+AscB("+")))
		  s=ReplaceAll(s,"，",Chr(&h2C))//+AscB(",")))
		  s=ReplaceAll(s,"ー",Chr(&h2D))//+AscB("-")))
		  s=ReplaceAll(s,"．",Chr(&h2E))//+AscB(".")))
		  s=ReplaceAll(s,"／",Chr(&h2F))//+AscB("/")))
		  
		  s=ReplaceAll(s,"０",Chr(&h30))//+AscB("0")))
		  s=ReplaceAll(s,"１",Chr(&h31))//+AscB("1")))
		  s=ReplaceAll(s,"２",Chr(&h32))//+AscB("2")))
		  s=ReplaceAll(s,"３",Chr(&h33))//+AscB("3")))
		  s=ReplaceAll(s,"４",Chr(&h34))//+AscB("4")))
		  s=ReplaceAll(s,"５",Chr(&h35))//+AscB("5")))
		  s=ReplaceAll(s,"６",Chr(&h36))//+AscB("6")))
		  s=ReplaceAll(s,"７",Chr(&h37))//+AscB("7")))
		  s=ReplaceAll(s,"８",Chr(&h38))//+AscB("8")))
		  s=ReplaceAll(s,"９",Chr(&h39))//+AscB("9")))
		  s=ReplaceAll(s,"：",Chr(&h3A))//+AscB(":")))
		  s=ReplaceAll(s,"；",Chr(&h3B))//+AscB(";")))
		  s=ReplaceAll(s,"＜",Chr(&h3C))//+AscB("<")))
		  s=ReplaceAll(s,"＝",Chr(&h3D))//+AscB("=")))
		  s=ReplaceAll(s,"＞",Chr(&h3E))//+AscB(">")))
		  s=ReplaceAll(s,"？",Chr(&h3F))//+AscB("?")))
		  
		  s=ReplaceAll(s,"＠",Chr(&h40))//+AscB("@")))
		  s=ReplaceAll(s,"Ａ",Chr(&h41))//+AscB("A")))
		  s=ReplaceAll(s,"Ｂ",Chr(&h42))//+AscB("B")))
		  s=ReplaceAll(s,"Ｃ",Chr(&h43))//+AscB("C")))
		  s=ReplaceAll(s,"Ｄ",Chr(&h44))//+AscB("D")))
		  s=ReplaceAll(s,"Ｅ",Chr(&h45))//+AscB("E")))
		  s=ReplaceAll(s,"Ｆ",Chr(&h46))//+AscB("F")))
		  s=ReplaceAll(s,"Ｇ",Chr(&h47))//+AscB("G")))
		  s=ReplaceAll(s,"Ｈ",Chr(&h48))//+AscB("H")))
		  s=ReplaceAll(s,"Ｉ",Chr(&h49))//+AscB("I")))
		  s=ReplaceAll(s,"Ｊ",Chr(&h4A))//+AscB("J")))
		  s=ReplaceAll(s,"Ｋ",Chr(&h4B))//+AscB("K")))
		  s=ReplaceAll(s,"Ｌ",Chr(&h4C))//+AscB("L")))
		  s=ReplaceAll(s,"Ｍ",Chr(&h4D))//+AscB("M")))
		  s=ReplaceAll(s,"Ｎ",Chr(&h4E))//+AscB("N")))
		  s=ReplaceAll(s,"Ｏ",Chr(&h4F))//+AscB("o")))
		  
		  s=ReplaceAll(s,"Ｐ",Chr(&h50))//+AscB("P")))
		  s=ReplaceAll(s,"Ｑ",Chr(&h51))//+AscB("Q")))
		  s=ReplaceAll(s,"Ｒ",Chr(&h52))//+AscB("R")))
		  s=ReplaceAll(s,"Ｓ",Chr(&h53))//+AscB("S")))
		  s=ReplaceAll(s,"Ｔ",Chr(&h54))//+AscB("T")))
		  s=ReplaceAll(s,"Ｕ",Chr(&h55))//+AscB("U")))
		  s=ReplaceAll(s,"Ｖ",Chr(&h56))//+AscB("V")))
		  s=ReplaceAll(s,"Ｗ",Chr(&h57))//+AscB("W")))
		  s=ReplaceAll(s,"Ｘ",Chr(&h58))//+AscB("X")))
		  s=ReplaceAll(s,"Ｙ",Chr(&h59))//+AscB("Y")))
		  s=ReplaceAll(s,"Ｚ",Chr(&h5A))//+AscB("Z")))
		  s=ReplaceAll(s,"［",Chr(&h5B))//+AscB("Z")))
		  s=ReplaceAll(s,"］",Chr(&h5D))//+AscB("Z")))
		  s=ReplaceAll(s,"＾",Chr(&h5E))//+AscB("^")))
		  s=ReplaceAll(s,"••＾",Chr(&h5E))//+AscB("^")))
		  s=ReplaceAll(s,"＿",Chr(&h5F))//+AscB("_")))
		  
		  s=ReplaceAll(s,"｀",Chr(&h60))//+AscB("`")))
		  s=ReplaceAll(s,"ａ",Chr(&h61))//+AscB("a")))
		  s=ReplaceAll(s,"ｂ",Chr(&h62))//+AscB("b")))
		  s=ReplaceAll(s,"ｃ",Chr(&h63))//+AscB("c")))
		  s=ReplaceAll(s,"ｄ",Chr(&h64))//+AscB("d")))
		  s=ReplaceAll(s,"ｅ",Chr(&h65))//+AscB("e")))
		  s=ReplaceAll(s,"ｆ",Chr(&h66))//+AscB("f")))
		  s=ReplaceAll(s,"ｇ",Chr(&h67))//+AscB("g")))
		  s=ReplaceAll(s,"ｈ",Chr(&h68))//+AscB("h")))
		  s=ReplaceAll(s,"ｉ",Chr(&h69))//+AscB("i")))
		  s=ReplaceAll(s,"ｊ",Chr(&h6A))//+AscB("j")))
		  s=ReplaceAll(s,"ｋ",Chr(&h6B))//+AscB("k")))
		  s=ReplaceAll(s,"ｌ",Chr(&h6C))//+AscB("l")))
		  s=ReplaceAll(s,"ｍ",Chr(&h6D))//+AscB("m")))
		  s=ReplaceAll(s,"ｎ",Chr(&h6E))//+AscB("n")))
		  s=ReplaceAll(s,"ｏ",Chr(&h6F))//+AscB("o")))
		  
		  s=ReplaceAll(s,"ｐ",Chr(&h70))//+AscB("p")))
		  s=ReplaceAll(s,"ｑ",Chr(&h71))//+AscB("q")))
		  s=ReplaceAll(s,"ｒ",Chr(&h72))//+AscB("r")))
		  s=ReplaceAll(s,"ｓ",Chr(&h73))//+AscB("s")))
		  s=ReplaceAll(s,"ｔ",Chr(&h74))//+AscB("t")))
		  s=ReplaceAll(s,"ｕ",Chr(&h75))//+AscB("u")))
		  s=ReplaceAll(s,"ｖ",Chr(&h76))//+AscB("v")))
		  s=ReplaceAll(s,"ｗ",Chr(&h77))//+AscB("w")))
		  s=ReplaceAll(s,"ｘ",Chr(&h78))//+AscB("x")))
		  s=ReplaceAll(s,"ｙ",Chr(&h79))//+AscB("y")))
		  s=ReplaceAll(s,"ｚ",Chr(&h7A))//+AscB("z")))
		  s=ReplaceAll(s,"｛",Chr(&h7B))//+AscB("z")))
		  s=ReplaceAll(s,"｜",Chr(&h7C))//+AscB("z")))
		  s=ReplaceAll(s,"｝",Chr(&h7D))//+AscB("z")))
		  s=ReplaceAll(s,"〜",Chr(&h7E))//+AscB("~")))
		  s=ReplaceAll(s,"〜＾",Chr(&h7E))//+AscB("~")))
		  
		  s=ReplaceAll(s,"￥",Chr(&h1A0))//+AscB("｡")
		  s=ReplaceAll(s,"。",Chr(&h1A1))//+AscB("｡")
		  s=ReplaceAll(s,"「",Chr(&h1A2))//+AscB("｢")
		  s=ReplaceAll(s,"」",Chr(&h1A3))//+AscB("｣")
		  s=ReplaceAll(s,"、",Chr(&h1A4))//+AscB("､")
		  s=ReplaceAll(s,"・",Chr(&h1A5))//+AscB("･")
		  s=ReplaceAll(s,"を",Chr(&h1A6))//+AscB("ｦ")
		  s=ReplaceAll(s,"ヲ",Chr(&h1A6))//+AscB("ｦ")
		  s=ReplaceAll(s,"ぁ",Chr(&h1A7))//+AscB("ｧ")
		  s=ReplaceAll(s,"ァ",Chr(&h1A7))//+AscB("ｧ")
		  s=ReplaceAll(s,"ぃ",Chr(&h1A8))//+AscB("ｨ")
		  s=ReplaceAll(s,"ィ",Chr(&h1A8))//+AscB("ｨ")
		  s=ReplaceAll(s,"ぅ",Chr(&h1A9))//+AscB("ｩ")
		  s=ReplaceAll(s,"ゥ",Chr(&h1A9))//+AscB("ｩ")
		  s=ReplaceAll(s,"ぇ",Chr(&h1AA))//+AscB("ｪ")
		  s=ReplaceAll(s,"ェ",Chr(&h1AA))//+AscB("ｪ")
		  s=ReplaceAll(s,"ぉ",Chr(&h1AB))//+AscB("ｫ")
		  s=ReplaceAll(s,"ォ",Chr(&h1AB))//+AscB("ｫ")
		  s=ReplaceAll(s,"ゃ",Chr(&h1AC))//+AscB("ｬ")
		  s=ReplaceAll(s,"ャ",Chr(&h1AC))//+AscB("ｬ")
		  s=ReplaceAll(s,"ゅ",Chr(&h1AD))//+AscB("ｭ")
		  s=ReplaceAll(s,"ュ",Chr(&h1AD))//+AscB("ｭ")
		  s=ReplaceAll(s,"ょ",Chr(&h1AE))//+AscB("ｮ")
		  s=ReplaceAll(s,"ョ",Chr(&h1AE))//+AscB("ｮ")
		  s=ReplaceAll(s,"っ",Chr(&h1AF))//+AscB("ｯ")
		  s=ReplaceAll(s,"ッ",Chr(&h1AF))//+AscB("ｯ")
		  
		  s=ReplaceAll(s,"ー",Chr(&h1B0))//+AscB("ｰ")
		  s=ReplaceAll(s,"あ",Chr(&h1B1))//+AscB(,"ｱ")
		  s=ReplaceAll(s,"い",Chr(&h1B2))//+AscB("ｲ")
		  s=ReplaceAll(s,"う",Chr(&h1B3))//+AscB("ｳ")
		  s=ReplaceAll(s,"え",Chr(&h1B4))//+AscB("ｴ")
		  s=ReplaceAll(s,"お",Chr(&h1B5))//+AscB("ｵ")
		  s=ReplaceAll(s,"か",Chr(&h1B6))//+AscB("ｶ")
		  s=ReplaceAll(s,"き",Chr(&h1B7))//+AscB("ｷ")
		  s=ReplaceAll(s,"く",Chr(&h1B8))//+AscB("ｸ")
		  s=ReplaceAll(s,"け",Chr(&h1B9))//+AscB("ｹ")
		  s=ReplaceAll(s,"こ",Chr(&h1BA))//+AscB("ｺ")
		  
		  s=ReplaceAll(s,"さ",Chr(&h1BB))//+AscB("ｻ")
		  s=ReplaceAll(s,"し",Chr(&h1BC))//+AscB("ｼ")
		  s=ReplaceAll(s,"す",Chr(&h1BD))//+AscB("ｽ")
		  s=ReplaceAll(s,"せ",Chr(&h1BE))//+AscB("ｾ")
		  s=ReplaceAll(s,"そ",Chr(&h1BF))//+AscB("ｿ")
		  
		  s=ReplaceAll(s,"た",Chr(&h1C0))//+AscB("ﾀ")
		  s=ReplaceAll(s,"ち",Chr(&h1C1))//+AscB("ﾁ")
		  s=ReplaceAll(s,"つ",Chr(&h1C2))//+AscB("ﾂ")
		  s=ReplaceAll(s,"て",Chr(&h1C3))//+AscB("ﾃ")
		  s=ReplaceAll(s,"と",Chr(&h1C4))//+AscB("ﾄ")
		  
		  s=ReplaceAll(s,"な",Chr(&h1C5))//+AscB("ﾅ")
		  s=ReplaceAll(s,"に",Chr(&h1C6))//+AscB("ﾆ")
		  s=ReplaceAll(s,"ぬ",Chr(&h1C7))//+AscB("ﾇ")
		  s=ReplaceAll(s,"ね",Chr(&h1C8))//+AscB("ﾈ")
		  s=ReplaceAll(s,"の",Chr(&h1C9))//+AscB("ﾉ")
		  s=ReplaceAll(s,"は",Chr(&h1CA))//+AscB("ﾊ")
		  s=ReplaceAll(s,"ひ",Chr(&h1CB))//+AscB("ﾋ")
		  s=ReplaceAll(s,"ふ",Chr(&h1CC))//+AscB("ﾌ")
		  s=ReplaceAll(s,"へ",Chr(&h1CD))//+AscB("ﾍ")
		  s=ReplaceAll(s,"ほ",Chr(&h1CE))//+AscB("ﾎ")
		  
		  s=ReplaceAll(s,"ま",Chr(&h1CF))//+AscB("ﾏ")
		  
		  s=ReplaceAll(s,"み",Chr(&h1D0))//+AscB("ﾐ")
		  s=ReplaceAll(s,"む",Chr(&h1D1))//+AscB("ﾑ")
		  s=ReplaceAll(s,"め",Chr(&h1D2))//+AscB("ﾒ")
		  s=ReplaceAll(s,"も",Chr(&h1D3))//+AscB("ﾓ")
		  s=ReplaceAll(s,"や",Chr(&h1D4))//+AscB("ﾔ")
		  s=ReplaceAll(s,"ゆ",Chr(&h1D5))//+AscB("ﾕ")
		  s=ReplaceAll(s,"よ",Chr(&h1D6))//+AscB("ﾖ")
		  
		  s=ReplaceAll(s,"ら",Chr(&h1D7))//+AscB("ﾗ")
		  s=ReplaceAll(s,"り",Chr(&h1D8))//+AscB("ﾘ")
		  s=ReplaceAll(s,"る",Chr(&h1D9))//+AscB("ﾙ")
		  s=ReplaceAll(s,"れ",Chr(&h1DA))//+AscB("ﾚ")
		  s=ReplaceAll(s,"ろ",Chr(&h1DB))//+AscB("ﾛ")
		  s=ReplaceAll(s,"わ",Chr(&h1DC))//+AscB("ﾜ")
		  s=ReplaceAll(s,"ん",Chr(&h1DD))//+AscB("ﾝ")
		  
		  s=ReplaceAll(s,"゛",Chr(&h1DE))//+AscB("ﾞ")
		  s=ReplaceAll(s,"゜",Chr(&h1DF))//+AscB("ﾟ")
		  
		  //-------------------------
		  s=ReplaceAll(s,"ア",Chr(&h1B1))//+AscB(,"ｱ")
		  s=ReplaceAll(s,"イ",Chr(&h1B2))//+AscB("ｲ")
		  s=ReplaceAll(s,"ウ",Chr(&h1B3))//+AscB("ｳ")
		  s=ReplaceAll(s,"エ",Chr(&h1B4))//+AscB("ｴ")
		  s=ReplaceAll(s,"オ",Chr(&h1B5))//+AscB("ｵ")
		  s=ReplaceAll(s,"カ",Chr(&h1B6))//+AscB("ｶ")
		  s=ReplaceAll(s,"キ",Chr(&h1B7))//+AscB("ｷ")
		  s=ReplaceAll(s,"ク",Chr(&h1B8))//+AscB("ｸ")
		  s=ReplaceAll(s,"ケ",Chr(&h1B9))//+AscB("ｹ")
		  s=ReplaceAll(s,"コ",Chr(&h1BA))//+AscB("ｺ")
		  
		  s=ReplaceAll(s,"サ",Chr(&h1BB))//+AscB("ｻ")
		  s=ReplaceAll(s,"シ",Chr(&h1BC))//+AscB("ｼ")
		  s=ReplaceAll(s,"ス",Chr(&h1BD))//+AscB("ｽ")
		  s=ReplaceAll(s,"セ",Chr(&h1BE))//+AscB("ｾ")
		  s=ReplaceAll(s,"ソ",Chr(&h1BF))//+AscB("ｿ")
		  
		  s=ReplaceAll(s,"タ",Chr(&h1C0))//+AscB("ﾀ")
		  s=ReplaceAll(s,"チ",Chr(&h1C1))//+AscB("ﾁ")
		  s=ReplaceAll(s,"ツ",Chr(&h1C2))//+AscB("ﾂ")
		  s=ReplaceAll(s,"テ",Chr(&h1C3))//+AscB("ﾃ")
		  s=ReplaceAll(s,"ト",Chr(&h1C4))//+AscB("ﾄ")
		  
		  s=ReplaceAll(s,"ナ",Chr(&h1C5))//+AscB("ﾅ")
		  s=ReplaceAll(s,"ニ",Chr(&h1C6))//+AscB("ﾆ")
		  s=ReplaceAll(s,"ヌ",Chr(&h1C7))//+AscB("ﾇ")
		  s=ReplaceAll(s,"ネ",Chr(&h1C8))//+AscB("ﾈ")
		  s=ReplaceAll(s,"ノ",Chr(&h1C9))//+AscB("ﾉ")
		  s=ReplaceAll(s,"ハ",Chr(&h1CA))//+AscB("ﾊ")
		  s=ReplaceAll(s,"ヒ",Chr(&h1CB))//+AscB("ﾋ")
		  s=ReplaceAll(s,"フ",Chr(&h1CC))//+AscB("ﾌ")
		  s=ReplaceAll(s,"ヘ",Chr(&h1CD))//+AscB("ﾍ")
		  s=ReplaceAll(s,"ホ",Chr(&h1CE))//+AscB("ﾎ")
		  
		  s=ReplaceAll(s,"マ",Chr(&h1CF))//+AscB("ﾏ")
		  
		  s=ReplaceAll(s,"ミ",Chr(&h1D0))//+AscB("ﾐ")
		  s=ReplaceAll(s,"ム",Chr(&h1D1))//+AscB("ﾑ")
		  s=ReplaceAll(s,"メ",Chr(&h1D2))//+AscB("ﾒ")
		  s=ReplaceAll(s,"モ",Chr(&h1D3))//+AscB("ﾓ")
		  s=ReplaceAll(s,"ヤ",Chr(&h1D4))//+AscB("ﾔ")
		  s=ReplaceAll(s,"ユ",Chr(&h1D5))//+AscB("ﾕ")
		  s=ReplaceAll(s,"ヨ",Chr(&h1D6))//+AscB("ﾖ")
		  
		  s=ReplaceAll(s,"ラ",Chr(&h1D7))//+AscB("ﾗ")
		  s=ReplaceAll(s,"リ",Chr(&h1D8))//+AscB("ﾘ")
		  s=ReplaceAll(s,"ル",Chr(&h1D9))//+AscB("ﾙ")
		  s=ReplaceAll(s,"レ",Chr(&h1DA))//+AscB("ﾚ")
		  s=ReplaceAll(s,"ロ",Chr(&h1DB))//+AscB("ﾛ")
		  s=ReplaceAll(s,"ワ",Chr(&h1DC))//+AscB("ﾜ")
		  s=ReplaceAll(s,"ン",Chr(&h1DD))//+AscB("ﾝ")
		  
		  //-------------------------
		  s=ReplaceAll(s,"ゔ",Chr(&h1B3)+Chr(&h1DE))//+AscB("ｳﾞ")
		  
		  s=ReplaceAll(s,"が",Chr(&h1B6)+Chr(&h1DE))//+AscB("ｶﾞ")
		  s=ReplaceAll(s,"ぎ",Chr(&h1B7)+Chr(&h1DE))//+AscB("ｷﾞ")
		  s=ReplaceAll(s,"ぐ",Chr(&h1B8)+Chr(&h1DE))//+AscB("ｸﾞ")
		  s=ReplaceAll(s,"げ",Chr(&h1B9)+Chr(&h1DE))//+AscB("ｹﾞ")
		  s=ReplaceAll(s,"ご",Chr(&h1BA)+Chr(&h1DE))//+AscB("ｺﾞ")
		  
		  s=ReplaceAll(s,"ざ",Chr(&h1BB)+Chr(&h1DE))//+AscB("ｻﾞ")
		  s=ReplaceAll(s,"じ",Chr(&h1BC)+Chr(&h1DE))//+AscB("ｼﾞ")
		  s=ReplaceAll(s,"ず",Chr(&h1BD)+Chr(&h1DE))//+AscB("ｽﾞ")
		  s=ReplaceAll(s,"ぜ",Chr(&h1BE)+Chr(&h1DE))//+AscB("ｾﾞ")
		  s=ReplaceAll(s,"ぞ",Chr(&h1BF)+Chr(&h1DE))//+AscB("ｿﾞ")
		  
		  s=ReplaceAll(s,"だ",Chr(&h1C0)+Chr(&h1DE))//+AscB("ﾀﾞ")
		  s=ReplaceAll(s,"ぢ",Chr(&h1C1)+Chr(&h1DE))//+AscB("ﾁﾞ")
		  s=ReplaceAll(s,"づ",Chr(&h1C2)+Chr(&h1DE))//+AscB("ﾂﾞ")
		  s=ReplaceAll(s,"で",Chr(&h1C3)+Chr(&h1DE))//+AscB("ﾃﾞ")
		  s=ReplaceAll(s,"ど",Chr(&h1C4)+Chr(&h1DE))//+AscB("ﾄﾞ")
		  
		  s=ReplaceAll(s,"ば",Chr(&h1CA)+Chr(&h1DE))//+AscB("ﾊﾞ")
		  s=ReplaceAll(s,"び",Chr(&h1CB)+Chr(&h1DE))//+AscB("ﾋﾞ")
		  s=ReplaceAll(s,"ぶ",Chr(&h1CC)+Chr(&h1DE))//+AscB("ﾌﾞ")
		  s=ReplaceAll(s,"べ",Chr(&h1CD)+Chr(&h1DE))//+AscB("ﾍﾞ")
		  s=ReplaceAll(s,"ぼ",Chr(&h1CE)+Chr(&h1DE))//+AscB("ﾎﾟ")
		  
		  s=ReplaceAll(s,"ぱ",Chr(&h1CA)+Chr(&h1DF))//+AscB("ﾊﾟ")
		  s=ReplaceAll(s,"ぴ",Chr(&h1CB)+Chr(&h1DF))//+AscB("ﾋﾟ")
		  s=ReplaceAll(s,"ぷ",Chr(&h1CC)+Chr(&h1DF))//+AscB("ﾌﾟ")
		  s=ReplaceAll(s,"ぺ",Chr(&h1CD)+Chr(&h1DF))//+AscB("ﾍﾟ")
		  s=ReplaceAll(s,"ぽ",Chr(&h1CE)+Chr(&h1DF))//+AscB("ﾎﾟ")
		  //-------------------------
		  '•s=ReplaceAll(s,"ヴ","ｳﾞ")
		  
		  s=ReplaceAll(s,"ガ",Chr(&h1B6)+Chr(&h1DE))//+AscB("ｶﾞ")
		  s=ReplaceAll(s,"ギ",Chr(&h1B7)+Chr(&h1DE))//+AscB("ｷﾞ")
		  s=ReplaceAll(s,"グ",Chr(&h1B8)+Chr(&h1DE))//+AscB("ｸﾞ")
		  s=ReplaceAll(s,"ゲ",Chr(&h1B9)+Chr(&h1DE))//+AscB("ｹﾞ")
		  s=ReplaceAll(s,"ゴ",Chr(&h1BA)+Chr(&h1DE))//+AscB("ｺﾞ")
		  
		  s=ReplaceAll(s,"ザ",Chr(&h1BB)+Chr(&h1DE))//+AscB("ｻﾞ")
		  s=ReplaceAll(s,"ジ",Chr(&h1BC)+Chr(&h1DE))//+AscB("ｼﾞ")
		  s=ReplaceAll(s,"ズ",Chr(&h1BD)+Chr(&h1DE))//+AscB("ｽﾞ")
		  s=ReplaceAll(s,"ゼ",Chr(&h1BE)+Chr(&h1DE))//+AscB("ｾﾞ")
		  s=ReplaceAll(s,"ゾ",Chr(&h1BF)+Chr(&h1DE))//+AscB("ｿﾞ")
		  
		  s=ReplaceAll(s,"ダ",Chr(&h1C0)+Chr(&h1DE))//+AscB("ﾀﾞ")
		  s=ReplaceAll(s,"ヂ",Chr(&h1C1)+Chr(&h1DE))//+AscB("ﾁﾞ")
		  s=ReplaceAll(s,"ヅ",Chr(&h1C2)+Chr(&h1DE))//+AscB("ﾂﾞ")
		  s=ReplaceAll(s,"デ",Chr(&h1C3)+Chr(&h1DE))//+AscB("ﾃﾞ")
		  s=ReplaceAll(s,"デ",Chr(&h1C4)+Chr(&h1DE))//+AscB("ﾄﾞ")
		  
		  s=ReplaceAll(s,"バ",Chr(&h1CA)+Chr(&h1DE))//+AscB("ﾊﾞ")
		  s=ReplaceAll(s,"ビ",Chr(&h1CB)+Chr(&h1DE))//+AscB("ﾋﾞ")
		  s=ReplaceAll(s,"ブ",Chr(&h1CC)+Chr(&h1DE))//+AscB("ﾌﾞ")
		  s=ReplaceAll(s,"ベ",Chr(&h1CD)+Chr(&h1DE))//+AscB("ﾍﾞ")
		  s=ReplaceAll(s,"ボ",Chr(&h1CE)+Chr(&h1DE))//+AscB("ﾎﾟ")
		  
		  s=ReplaceAll(s,"パ",Chr(&h1CA)+Chr(&h1DF))//+AscB("ﾊﾟ")
		  s=ReplaceAll(s,"ピ",Chr(&h1CB)+Chr(&h1DF))//+AscB("ﾋﾟ")
		  s=ReplaceAll(s,"プ",Chr(&h1CC)+Chr(&h1DF))//+AscB("ﾌﾟ")
		  s=ReplaceAll(s,"ペ",Chr(&h1CD)+Chr(&h1DF))//+AscB("ﾍﾟ")
		  s=ReplaceAll(s,"ポ",Chr(&h1CE)+Chr(&h1DF))//+AscB("ﾎﾟ")
		  
		  //-------------------------
		  //半角カナを変換
		  s=HanU8ToU8(s)
		  
		  //-------------------------
		  //0~1FFでないものは削除
		  Dim t,u As String
		  Dim i,j As Integer
		  for i=1 to Len(s)
		    t=Mid(s,i,1)
		    for j=0 to &h1FF
		      if t=Chr(j) then
		        u=u+t
		        exit for j
		      end if
		    next
		  next
		  
		  return u.DefineEncoding(Encodings.UTF8)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ZenToHanStrIJ(s As String) As String
		  Dim i As Integer
		  Dim r As String
		  for i=1 to Len(s)
		    r=r+ZenToHanIJ(Mid(s,i,1))
		  next
		  return r
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ZenToHanU8(s As String) As String
		  
		  s=s.DefineEncoding(Encodings.UTF8)
		  s=ReplaceAll(s,"　"," ")
		  s=ReplaceAll(s,"！","!")
		  s=ReplaceAll(s,"”","""")
		  s=ReplaceAll(s,"＃","#")
		  s=ReplaceAll(s,"＄","$")
		  s=ReplaceAll(s,"％","%")
		  s=ReplaceAll(s,"＆","&")
		  s=ReplaceAll(s,"’","'")
		  s=ReplaceAll(s,"（","(")
		  s=ReplaceAll(s,"）",")")
		  s=ReplaceAll(s,"＊","*")
		  s=ReplaceAll(s,"＋","+")
		  s=ReplaceAll(s,"，",",")
		  s=ReplaceAll(s,"ー","-")
		  s=ReplaceAll(s,"．",".")
		  s=ReplaceAll(s,"／","/")
		  
		  s=ReplaceAll(s,"０","0")
		  s=ReplaceAll(s,"１","1")
		  s=ReplaceAll(s,"２","2")
		  s=ReplaceAll(s,"３","3")
		  s=ReplaceAll(s,"４","4")
		  s=ReplaceAll(s,"５","5")
		  s=ReplaceAll(s,"６","6")
		  s=ReplaceAll(s,"７","7")
		  s=ReplaceAll(s,"８","8")
		  s=ReplaceAll(s,"９","9")
		  s=ReplaceAll(s,"：",":")
		  s=ReplaceAll(s,"；",";")
		  s=ReplaceAll(s,"＜","<")
		  s=ReplaceAll(s,"＝","=")
		  s=ReplaceAll(s,"＞",">")
		  s=ReplaceAll(s,"？","?")
		  
		  s=ReplaceAll(s,"＠","@")
		  s=ReplaceAll(s,"Ａ","A")
		  s=ReplaceAll(s,"Ｂ","B")
		  s=ReplaceAll(s,"Ｃ","C")
		  s=ReplaceAll(s,"Ｄ","D")
		  s=ReplaceAll(s,"Ｅ","E")
		  s=ReplaceAll(s,"Ｆ","F")
		  s=ReplaceAll(s,"Ｇ","G")
		  s=ReplaceAll(s,"Ｈ","H")
		  s=ReplaceAll(s,"Ｉ","I")
		  s=ReplaceAll(s,"Ｊ","J")
		  s=ReplaceAll(s,"Ｋ","K")
		  s=ReplaceAll(s,"Ｌ","L")
		  s=ReplaceAll(s,"Ｍ","M")
		  s=ReplaceAll(s,"Ｎ","N")
		  s=ReplaceAll(s,"Ｏ","o")
		  
		  s=ReplaceAll(s,"Ｐ","P")
		  s=ReplaceAll(s,"Ｑ","Q")
		  s=ReplaceAll(s,"Ｒ","R")
		  s=ReplaceAll(s,"Ｓ","S")
		  s=ReplaceAll(s,"Ｔ","T")
		  s=ReplaceAll(s,"Ｕ","U")
		  s=ReplaceAll(s,"Ｖ","V")
		  s=ReplaceAll(s,"Ｗ","W")
		  s=ReplaceAll(s,"Ｘ","X")
		  s=ReplaceAll(s,"Ｙ","Y")
		  s=ReplaceAll(s,"Ｚ","Z")
		  
		  s=ReplaceAll(s,"••＾","^")
		  s=ReplaceAll(s,"＿","_")
		  
		  s=ReplaceAll(s,"｀","`")
		  s=ReplaceAll(s,"ａ","a")
		  s=ReplaceAll(s,"ｂ","b")
		  s=ReplaceAll(s,"ｃ","c")
		  s=ReplaceAll(s,"ｄ","d")
		  s=ReplaceAll(s,"ｅ","e")
		  s=ReplaceAll(s,"ｆ","f")
		  s=ReplaceAll(s,"ｇ","g")
		  s=ReplaceAll(s,"ｈ","h")
		  s=ReplaceAll(s,"ｉ","i")
		  s=ReplaceAll(s,"ｊ","j")
		  s=ReplaceAll(s,"ｋ","k")
		  s=ReplaceAll(s,"ｌ","l")
		  s=ReplaceAll(s,"ｍ","m")
		  s=ReplaceAll(s,"ｎ","n")
		  s=ReplaceAll(s,"ｏ","o")
		  
		  s=ReplaceAll(s,"ｐ","p")
		  s=ReplaceAll(s,"ｑ","q")
		  s=ReplaceAll(s,"ｒ","r")
		  s=ReplaceAll(s,"ｓ","s")
		  s=ReplaceAll(s,"ｔ","t")
		  s=ReplaceAll(s,"ｕ","u")
		  s=ReplaceAll(s,"ｖ","v")
		  s=ReplaceAll(s,"ｗ","w")
		  s=ReplaceAll(s,"ｘ","x")
		  s=ReplaceAll(s,"ｙ","y")
		  s=ReplaceAll(s,"ｚ","z")
		  s=ReplaceAll(s,"〜＾","~")
		  
		  s=ReplaceAll(s,"。","｡")
		  s=ReplaceAll(s,"「","｢")
		  s=ReplaceAll(s,"」","｣")
		  s=ReplaceAll(s,"、","､")
		  s=ReplaceAll(s,"・","･")
		  s=ReplaceAll(s,"を","ｦ")
		  s=ReplaceAll(s,"ヲ","ｦ")
		  s=ReplaceAll(s,"ぁ","ｧ")
		  s=ReplaceAll(s,"ァ","ｧ")
		  s=ReplaceAll(s,"ぃ","ｨ")
		  s=ReplaceAll(s,"ィ","ｨ")
		  s=ReplaceAll(s,"ぅ","ｩ")
		  s=ReplaceAll(s,"ゥ","ｩ")
		  s=ReplaceAll(s,"ぇ","ｪ")
		  s=ReplaceAll(s,"ェ","ｪ")
		  s=ReplaceAll(s,"ぉ","ｫ")
		  s=ReplaceAll(s,"ォ","ｫ")
		  s=ReplaceAll(s,"ゃ","ｬ")
		  s=ReplaceAll(s,"ャ","ｬ")
		  s=ReplaceAll(s,"ゅ","ｭ")
		  s=ReplaceAll(s,"ュ","ｭ")
		  s=ReplaceAll(s,"ょ","ｮ")
		  s=ReplaceAll(s,"ョ","ｮ")
		  s=ReplaceAll(s,"っ","ｯ")
		  s=ReplaceAll(s,"ッ","ｯ")
		  
		  s=ReplaceAll(s,"ー","ｰ")
		  s=ReplaceAll(s,"あ","ｱ")
		  s=ReplaceAll(s,"い","ｲ")
		  s=ReplaceAll(s,"う","ｳ")
		  s=ReplaceAll(s,"え","ｴ")
		  s=ReplaceAll(s,"お","ｵ")
		  s=ReplaceAll(s,"か","ｶ")
		  s=ReplaceAll(s,"き","ｷ")
		  s=ReplaceAll(s,"く","ｸ")
		  s=ReplaceAll(s,"け","ｹ")
		  s=ReplaceAll(s,"こ","ｺ")
		  
		  s=ReplaceAll(s,"さ","ｻ")
		  s=ReplaceAll(s,"し","ｼ")
		  s=ReplaceAll(s,"す","ｽ")
		  s=ReplaceAll(s,"せ","ｾ")
		  s=ReplaceAll(s,"そ","ｿ")
		  s=ReplaceAll(s,"た","ﾀ")
		  s=ReplaceAll(s,"ち","ﾁ")
		  s=ReplaceAll(s,"つ","ﾂ")
		  s=ReplaceAll(s,"て","ﾃ")
		  s=ReplaceAll(s,"と","ﾄ")
		  
		  s=ReplaceAll(s,"な","ﾅ")
		  s=ReplaceAll(s,"に","ﾆ")
		  s=ReplaceAll(s,"ぬ","ﾇ")
		  s=ReplaceAll(s,"ね","ﾈ")
		  s=ReplaceAll(s,"の","ﾉ")
		  s=ReplaceAll(s,"は","ﾊ")
		  s=ReplaceAll(s,"ひ","ﾋ")
		  s=ReplaceAll(s,"ふ","ﾌ")
		  s=ReplaceAll(s,"へ","ﾍ")
		  s=ReplaceAll(s,"ほ","ﾎ")
		  
		  s=ReplaceAll(s,"ま","ﾏ")
		  s=ReplaceAll(s,"み","ﾐ")
		  s=ReplaceAll(s,"む","ﾑ")
		  s=ReplaceAll(s,"め","ﾒ")
		  s=ReplaceAll(s,"も","ﾓ")
		  s=ReplaceAll(s,"や","ﾔ")
		  s=ReplaceAll(s,"ゆ","ﾕ")
		  s=ReplaceAll(s,"よ","ﾖ")
		  
		  s=ReplaceAll(s,"ら","ﾗ")
		  s=ReplaceAll(s,"り","ﾘ")
		  s=ReplaceAll(s,"る","ﾙ")
		  s=ReplaceAll(s,"れ","ﾚ")
		  s=ReplaceAll(s,"ろ","ﾛ")
		  s=ReplaceAll(s,"わ","ﾜ")
		  s=ReplaceAll(s,"ん","ﾝ")
		  
		  s=ReplaceAll(s,"゛","ﾞ")
		  s=ReplaceAll(s,"゜","ﾟ")
		  
		  //-------------------------
		  s=ReplaceAll(s,"ア","ｱ")
		  s=ReplaceAll(s,"イ","ｲ")
		  s=ReplaceAll(s,"ウ","ｳ")
		  s=ReplaceAll(s,"エ","ｴ")
		  s=ReplaceAll(s,"オ","ｵ")
		  
		  s=ReplaceAll(s,"カ","ｶ")
		  s=ReplaceAll(s,"キ","ｷ")
		  s=ReplaceAll(s,"ク","ｸ")
		  s=ReplaceAll(s,"ケ","ｹ")
		  s=ReplaceAll(s,"コ","ｺ")
		  
		  s=ReplaceAll(s,"サ","ｻ")
		  s=ReplaceAll(s,"シ","ｼ")
		  s=ReplaceAll(s,"ス","ｽ")
		  s=ReplaceAll(s,"セ","ｾ")
		  s=ReplaceAll(s,"ソ","ｿ")
		  
		  s=ReplaceAll(s,"タ","ﾀ")
		  s=ReplaceAll(s,"チ","ﾁ")
		  s=ReplaceAll(s,"ツ","ﾂ")
		  s=ReplaceAll(s,"テ","ﾃ")
		  s=ReplaceAll(s,"ト","ﾄ")
		  
		  s=ReplaceAll(s,"ナ","ﾅ")
		  s=ReplaceAll(s,"ニ","ﾆ")
		  s=ReplaceAll(s,"ヌ","ﾇ")
		  s=ReplaceAll(s,"ネ","ﾈ")
		  s=ReplaceAll(s,"ノ","ﾉ")
		  
		  s=ReplaceAll(s,"ハ","ﾊ")
		  s=ReplaceAll(s,"ヒ","ﾋ")
		  s=ReplaceAll(s,"フ","ﾌ")
		  s=ReplaceAll(s,"ヘ","ﾍ")
		  s=ReplaceAll(s,"ホ","ﾎ")
		  
		  s=ReplaceAll(s,"マ","ﾏ")
		  s=ReplaceAll(s,"ミ","ﾐ")
		  s=ReplaceAll(s,"ム","ﾑ")
		  s=ReplaceAll(s,"メ","ﾒ")
		  s=ReplaceAll(s,"モ","ﾓ")
		  s=ReplaceAll(s,"ヤ","ﾔ")
		  s=ReplaceAll(s,"ユ","ﾕ")
		  s=ReplaceAll(s,"ヨ","ﾖ")
		  
		  s=ReplaceAll(s,"ラ","ﾗ")
		  s=ReplaceAll(s,"リ","ﾘ")
		  s=ReplaceAll(s,"ル","ﾙ")
		  s=ReplaceAll(s,"レ","ﾚ")
		  s=ReplaceAll(s,"ロ","ﾛ")
		  s=ReplaceAll(s,"ワ","ﾜ")
		  s=ReplaceAll(s,"ン","ﾝ")
		  
		  //-------------------------
		  s=ReplaceAll(s,"ゔ","ｳﾞ")
		  
		  s=ReplaceAll(s,"が","ｶﾞ")
		  s=ReplaceAll(s,"ぎ","ｷﾞ")
		  s=ReplaceAll(s,"ぐ","ｸﾞ")
		  s=ReplaceAll(s,"げ","ｹﾞ")
		  s=ReplaceAll(s,"ご","ｺﾞ")
		  
		  s=ReplaceAll(s,"ざ","ｻﾞ")
		  s=ReplaceAll(s,"じ","ｼﾞ")
		  s=ReplaceAll(s,"ず","ｽﾞ")
		  s=ReplaceAll(s,"ぜ","ｾﾞ")
		  s=ReplaceAll(s,"ぞ","ｿﾞ")
		  
		  s=ReplaceAll(s,"だ","ﾀﾞ")
		  s=ReplaceAll(s,"ぢ","ﾁﾞ")
		  s=ReplaceAll(s,"づ","ﾂﾞ")
		  s=ReplaceAll(s,"で","ﾃﾞ")
		  s=ReplaceAll(s,"ど","ﾄﾞ")
		  
		  s=ReplaceAll(s,"ば","ﾊﾞ")
		  s=ReplaceAll(s,"び","ﾋﾞ")
		  s=ReplaceAll(s,"ぶ","ﾌﾞ")
		  s=ReplaceAll(s,"べ","ﾍﾞ")
		  s=ReplaceAll(s,"ぼ","ﾎﾟ")
		  
		  s=ReplaceAll(s,"ぱ","ﾊﾟ")
		  s=ReplaceAll(s,"ぴ","ﾋﾟ")
		  s=ReplaceAll(s,"ぷ","ﾌﾟ")
		  s=ReplaceAll(s,"ぺ","ﾍﾟ")
		  s=ReplaceAll(s,"ぽ","ﾎﾟ")
		  //-------------------------
		  '•s=ReplaceAll(s,"ヴ","ｳﾞ")
		  
		  s=ReplaceAll(s,"ガ","ｶﾞ")
		  s=ReplaceAll(s,"ギ","ｷﾞ")
		  s=ReplaceAll(s,"グ","ｸﾞ")
		  s=ReplaceAll(s,"ゲ","ｹﾞ")
		  s=ReplaceAll(s,"ゴ","ｺﾞ")
		  
		  s=ReplaceAll(s,"ザ","ｻﾞ")
		  s=ReplaceAll(s,"ジ","ｼﾞ")
		  s=ReplaceAll(s,"ズ","ｽﾞ")
		  s=ReplaceAll(s,"ゼ","ｾﾞ")
		  s=ReplaceAll(s,"ゾ","ｿﾞ")
		  
		  s=ReplaceAll(s,"ダ","ﾀﾞ")
		  s=ReplaceAll(s,"デ","ﾁﾞ")
		  s=ReplaceAll(s,"ズ","ｽﾞ")
		  s=ReplaceAll(s,"デ","ﾃﾞ")
		  s=ReplaceAll(s,"ド","ﾄﾞ")
		  
		  s=ReplaceAll(s,"バ","ﾊﾞ")
		  s=ReplaceAll(s,"ビ","ﾋﾞ")
		  s=ReplaceAll(s,"ブ","ﾌﾞ")
		  s=ReplaceAll(s,"ベ","ﾍﾞ")
		  s=ReplaceAll(s,"ボ","ﾎﾟ")
		  
		  s=ReplaceAll(s,"パ","ﾊﾟ")
		  s=ReplaceAll(s,"ピ","ﾋﾟ")
		  s=ReplaceAll(s,"プ","ﾌﾟ")
		  s=ReplaceAll(s,"ペ","ﾍﾟ")
		  s=ReplaceAll(s,"ポ","ﾎﾟ")
		  //-------------------------
		  
		  return s
		End Function
	#tag EndMethod


	#tag Property, Flags = &h0
		gIJFDU8 As Dictionary
	#tag EndProperty

	#tag Property, Flags = &h0
		gIJFDU8x(255) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gIJKana(255) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gIJKanaD As Dictionary
	#tag EndProperty

	#tag Property, Flags = &h0
		gIJKanaX As Text
	#tag EndProperty

	#tag Property, Flags = &h0
		gIJWebCode(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gIJWebCode2(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gIJZen(255) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gU16toU8 As TextConverter
	#tag EndProperty

	#tag Property, Flags = &h0
		gU8toU16 As TextConverter
	#tag EndProperty


	#tag Constant, Name = htmlbase, Type = String, Dynamic = False, Default = \"<html>\n<head>\n\t<meta http-equiv\x3D\"Content-Type\" content\x3D\"text/html; charset\x3Dutf-8\" />\n\t<style type\x3D\"text/css\">  \n\t\t@font-face {\n\t\t\tfont-family: \'IchigoJam-for-Display\';\n\t\t\tsrc: url(\'http://micutil.com/ij/font/IchigoJam-for-Display-1.4.ttf\') format(\'truetype\')\x2C\n\t\t\t\t url(\'http://micutil.com/ij/font/IchigoJam-for-Display-1.4.woff\') format(\'woff\')\x2C\n\t\t}\n\t\t.ijfd {\n\t\t\tfont-family: IchigoJam-for-Display;\n\t\t\tfont-size: 11px;\n\t\t}\n\t</style>  \n</head>\n\n<body>\n<--CONTENTS-->\n\n<a href\x3D\"https://ijutilities.micutil.com\">Font download...</a><BR />\n--------------<BR />\n<a href\x3D\"https://ichigojam.net\">MIT License IchigoJam</a><BR />\n<a href\x3D\"https://ijutilities.micutil.com\">IJUtilities</a> / <a href\x3D\"https://github.com/micutil/IJUtilities\">GitHub</a><BR />\n\n</body>\n</html>", Scope = Public
	#tag EndConstant

	#tag Constant, Name = htmllatte, Type = String, Dynamic = False, Default = \"<html>\n<head>\n\t<meta http-equiv\x3D\"Content-Type\" content\x3D\"text/html; charset\x3Dutf-8\" />\n\t<style type\x3D\"text/css\">  \n\t\t@font-face {\n\t\t\tfont-family: \'IchigoLatte-for-Display\';\n\t\t\tsrc: url(\'http://micutil.com/ij/font/IchigoLatte-for-Display.ttf\') format(\'truetype\')\x2C\n\t\t\t\t url(\'http://micutil.com/ij/font/IchigoLatte-for-Display.woff\') format(\'woff\')\x2C\n\t\t}\n\t\t.ijfd {\n\t\t\tfont-family: IchigoLatte-for-Display;\n\t\t\tfont-size: 11px;\n\t\t}\n\t</style>  \n</head>\n\n<body>\n<--CONTENTS-->\n\n<a href\x3D\"https://ijutilities.micutil.com\">Font download...</a><BR />\n--------------<BR />\n<a href\x3D\"https://ichigojam.net\">MIT License IchigoJam</a><BR />\n<a href\x3D\"https://ijutilities.micutil.com\">IJUtilities</a> / <a href\x3D\"https://github.com/micutil/IJUtilities\">GitHub</a><BR />\n\n</body>\n</html>", Scope = Public
	#tag EndConstant

	#tag Constant, Name = htmlquest, Type = String, Dynamic = False, Default = \"<html>\n<head>\n\t<meta http-equiv\x3D\"Content-Type\" content\x3D\"text/html; charset\x3Dutf-8\" />\n\t<style type\x3D\"text/css\">  \n\t\t@font-face {\n\t\t\tfont-family: \'IchigonQuest-for-Display\';\n\t\t\tsrc: url(\'http://micutil.com/ij/font/IchigonQuest-for-Display.ttf\') format(\'truetype\')\x2C\n\t\t\t\t url(\'http://micutil.com/ij/font/IchigonQuest-for-Display.woff\') format(\'woff\')\x2C\n\t\t}\n\t\t.ijfd {\n\t\t\tfont-family: IchigonQuest-for-Display;\n\t\t\tfont-size: 11px;\n\t\t}\n\t</style>  \n</head>\n\n<body>\n<--CONTENTS-->\n\n<a href\x3D\"https://ijutilities.micutil.com\">Font download...</a><BR />\n--------------<BR />\n<a href\x3D\"https://ichigojam.net\">MIT License IchigoJam</a><BR />\n<a href\x3D\"https://ijutilities.micutil.com\">IJUtilities</a> / <a href\x3D\"https://github.com/micutil/IJUtilities\">GitHub</a><BR />\n\n</body>\n</html>", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kQuestFileTag_BASIC, Type = String, Dynamic = False, Default = \"\'IchigonQuest BASIC", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kQuestFileTag_HEX, Type = String, Dynamic = False, Default = \"\'IchigonQuest HEX", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kQuestFileTag_JOURNEY, Type = String, Dynamic = False, Default = \"\'IchigonQuest JOURNEY", Scope = Public
	#tag EndConstant


	#tag ViewBehavior
		#tag ViewProperty
			Name="Name"
			Visible=true
			Group="ID"
			InitialValue=""
			Type="String"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Index"
			Visible=true
			Group="ID"
			InitialValue="-2147483648"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Super"
			Visible=true
			Group="ID"
			InitialValue=""
			Type="String"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Left"
			Visible=true
			Group="Position"
			InitialValue="0"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Top"
			Visible=true
			Group="Position"
			InitialValue="0"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="gIJKanaX"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Text"
			EditorType=""
		#tag EndViewProperty
	#tag EndViewBehavior
End Module
#tag EndModule
