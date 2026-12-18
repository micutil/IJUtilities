#tag Module
Protected Module QuestModule
	#tag Method, Flags = &h0
		Function argStr(t As UInt8, a As Integer) As String
		  if t>0 then
		    if a>UBound(gQBoxA) then a=0
		    return gQBoxA(a)
		  end if
		  return Str(a)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function argStrSel(t As UInt8, a As Integer, d As String="") As String
		  if t>0 then
		    if a>UBound(gQBoxA) then a=0
		    return gQItem(gQLn)+" > "+gQBoxA(a)
		  end if
		  Dim s As String=Str(a)
		  if d="" then return gQNum(gQLn)+" > "+s
		  Dim u(-1) As String=Split(d,",")
		  if u.IndexOf(s)<0 then return gQNum(gQLn)+" > "+s
		  return s
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function CmdToNum(n As String) As Integer
		  Select Case n
		  Case "LED"
		    return 1
		  Case "OUT"
		    return 2
		  Case "PWM"
		    return 3
		  Case "WAIT"
		    return 4
		  Case "GOTO"
		    return 5
		  Case "IN"
		    return 6
		  Case "ANA"
		    return 7
		  Case "BTN"
		    return 8
		  Case "RANDOM","RND"
		    return 15
		  Case "GOIF"
		    return 16
		  Case "END"
		    return 17
		  Case "CLS"
		    return 18
		  Case "PRINT"
		    return 19
		  Case "LC"
		    return 20
		  Case "SCR"
		    return 21
		  Case "LRUN"
		    return 22
		  Case "BEEP"
		    return 23
		  Case "CLT"
		    return 24
		  Case "TICK"
		    return 25
		  Case "OUTP"
		    return 26
		  Case "ACCEL"
		    return 27
		  Case "MAGNET"
		    return 28
		  Case "TEMP"
		    return 29
		  Case "RADIOT"
		    return 30
		  Case "RADIOR"
		    return 31
		  Case "CH"
		    return 32
		  Case "DRAW"
		    return 33
		  End Select
		  
		  return 0
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvHakoToNum(v As String) As Integer
		  Select Case v
		  Case "[0]","#"
		    return 0
		  Else
		    v=Uppercase(v)
		    Dim n As Integer=AscB(v)
		    if n>=AscB("A") and n<=AscB("Z") then
		      return (n-AscB("A")+1)
		    end if
		  End Select
		  
		  return 0
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvHextoJam(s As String, cpb As ProgressBar=Nil) As String
		  Dim i,j,n As Integer
		  Dim m As MemoryBlock
		  Dim d As String
		  
		  Dim p As Double=Len(s)
		  if cpb<>Nil then cpb.Maximum=p
		  for i=1 to p step 16
		    m=New MemoryBlock(8)
		    for j=0 to 7
		      m.UInt8Value(j)=Val("&h"+MidB(s,i+j*2,2))
		    next
		    if m.UInt8Value(0)=&hFF then
		      exit for i
		    end if
		    n=n+1
		    d=d+DefineEncoding(Str(n),Encodings.UTF8)
		    d=d+DefineEncoding(" ",Encodings.UTF8)
		    d=d+DefineEncoding(QuestToJam(m),Encodings.UTF8)
		    d=d+DefineEncoding(gLF,Encodings.UTF8)//U16toU8(ASCIItoIJFD(gLF,false),false),Encodings.UTF8)
		    if cpb<>Nil then 
		      cpb.Value=(100.0*i)/p
		      App.DoEvents(10)
		      cpb.Invalidate
		    end if
		    
		  next
		  
		  Return d
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvHextoQuest(s As String, sp As Boolean, sc As Boolean) As String
		  Dim i,j,n As Integer
		  Dim m As MemoryBlock
		  Dim d As String
		  
		  for i=1 to Len(s) step 16
		    m=New MemoryBlock(8)
		    for j=0 to 7
		      m.UInt8Value(j)=Val("&h"+MidB(s,i+j*2,2))
		    next
		    if m.UInt8Value(0)=&hFF then
		      exit for i
		    end if
		    n=n+1
		    if n<10 then d=d+DefineEncoding(" ",Encodings.UTF8)
		    d=d+DefineEncoding(QuestLineNumString(n),Encodings.UTF8)
		    d=d+DefineEncoding(" ",Encodings.UTF8)
		    d=d+DefineEncoding(QuestToQuest(m),Encodings.UTF8)
		    d=d+DefineEncoding(gLF,Encodings.UTF8)//U16toU8(ASCIItoIJFD(gLF,false),false),Encodings.UTF8)
		  next
		  
		  Dim x As Integer
		  Dim t,v As String
		  Dim p(-1) As String=Split(d,gLF)
		  for i=0 to UBound(p)
		    t=NthField(p(i),":",1)
		    if Len(t)>x then x=Len(t)
		  next
		  
		  d=""
		  x=x+2
		  for i=0 to UBound(p)
		    v=p(i)
		    if v<>"" then
		      if sp then
		        t=NthField(v,":",1)
		        if sc then
		          for j=Len(t)+1 to x
		            t=t+" "
		          next
		          t=t+": "
		        end if
		        d=d+t
		      end if
		      if sc then
		        d=d+NthField(v,":",2)
		      end if
		    end if
		    d=d+gLF
		  next
		  
		  Return d
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvNumToHako(v As Integer) As String
		  Dim s As String
		  Select Case v
		  Case 0
		    s=gQuestBoxZero
		  Else
		    s=ChrB(AscB("A")+v-1)
		  End Select
		  return s
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvQuestToBtn(v As Integer) As String
		  Select Case v
		  Case 0
		    return ""
		  Case 1//UP
		    return "UP"
		  Case 2//DOWN
		    return "DOWN"
		  Case 3//LEFT
		    return "LEFT"
		  Case 4//RIGHT
		    return "RIGHT"
		  Case 5//ENTER
		    return "ENTER"
		  End Select
		  
		  return ""
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvQuestToComp(v As Integer, h As Boolean=false) As String
		  Dim s As String
		  Select Case v
		  Case 0
		    s="="
		  Case 1
		    s=">"
		  Case 2
		    s="<"
		  Case 3
		    s="!="
		  End Select
		  return s
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvQuestToLine(v As Integer, h As Boolean=false) As String
		  if h then return ConvNumToHako(v)
		  return Str(v+1)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvQuestToNum(v As Integer, h As Boolean=false) As String
		  if h then return ConvNumToHako(v)
		  return Str(v)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvQuestToStr(v As Integer, h As Boolean=false) As String
		  if h then return ConvNumToHako(v)
		  'if v>=&h20 and v<&h80 then return """"+ChrB(v)+""""
		  Dim s As String=U16toU8(ASCIItoIJFD(""""+ChrB(v)+"""",false),false)
		  //return """"+s+""""
		  //if LeftB(s,3)=ChrB(&hEF)+ChrB(&hBB)+ChrB(&hBF) then s=MidB(s,4)
		  s=ReplaceAllB(s,ChrB(&hEF)+ChrB(&hBB)+ChrB(&hBF),"")
		  return s
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function HEX2(v As Integer) As String
		  Dim s As String="0"+Hex(v)
		  return Right(s,2)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function Int16toHex(v As Int16) As String
		  Dim m As new MemoryBlock(2)
		  m.LittleEndian=true
		  m.Int16Value(0)=v
		  
		  Dim a As UInt8=m.UInt8Value(0)
		  Dim b As UInt8=m.UInt8Value(1)
		  
		  Dim aa As String=Hex2(a)//Right("0"+Hex(a),2)
		  Dim bb As String=Hex2(b)//Right("0"+Hex(b),2)
		  
		  return aa+bb
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function JamToQuest(ss() As String) As MemoryBlock
		  
		  Dim m As MemoryBlock=New MemoryBlock(8)
		  m.LittleEndian=true
		  for i as Integer=0 to 7
		    m.UInt8Value(i)=0
		  next
		  
		  Dim x As Boolean
		  Dim v As Integer
		  
		  Select Case ss(0)
		  Case "LED"//1
		    m.UInt8Value(0)=kqLED
		    if UBound(ss)<1 then return m
		    //箱使える
		    v=QuestNumRange(ss(1),0,1,x)
		    QuestSetBoxValue(m,v,x,1)
		    
		  Case "OUT","OUTP"//2, 26
		    if UBound(ss)=3 then
		      m.UInt8Value(0)=kqOUTP
		      //1-6,まとめては0, 箱は使えない
		      m.Int16Value(2)=QuestNumRange(ss(1),0,6)
		      //OFF, ON, 箱は使えない
		      v=QuestNumRange(ss(3),0,1)
		      QuestSetBoxValue(m,v,x,2)
		    elseif UBound(ss)=1 then
		      m.UInt8Value(0)=kqOUT
		      //33,18,17,24,0, 数, 箱
		      v=QuestNumRange(ss(1),0,1024,x)
		      QuestSetBoxValue(m,v,x,1)
		    else
		      return m
		    end if
		    
		  Case "PWM"//3
		    m.UInt8Value(0)=kqPWM
		    if UBound(ss)<3 then return m
		    //2-5, 箱は使えない
		    m.Int16Value(2)=QuestNumRange(ss(1),2,5)
		    //かず、箱使える（４）
		    v=QuestNumRange(ss(3),0,&h7FFF,x)
		    QuestSetBoxValue(m,v,x,2)
		    
		  Case "WAIT"
		    m.UInt8Value(0)=kqWAIT
		    if UBound(ss)<1 then return m
		    //Ticks
		    v=QuestNumRange(ss(1),0,&h7FFF,x)
		    QuestSetBoxValue(m,v,x,1)
		    if UBound(ss)=3 then
		      if ss(3)="60" then
		        //ticksの場合
		        m.Int16Value(4)=1//ticksはフラグ１
		      else
		        if x then m.UInt8Value(1)=1
		      end if
		    elseif UBound(ss)=1 then
		      //ticksの場合
		      m.UInt16Value(4)=1//ticksはフラグ１
		    end if
		    
		  case "WAITMS"
		    m.UInt8Value(0)=kqWAIT
		    if UBound(ss)<1 then return m
		    //mili sec, 箱使える（１）
		    v=QuestNumRange(ss(1),0,&h7FFF,x)
		    QuestSetBoxValue(m,v,x,1)
		    
		  Case "GOTO"
		    m.UInt8Value(0)=kqGOTO
		    if UBound(ss)<1 then return m
		    //飛び先の行番号、箱使えない
		    m.Int16Value(2)=QuestLineRange(ss(1))
		    
		  Case "IF"
		    m.UInt8Value(0)=kqGOIF
		    if UBound(ss)<5 then return m
		    //飛び先の行番号、箱使えない
		    m.Int16Value(2)=QuestLineRange(ss(5))
		    //=, >, <. !=
		    m.UInt8Value(4)=QuestCompRange(ss(2))
		    //数字のみ、箱使えない
		    m.Int16Value(6)=QuestNumRange(ss(3),0,&h7FFF)
		    
		  Case "RND"
		    m.UInt8Value(0)=kqRND
		    if UBound(ss)<1 then return m
		    //1-4, 箱使える
		    v=QuestNumRange(ss(1),1,4,x)
		    QuestSetBoxValue(m,v,x,1)
		    
		  Case "BTN"
		    m.UInt8Value(0)=kqBTN
		    //0-5, 箱は使えない
		    m.Int16Value(2)=QuestBtnRange(ss(1))
		    
		  Case "IN"
		    if UBound(ss)<1 then return m
		    m.UInt8Value(0)=kqIN
		    //1-4, 箱は使えない
		    m.Int16Value(2)=QuestNumRange(ss(1),1,4)
		    
		  Case "ANA"
		    m.UInt8Value(0)=kqANA
		    if UBound(ss)<1 then return m
		    //0,2, 箱は使えない
		    m.Int16Value(2)=QuestNumRange(ss(1),0,2)
		    
		  Case "PRINT","?"
		    m.UInt8Value(0)=kqPRINT
		    if UBound(ss)<1 then return m
		    //箱使える
		    v=QuestStrRange(ss(1),x)
		    QuestSetBoxValue(m,v,x,1)
		    
		  Case "LOCATE","LC"
		    m.UInt8Value(0)=kqLC
		    if UBound(ss)<3 then return m
		    //X 箱使える
		    v=QuestNumRange(ss(1),0,31,x)
		    QuestSetBoxValue(m,v,x,1)
		    //Y 箱使える
		    v=QuestNumRange(ss(3),0,23,x)
		    QuestSetBoxValue(m,v,x,2)
		    
		  Case "SCR"
		    m.UInt8Value(0)=kqSCR
		    if UBound(ss)<3 then return m
		    //X 箱使える
		    v=QuestNumRange(ss(1),0,31,x)
		    QuestSetBoxValue(m,v,x,1)
		    //Y 箱使える
		    v=QuestNumRange(ss(3),0,23,x)
		    QuestSetBoxValue(m,v,x,2)
		    
		  Case "LRUN"
		    m.UInt8Value(0)=kqLRUN
		    if UBound(ss)<1 then return m
		    //0,1,2,3....7 箱は使えない
		    m.Int16Value(2)=QuestNumRange(ss(1),0,7)
		    
		  Case "CLS"
		    m.UInt8Value(0)=kqCLS
		    
		  Case "BEEP"
		    m.UInt8Value(0)=kqBEEP
		    m.Int16Value(2)=523//&h0B02
		    m.Int16Value(4)=3//&h0300
		    //"17000B0203000000"
		    
		  Case "CLT"
		    m.UInt8Value(0)=kqCLT
		    
		  Case "TICK"
		    m.UInt8Value(0)=kqTICK
		    
		  Case "END"
		    m.UInt8Value(0)=kqEND
		    
		    //--------------------------------
		  Case "AccelX"
		    m.UInt8Value(0)=kqAccel
		    m.Int16Value(2)=0
		  Case "AccelY"
		    m.UInt8Value(0)=kqAccel
		    m.Int16Value(2)=1
		  Case "AccelZ"
		    m.UInt8Value(0)=kqAccel
		    m.Int16Value(2)=2
		    
		  Case "Accel"
		    m.UInt8Value(0)=kqAccel
		    if UBound(ss)<1 then return m
		    m.Int16Value(2)=QuestNumRange(ss(1),0,2)
		    
		  Case "MagnetX"
		    m.UInt8Value(0)=kqMagnet
		    m.Int16Value(2)=0
		  Case "MagnetY"
		    m.UInt8Value(0)=kqMagnet
		    m.Int16Value(2)=1
		  Case "MagnetZ"
		    m.UInt8Value(0)=kqMagnet
		    m.Int16Value(2)=2
		    
		  Case "Magnet"
		    m.UInt8Value(0)=kqAccel
		    if UBound(ss)<1 then return m
		    m.Int16Value(2)=QuestNumRange(ss(1),0,2)
		    
		  Case "TEMP"
		    m.UInt8Value(0)=kqTEMP
		    
		  Case "RadioT"
		    m.UInt8Value(0)=kqRadioT
		    if UBound(ss)<1 then return m
		    //箱使える
		    v=QuestNumRange(ss(1),0,&h7FFF,x)
		    QuestSetBoxValue(m,v,x,1)
		    
		  Case "RadioR"
		    m.UInt8Value(0)=kqRadioR
		    
		  Case "CHANNEL"
		    m.UInt8Value(0)=kqCh
		    if UBound(ss)<1 then return m
		    //箱使える
		    v=QuestNumRange(ss(1),0,24,x)
		    QuestSetBoxValue(m,v,x,1)
		    
		  Case "DRAW"
		    m.UInt8Value(0)=kqDraw
		    if UBound(ss)<1 then return m
		    Dim a1,a2,a3 As Integer
		    a1=Val(Mid(ss(1),1,2))+ShiftLeft(Val(Mid(ss(1),3,2)),5)
		    a2=Val(Mid(ss(1),5,2))+ShiftLeft(Val(Mid(ss(1),7,2)),5)
		    a3=Val(Mid(ss(1),9,2))
		    m.UInt8Value(2)=QuestNumRange(Str(a1),0,&h3FF)
		    m.UInt8Value(4)=QuestNumRange(Str(a2),0,&h3FF)
		    m.UInt8Value(2)=QuestNumRange(Str(a3),0,&h1F)
		    
		  Else
		    if UBound(ss)<1 then return m
		    Dim bc As Boolean
		    Select Case ss(1)
		    Case "="
		      bc=true
		      m.UInt8Value(0)=kqcEqual
		    Case "+"
		      bc=true
		      m.UInt8Value(0)=kqcPlus
		    Case "-"
		      bc=true
		      m.UInt8Value(0)=kqcMinus
		    Case "*"
		      bc=true
		      m.UInt8Value(0)=kqcMulti
		    Case "/"
		      bc=true
		      m.UInt8Value(0)=kqcDiv
		    Case "%"
		      bc=true
		      m.UInt8Value(0)=kqcRem
		    End Select
		    
		    if bc then
		      if UBound(ss)<2 then return m
		      //箱, フラグはたたない
		      m.Int16Value(2)=ConvHakoToNum(ss(0))
		      //数、箱使える
		      v=QuestNumRange(ss(2),0,&h7FFF,x)
		      QuestSetBoxValue(m,v,x,2)
		    end if
		    
		  End Select
		  
		  return m
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function MargeQCode(a1 As String, a2 As String, a3 As String) As String
		  if a2="" then a2="0000000000000000"
		  if a3="" then a3="0000000000000000"
		  
		  Dim id As String=Mid(a1,1,2)
		  Dim t As String
		  Dim a,b,c As Integer
		  
		  a=Val("&h"+Mid(a1,3,2))
		  b=Val("&h"+Mid(a2,3,2))
		  c=Val("&h"+Mid(a3,3,2))
		  a=BitwiseOr(a,b)
		  a=BitwiseOr(a,c)
		  
		  t=Hex2(a)//Right("0"+Hex(a),2)
		  
		  a1=Mid(a1,5,4)
		  a2=Mid(a2,9,4)
		  a3=Mid(a3,13)
		  
		  return id+t+a1+a2+a3
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function QuestBtnRange(v As String) As Integer
		  Select Case v
		  Case ""
		    Return 0
		  Case "1","UP","30","&h1E"
		    Return 1
		  Case "2","DOWN","31","&h1F)"
		    Return 2
		  Case "3","LEFT","28","&h1C"
		    Return 3
		  Case "4","RIGHT","29","&h1D"
		    Return 4
		  Case "5","RETURN","ENTER","10","&hA"
		    Return 5
		  End Select
		  
		  return 0
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function QuestCompRange(v As String) As Integer
		  Select Case v
		  Case "="
		    return 0
		  Case ">"
		    return 1
		  Case "<"
		    return 2
		  Case "!="
		    return 3
		  End Select
		  return 0
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function QuestLineNumString(n As Integer) As String
		  Dim s As String=Str(n)
		  Dim t As String
		  Dim i,v As Integer
		  for i=1 to Len(s)
		    v=Val(Mid(s,i,1))
		    t=t+Chr(&h180+v)//Chr(&h180+v)
		  next
		  Return t
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function QuestLineRange(v As String) As Integer
		  Dim n As Integer=Val(v)-1
		  if n<0 then n=0
		  'if n>b then n=b
		  return n
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function QuestNumRange(v As String, a As Integer, b As Integer) As Integer
		  if IsNumeric(v)=False then return a
		  Dim n As Integer=Val(v)
		  if n<a then n=a
		  if n>b then n=b
		  return n
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function QuestNumRange(v As String, a As Integer, b As Integer, ByRef x As Boolean) As Integer
		  x=Not IsNumeric(v)
		  if x then return ConvHakoToNum(v)
		  return QuestNumRange(v,a,b)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub QuestSetBoxValue(Byref m As MemoryBlock, v As Integer, b As Boolean, p As Integer)
		  m.Int16Value(p*2)=v
		  if b then
		    v=ShiftLeft(1,(p-1)*2)
		    m.UInt8Value(1)=BitwiseOr(m.UInt8Value(1),v)
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function QuestStrRange(v As String, ByRef x As Boolean) As Integer
		  v=U8toASCII(v)
		  if LeftB(v,1)="""" and RightB(v,1)="""" then
		    x=False
		    v=ReplaceAll(v,"""","")
		    return AscB(v)
		  end if
		  
		  x=true
		  return ConvHakoToNum(v)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function QuestToJam(m As MemoryBlock) As String
		  m.LittleEndian=true
		  
		  Dim c As Integer=m.UInt8Value(0)
		  Dim h(7) As Boolean
		  
		  for i As integer=0 to 7
		    h(i)=(BitwiseAnd(m.UInt8Value(1),ShiftLeft(1,i))>0)
		  next
		  
		  Dim pn(-1) As String
		  Dim res As String
		  Dim bz As String=gQuestBoxZero
		  
		  Select Case c
		  Case kqLED
		    //箱は使えない まちがいつかえる！
		    pn.Append ConvQuestToNum(m.UInt8Value(2),h(0))
		    //コード
		    res="LED"+pn(0)
		    
		  Case kqOUT
		    //指定された数字、かず、 はこ使える
		    pn.Append ConvQuestToNum(m.UInt16Value(2),h(0))
		    //コード
		    res="OUT"+pn(0)
		    
		  Case kqOUTP
		    //1-6,まとめては0, はこは使えない
		    pn.Append ConvQuestToNum(m.UInt8Value(2),h(0))
		    //OFF, ON, 箱は使えない
		    pn.Append ConvQuestToNum(m.UInt8Value(4),h(2))
		    //コード
		    res="OUT"+pn(0)+","+pn(1)
		    
		  Case kqPWM
		    //2-5, 箱は使えない
		    pn.Append ConvQuestToNum(m.UInt8Value(2),h(0))
		    //かず、箱使える（４）
		    pn.Append ConvQuestToNum(m.UInt16Value(4),h(2))
		    //コード
		    res="PWM"+pn(0)+","+pn(1)
		    
		  Case kqWAIT
		    //mili sec, 箱使える（１）、数の場合はフラグがたってる。
		    pn.Append ConvQuestToNum(m.UInt16Value(2),h(0))
		    //コード
		    res="WAIT"+pn(0)
		    if m.UInt16Value(4)=0 then res=res+",1000"//mili sec
		    
		  Case kqGOTO
		    //行、箱使えない
		    pn.Append ConvQuestToLine(m.UInt16Value(2),h(0))
		    //コード
		    res="GOTO"+pn(0)
		    
		  Case kqGOIF
		    //飛び先の行番号箱
		    pn.Append ConvQuestToLine(m.UInt16Value(2),h(0))
		    //=, >, <. !=
		    pn.Append ConvQuestToComp(m.UInt8Value(4))
		    //数字のみ
		    pn.Append ConvQuestToNum(m.UInt16Value(6),h(4))
		    //コード
		    res="IF"+bz+pn(1)+pn(2)+"GOTO"+pn(0)
		    
		  Case kqRND
		    //1-4, 箱使える
		    pn.Append ConvQuestToNum(m.UInt16Value(2),h(0))
		    //コード
		    res=bz+"=RND("+pn(0)+")"
		    
		  Case kqBTN
		    //0-5, 箱は使えない
		    pn.Append ConvQuestToBtn(m.UInt8Value(2))
		    //コード
		    res=bz+"=BTN("+pn(0)+")"
		    
		  Case kqIN
		    //1-4, 箱は使えない
		    pn.Append ConvQuestToNum(m.UInt8Value(2),h(0))
		    //コード
		    res=bz+"=IN("+pn(0)+")"
		    
		  Case kqANA
		    //0,2, 箱は使えない
		    pn.Append ConvQuestToNum(m.UInt8Value(2),h(0))
		    //コード
		    res=bz+"=ANA("+pn(0)+")"
		    
		  Case kqPRINT
		    //箱使える
		    pn.Append ConvQuestToStr(m.UInt8Value(2),h(0))
		    //コード
		    res="?"+pn(0)
		    
		  Case kqLC
		    //X 箱使える
		    pn.Append ConvQuestToNum(m.UInt8Value(2),h(0))
		    //Y 箱使える
		    pn.Append ConvQuestToNum(m.UInt8Value(4),h(3))
		    //コード
		    res="LC"+pn(0)+","+pn(1)
		    
		  Case kqSCR
		    //X 箱使える
		    pn.Append ConvQuestToNum(m.UInt8Value(2),h(0))
		    //Y 箱使える
		    pn.Append ConvQuestToNum(m.UInt8Value(4),h(2))
		    //コード
		    res=bz+"=SCR("+pn(0)+","+pn(1)+")"
		    
		  Case kqLRUN
		    //0,1,2,3.... 箱は使えない
		    pn.Append ConvQuestToNum(m.UInt8Value(2),h(0))
		    //コード
		    res="LRUN"+pn(0)
		    
		  Case kqTICK
		    res=bz+"=TICK()"
		    
		  Case kqCLS
		    res="CLS"
		  Case kqBEEP
		    res="BEEP"
		  Case kqCLT
		    res="CLT"
		  Case kqEND
		    res="END"
		    
		    //--------------------------------
		  Case kqAccel
		    res=bz+"=Accel"
		    Select Case m.UInt8Value(2)
		    Case 0
		      res=res+"X()"
		    Case 1
		      res=res+"Y()"
		    Case 2
		      res=res+"Z()"
		    End Select
		    
		  Case kqMagnet
		    res=bz+"=Magnet"
		    Select Case m.UInt8Value(2)
		    Case 0
		      res=res+"X()"
		    Case 1
		      res=res+"Y()"
		    Case 2
		      res=res+"Z()"
		    End Select
		    
		  Case kqTemp
		    res=bz+"=TEMP()"
		    
		  Case kqRadioT
		    res="RadioT "+ConvQuestToLine(m.UInt16Value(2),h(0))
		    
		  Case kqRadioR
		    res=bz+"=RadioR()"
		    
		  Case kqCh
		    res="CHANNEL "+ConvQuestToLine(m.UInt16Value(2),h(0))
		    
		  Case kqDraw
		    Dim arg1,arg2,arg3 As Integer
		    arg1=m.UInt16Value(2)
		    arg2=m.UInt16Value(4)
		    arg3=m.UInt16Value(6)
		    Dim arg As String=_
		    Hex2(BitwiseAnd(arg1,&b11111))+Hex2(BitwiseAnd(ShiftRight(arg1,5),&b11111))+_
		    Hex2(BitwiseAnd(arg2,&b11111))+Hex2(BitwiseAnd(ShiftRight(arg2,5),&b11111))+_
		    Hex2(BitwiseAnd(arg3,&b11111))
		    res="DRAW """+arg+""""
		    
		    //--------------------------------
		  Case kqcEqual
		    pn.Append ConvNumToHako(m.UInt8Value(2))
		    pn.Append ConvQuestToNum(m.UInt16Value(4),h(2))
		    res=pn(0)+"="+pn(1)
		    
		  Case kqcPlus
		    pn.Append ConvNumToHako(m.UInt8Value(2))
		    pn.Append ConvQuestToNum(m.UInt16Value(4),h(2))
		    res=pn(0)+"="+pn(0)+"+"+pn(1)
		    
		  Case kqcMinus
		    pn.Append ConvNumToHako(m.UInt8Value(2))
		    pn.Append ConvQuestToNum(m.UInt16Value(4),h(2))
		    res=pn(0)+"="+pn(0)+"-"+pn(1)
		    
		  Case kqcMulti
		    pn.Append ConvNumToHako(m.UInt8Value(2))
		    pn.Append ConvQuestToNum(m.UInt16Value(4),h(2))
		    res=pn(0)+"="+pn(0)+"*"+pn(1)
		    
		  Case kqcDiv
		    pn.Append ConvNumToHako(m.UInt8Value(2))
		    pn.Append ConvQuestToNum(m.UInt16Value(4),h(2))
		    res=pn(0)+"="+pn(0)+"/"+pn(1)
		    
		  Case kqcRem
		    pn.Append ConvNumToHako(m.UInt8Value(2))
		    pn.Append ConvQuestToNum(m.UInt16Value(4),h(2))
		    res=pn(0)+"="+pn(0)+"%"+pn(1)
		    
		  End Select
		  
		  return res
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function QuestToQuest(m As MemoryBlock) As String
		  m.LittleEndian=true
		  
		  Dim c As Integer=m.UInt8Value(0)
		  Dim k,argtype1,argtype2,argtype3 As Integer
		  k=m.UInt8Value(1)
		  argtype1=BitwiseAnd(k,3)
		  argtype2=ShiftRight(BitwiseAnd(k,12),2)
		  argtype3=ShiftRight(BitwiseAnd(k,48),4)
		  
		  Dim arg1,arg2,arg3 As Int16
		  arg1=m.UInt16Value(2)
		  arg2=m.UInt16Value(4)
		  arg3=m.UInt16Value(6)
		  
		  Dim s1,s2,res,sss As String
		  'Dim i As Integer
		  'gQbox(0)="Box#" 
		  'for i=1 to 7
		  'gQbox(i)="Box"+Chr(&h40+i)
		  'next
		  
		  Dim n As Integer=gQLn
		  sss=gQSpell(n)+" > "
		  Select Case c
		  Case kqLED
		    sss=sss+gQLed(n)+" > "
		    if argtype1>0 then
		      s1=gQBoxA(arg1)
		      if n=0 then res="Turn "+s1+" LED" else res="LEDを "+s1
		      sss=sss+gQItem(n)+" > "+s1
		    else
		      if arg1=1 then
		        if n=0 then res="Turn on LED" else res="LEDを つける"
		        sss=sss+gQOn(n)
		      else
		        if n=0 then res="Turn off LED" else res="LEDを けす"
		        sss=sss+gQOff(n)
		      end if
		    end if
		    
		  Case kqOUT
		    if n=0 then res="Set OUT "+argStr(argtype1,arg1) else res="OUT "+argStr(argtype1,arg1)+" にする"
		    sss=sss+gQOut(n)+" > "+argStrSel(argtype1,arg1,"33,18,17,34,0")
		    
		  Case kqOUTP
		    s1=Str(arg1)
		    sss=sss+gQOutp(n)+" > "+s1+" > "
		    if n=0 then res="Turn "
		    if argtype2>0 then
		      s2=gQBoxA(arg2)
		      res=res+s2+" "
		      sss=sss+gQItem(n)+" > "+s2
		    else
		      if arg2>0 then
		        res=res+"on "
		        sss=sss+gQOn(n)
		      else
		        res=res+"off "
		        sss=sss+gQOff(n)
		      end if
		    end if
		    if n=0 then res=res+"OUT"+s1 else res="OUT"+s1+"を "+res+"にする"//に
		    
		  Case kqPWM
		    s1=Str(arg1)
		    if n=0 then res="Set PWM"+s1+", "+argStr(argtype2,arg2) else res="PWM"+s1+"を "+argStr(argtype2,arg2)+"にする"
		    sss=sss+gQPwm(n)+" > "+s1+ " > "+argStrSel(argtype2,arg2,"100,150,200")
		    
		  Case kqWAIT
		    res="Wait "
		    sss=sss+gQWait(n)+" > "
		    if arg2=0 then
		      if arg1=500 then
		        s1="0.5 "+gQSec(n)
		        sss=sss+s1
		      elseif arg1=1000 then
		        s1="1 "+gQSec(n)
		        sss=sss+s1
		      elseif arg1=2000 then
		        s1="2 "+gQSec(n)
		        sss=sss+s1
		      end if
		      if n=0 then res=res+s1 else res=s1+" まつ"
		    else
		      if argtype1>0 then
		        s1=gQBoxA(arg1)
		        if n=0 then res=res+s1 else res=s1+" まつ"
		        sss=sss+gQItem(n)+" > "+s1
		      else
		        s1=Str(arg1)
		        if n=0 then res=res+s1+" times" else res=s1+"かい まつ"
		        sss=sss+gQNum(n)+" > "+s1
		      end if
		    end if
		    
		  Case kqGOTO
		    if n=0 then res="Go To "+QuestLineNumString(arg1+1) else res=QuestLineNumString(arg1+1)+" へ いく"
		    sss=sss+gQGoto(n)+" > "+QuestLineNumString(arg1+1)
		    
		  Case kqGOIF
		    if n=0 then res="If #" else res="もし #"
		    sss=sss+gQGoif(n)+" > "+Str(arg1+1)+ " > "
		    Select Case arg2
		    case 0
		      res=res+"="
		      sss=sss+gQEqual(n)+" > "
		    case 1
		      res=res+">"
		      sss=sss+gQOver(n)+" > "
		    case 2
		      res=res+"<"
		      sss=sss+gQUnder(n)+" > "
		    case 3
		      res=res+"!="
		      sss=sss+gQUnequal(n)+" > "
		    End Select
		    if n=0 then res=res+Str(arg3)+" go "+QuestLineNumString(arg1+1) else res=res+Str(arg3)+" "+QuestLineNumString(arg1+1)+" へ"
		    sss=sss+Str(arg3)
		    
		  Case kqRND
		    if n=0 then res="Random "+argStr(argtype1,arg1) else res="らんだむ "+argStr(argtype1,arg1)
		    sss=sss+gQRnd(n)+" > "+argStrSel(argtype1,arg1)
		    
		  Case kqBTN
		    res="Check "
		    sss=sss+gQBtn(n)+" > "
		    Select Case arg1
		    case 0
		      if n=0 then res=res+"BUTTON" else res="ぼたん を しらべる"
		      sss=sss+gQButton(n)
		    case 1
		      if n=0 then res=res+"UP" else res="うえ を しらべる"
		      sss=sss+gQUp(n)
		    case 2
		      if n=0 then res=res+"DOWN" else res="した を しらべる"
		      sss=sss+gQDown(n)
		    case 3
		      if n=0 then res=res+"LEFT" else res="ひだり を しらべる"
		      sss=sss+gQLeft(n)
		    case 4
		      if n=0 then res=res+"RIGHT" else res="みぎ を しらべる"
		      sss=sss+gQRight(n)
		    case 5
		      if n=0 then res=res+"ENTER" else res="えんたー を しらべる"
		      sss=sss+gQEnter(n)
		    End Select
		    
		  Case kqIN
		    if n=0 then res="Check IN"+Str(arg1) else res="IN"+Str(arg1)+"を しらべる"
		    sss=sss+gQIn(n)+" > "+Str(arg1)
		    
		  Case kqANA
		    if n=0 then res="Check ANA"+Str(arg1) else res="ANA"+Str(arg1)+"を しらべる"
		    sss=sss+gQAna(n)+" > "+Str(arg1)
		    
		  Case kqPRINT
		    sss=sss+gQPrint(n)+" > "
		    if argtype1>0 then
		      if n=0 then res="Print "+gQBoxA(arg1) else res=gQBoxA(arg1)+" を かく"
		      sss=sss+gQItem(n)+" > "+gQBoxA(arg1)
		    else
		      s1=Chr(arg1)//&h100+
		      if n=0 then res="Print '"+s1+"'" else res="'"+s1+"' を かく"
		      sss=sss+"'"+s1+"'"
		    end if
		    
		  Case kqLC
		    if n=0 then _
		    res="Set("+argStr(argtype1,arg1)+", "+argStr(argtype2,arg2)+")" else _
		    res="せっと("+argStr(argtype1,arg1)+", "+argStr(argtype2,arg2)+")"
		    sss=sss+gQLc(n)+" > "+argStrSel(argtype1,arg1)+" > "+argStrSel(argtype2,arg2)
		    
		  Case kqSCR
		    if n=0 then _
		    res="Get("+argStr(argtype1,arg1)+", "+argStr(argtype2,arg2)+")" else _
		    res="みる("+argStr(argtype1,arg1)+", "+argStr(argtype2,arg2)+")"
		    sss=sss+gQScr(n)+" > "+argStrSel(argtype1,arg1)+" > "+argStrSel(argtype2,arg2)
		    
		  Case kqLRUN
		    if n=0 then res="Go JOURNEY"+Str(arg1) else res="ぼうけん"+Str(arg1)+" へ いく"
		    sss=sss+gQLrun(n)+" > "+gQJourney(n)+Str(arg1)
		    
		  Case kqTICK
		    if n=0 then res="Check clock" else res="とけいを しらべる"
		    sss=sss+gQTick(n)
		    
		  Case kqCLS
		    if n=0 then res="Clear screen" else res="がめんを くりあ する"
		    sss=sss+gQCls(n)
		    
		  Case kqBEEP
		    if n=0 then res="Beep" else res="おとを ならす"
		    sss=sss+gQBeep(n)
		    
		  Case kqCLT
		    if n=0 then res="Reset clock" else res="とけいを りせっと する"
		    sss=sss+gQClt(n)
		    
		  Case kqEND
		    res="END"
		    sss=sss+gQEnd(n)
		    
		  Case kqcEqual
		    res=gQBoxA(arg1)+" = "+argStr(argtype2,arg2)
		    sss=gQItem(n)+" > "+gQBoxA(arg1)+" > "+gQLet(n)+" > "+argStrSel(argtype2,arg2)
		    
		  Case kqcPlus
		    res=gQBoxA(arg1)+" + "+argStr(argtype2,arg2)
		    sss=gQItem(n)+" > "+gQBoxA(arg1)+" > "+gQAdd(n)+" > "+argStrSel(argtype2,arg2)
		    
		  Case kqcMinus
		    res=gQBoxA(arg1)+" - "+argStr(argtype2,arg2)
		    sss=gQItem(n)+" > "+gQBoxA(arg1)+" > "+gQSub(n)+" > "+argStrSel(argtype2,arg2)
		    
		  Case kqcMulti
		    res=gQBoxA(arg1)+" * "+argStr(argtype2,arg2)
		    sss=gQItem(n)+" > "+gQBoxA(arg1)+" > "+gQMul(n)+" > "+argStrSel(argtype2,arg2)
		    
		  Case kqcDiv
		    res=gQBoxA(arg1)+" / "+argStr(argtype2,arg2)
		    sss=gQItem(n)+" > "+gQBoxA(arg1)+" >"+gQDiv(n)+" > "+argStrSel(argtype2,arg2)
		    
		  Case kqcRem
		    res=gQBoxA(arg1)+" % "+argStr(argtype2,arg2)
		    sss=gQItem(n)+" > "+gQBoxA(arg1)+" > "+gQMod(n)+" > "+argStrSel(argtype2,arg2)
		    
		  Case kqAccel
		    if n=0 then res="Check accel "+Chr(Asc("X")+arg1) else res="あくせる"+Chr(Asc("X")+arg1)+" を しらべる"
		    sss=sss+gQAccel(n)+" > "+Chr(Asc("X")+arg1)
		    
		  Case kqMagnet
		    if n=0 then res="Check magnet "+Chr(Asc("X")+arg1) else res="じしゃく"+Chr(Asc("X")+arg1)+" を しらべる"
		    sss=sss+gQMagnet(n)+" > "+Chr(Asc("X")+arg1)
		    
		  Case kqTemp
		    if n=0 then res="Check temp" else res="おんど を しらべる"
		    sss=sss+gQTemp(n)
		    
		  Case kqRadioT
		    if n=0 then res="Send radio "+argStr(argtype1,arg1) else res="でんぱ"+argStr(argtype1,arg1)+" を おくる"
		    sss=sss+gQRadioT(n)+" > "+argStr(argtype1,arg1)
		    
		  Case kqRadioR
		    if n=0 then res="Receive radio" else res="でんぱ を うけとる"
		    sss=sss+gQRadioR(n)
		    
		  Case kqCh
		    if n=0 then res="Set CH "+argStr(argtype1,arg1) else res="ちゃんねる "+argStr(argtype1,arg1)
		    sss=sss+gQCh(n)+" > "+argStr(argtype1,arg1)
		    
		  Case kqDraw
		    Dim t As String=Hex2(BitwiseAnd(arg1,&b11111))+Hex2(BitwiseAnd(ShiftRight(arg1,5),&b11111))+_
		    Hex2(BitwiseAnd(arg2,&b11111))+Hex2(BitwiseAnd(ShiftRight(arg2,5),&b11111))+_
		    Hex2(BitwiseAnd(arg3,&b11111))
		    if n=0 then res="Draw '"+t+"'" else res="'"+t+"' を おえかき する"
		    sss=sss+gQDraw(n)+" > "+t
		    
		  Else
		    res=""
		    sss=""
		    
		  End Select
		  
		  return res+" : "+sss
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SendQuestBinary(s As String)
		  #Pragma BackgroundTasks False
		  
		  Dim t,u As String
		  Dim i,j,n As Integer
		  n=2
		  u=s
		  for j=1 to LenB(u) step n//2
		    s=MidB(u,j,n)
		    for i=1 to LenB(s) step 2
		      t=t+ChrB(Val("&h"+MidB(s,i,2)))
		    next
		    
		    if t<>"" then
		      TermWin.DoSendPlain(t)//DoSendAscHex(t,s,false)
		      App.DoEvents(10)
		      t=""
		    end if
		    
		  next
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetBoxLang()
		  Dim h As String=gQBoxM(gQLn)
		  for j as Integer=0 to 7
		    Dim x As String
		    if j=0 then
		      x="#"
		    else
		      x=Chr(Asc("A")+j-1)
		    end if
		    gQBoxA(j)=h+x
		  next
		  
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		gQBoxA(7) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQSelsX As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQuestBoxZero As String = "[0]"
	#tag EndProperty


	#tag Constant, Name = kctLine, Type = Double, Dynamic = False, Default = \"1", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kctNum, Type = Double, Dynamic = False, Default = \"0", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kctOpe, Type = Double, Dynamic = False, Default = \"2", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqAccel, Type = Double, Dynamic = False, Default = \"&h1B", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqANA, Type = Double, Dynamic = False, Default = \"7", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqBEEP, Type = Double, Dynamic = False, Default = \"&h17", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqBTN, Type = Double, Dynamic = False, Default = \"8", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqcDiv, Type = Double, Dynamic = False, Default = \"&hD", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqcEqual, Type = Double, Dynamic = False, Default = \"9", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqCh, Type = Double, Dynamic = False, Default = \"&h20", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqCLS, Type = Double, Dynamic = False, Default = \"&h12", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqCLT, Type = Double, Dynamic = False, Default = \"&h18", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqcMinus, Type = Double, Dynamic = False, Default = \"&hB", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqcMulti, Type = Double, Dynamic = False, Default = \"&hC", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqcPlus, Type = Double, Dynamic = False, Default = \"&hA", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqcRem, Type = Double, Dynamic = False, Default = \"&hE", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqDraw, Type = Double, Dynamic = False, Default = \"&h21", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqEND, Type = Double, Dynamic = False, Default = \"&h11", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqGOIF, Type = Double, Dynamic = False, Default = \"&h10", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqGOTO, Type = Double, Dynamic = False, Default = \"5", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqIN, Type = Double, Dynamic = False, Default = \"6", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqLC, Type = Double, Dynamic = False, Default = \"&h14", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqLED, Type = Double, Dynamic = False, Default = \"1", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqLRUN, Type = Double, Dynamic = False, Default = \"&h16", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqMagnet, Type = Double, Dynamic = False, Default = \"&h1C", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqOUT, Type = Double, Dynamic = False, Default = \"2", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqOUTP, Type = Double, Dynamic = False, Default = \"26", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqPRINT, Type = Double, Dynamic = False, Default = \"&h13", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqPWM, Type = Double, Dynamic = False, Default = \"3", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqRadioR, Type = Double, Dynamic = False, Default = \"&h1F", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqRadioT, Type = Double, Dynamic = False, Default = \"&h1E", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqRND, Type = Double, Dynamic = False, Default = \"&hF", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqSCR, Type = Double, Dynamic = False, Default = \"&h15", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqTemp, Type = Double, Dynamic = False, Default = \"&h1D", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqTICK, Type = Double, Dynamic = False, Default = \"&h19", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kqWAIT, Type = Double, Dynamic = False, Default = \"4", Scope = Public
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
			Name="gQuestBoxZero"
			Visible=false
			Group="Behavior"
			InitialValue="[0]"
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="gQSelsX"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
	#tag EndViewBehavior
End Module
#tag EndModule
