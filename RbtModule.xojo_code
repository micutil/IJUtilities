#tag Module
Protected Module RbtModule
	#tag Method, Flags = &h0
		Function HexToKana(h As String) As String
		  Dim s,t As String
		  Dim i,v As Integer
		  
		  for i=1 to LenB(h)
		    v=Asc(MidB(h,i,1))
		    if v<0 then t=gIJKana(v)
		    if t="" then
		      s=s+DefineEncoding(MidB(h,i,1),Encodings.ASCII)
		    else
		      s=s+t
		    end if
		  next
		  
		  return s.DefineEncoding(Encodings.ASCII)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h1
		Protected Function HexToStr(h As String) As String
		  Dim i As Integer
		  Dim m As String
		  for i=1 to LenB(h) step 2
		    m=m+ChrB(Val("&h"+MidB(h,i,2)))
		  next
		  return m
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function HexToZenKana(v As Integer) As String
		  if v>=&hA0 and v<=&hDF then
		    return gIJZen(v)
		  elseif v>=&h20 and v<=&h7F then
		    return Chr(v)
		  elseif v=&hA then
		    return Chr(v)//制御コード
		  else
		    return Chr(&h0100+v)
		    //return "<#"+Hex(v)+">"
		  end if
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function HexToZenKana(v As String) As String
		  Dim i As Integer
		  Dim s,t As String
		  
		  for i=1 to Len(v)
		    s=Mid(v,i,1)
		    t=t+HexToZenKana(Asc(s))
		  next
		  
		  return t
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function MakeSendData(s As String, z2h As Boolean=true) As String
		  if z2h then s=ZenToHanIJ(s)//U8(s)
		  
		  Dim t,u As String
		  Dim i,v As Integer
		  for i=1 to Len(s)
		    u=Mid(s,i,1)
		    v=-1
		    'v=gIJKana.FindIndex(u)
		    'if v<0 then 
		    'if gIJKanaD.HasKey(u) then v=gIJKanaD.Value(u)
		    if AscB(u)>127 then v=gIJKana.IndexOf(u)//20170503
		    'end if
		    if v<0 then
		      t=t+u
		    else
		      t=t+ChrB(v)
		    end if
		  next
		  
		  return t.DefineEncoding(Encodings.ASCII)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h1
		Protected Function StrToHex(s As String) As String
		  //文字列をHEX文字列
		  Dim i As Integer
		  Dim t As String
		  for i=1 to LenB(s)
		    t=t+ValToHex(AscB(MidB(s,i,1)))
		  next
		  Return t
		End Function
	#tag EndMethod

	#tag Method, Flags = &h1
		Protected Function ValToHex(n As Integer, a As Integer=1, b As Boolean=true) As String
		  //数値をHEX文字列にする
		  Dim i,x,y As Integer
		  Dim s,t As String
		  
		  s=Hex(n)
		  x=LenB(s)
		  y=a*2
		  for i=x to y-1
		    s="0"+s
		  next
		  if b then
		    for i=1 to LenB(s) step 2
		      t=MidB(s,i,2)+t
		    next
		    s=t
		  end if
		  
		  return s
		  
		End Function
	#tag EndMethod


	#tag Property, Flags = &h0
		gSSize As Integer = 9
	#tag EndProperty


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
			Name="gSSize"
			Visible=false
			Group="Behavior"
			InitialValue="9"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
	#tag EndViewBehavior
End Module
#tag EndModule
