#tag Class
Protected Class HACodeClass
	#tag Method, Flags = &h0
		Sub ArrangeJump(v As Integer=1)
		  Dim i,w As Integer
		  
		  w=v+1
		  for i=w to UBound(param)
		    param(v)=param(v)+param(i)
		  next
		  for i=UBound(param) downto w
		    param.Remove i
		  next
		  
		  Dim jtv As String
		  if IsNumeric(param(v)) then
		    //jtv=param(v)
		  else
		    JumpToName=NthField(param(v),"(",1)
		    jtv=NthField(param(v),"(",2)
		    jtv=NthField(jtv,")",1)
		    param(v)=jtv
		  end if
		  
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ChangeBin(pn As Integer, ss As Integer=1) As String
		  if pn<0 or pn>UBound(param) then return ""
		  
		  Dim s As String=param(pn)
		  Dim v As Integer
		  Dim t As Integer
		  
		  if Left(s,1)="`" then
		    Dim b As String=Mid(s,2)
		    v=Val("&b"+b)/ss
		    'return Mid(s,2)
		  elseif Left(s,1)="#" then
		    v=Val("&h"+Mid(s,2))/ss
		  elseif Left(s,1)="R" then
		    v=Val(Mid(s,2))
		    'if v>3 then SetErr("Register number is out of range...")
		    t=1//Register
		  elseif IsNumeric(s) then
		    v=Val(s)/ss
		  end if
		  
		  Dim r As String=Bin(v)
		  
		  Select Case t
		  Case 1 //Register
		    Select Case type
		    Case 102,317//Rmの場合
		      r=FillZero(r,4,0,15)
		    Case 514,515//(504,505)
		      r=FillZero(r,4,0,15)
		    Else
		      r=FillZero(r,3,0,7)
		    End Select
		    
		  Else //Value
		    Dim n,na,nb As Integer
		    Select Case type
		    Case 510,511//IF GOTO n8 //(500,501)
		      n=8
		      nb=0//-128
		      nb=255//127
		      r=Bin(v-2)
		      if v<0 then r=Bin(256-2+v)
		    Case 512//GOTO n11 //(502)
		      n=11
		      na=0//-512
		      nb=2047//511
		      r=Bin(v-2)
		      if v<0 then r=Bin(2048-2+v)
		    Case 100,300,301,410,411,500// u8 //(400)
		      n=8
		      nb=255
		    Case 200,201,302,303,401//u5
		      n=5
		      nb=31
		    Case 206,207,208,209//u5/2 or u5/4
		      //すでに割られている必要がある！
		      n=5
		      nb=31
		    Case 306,307//u3
		      n=3
		      nb=7
		    End Select
		    r=FillZero(r,n,na,nb)
		    
		  End Select
		  
		  return r
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ChangeBin16(pn As Integer, a As Integer) As String
		  if pn<0 or pn>UBound(param) then return ""
		  
		  Dim s As String=param(pn)
		  Dim v As Integer=Val(Mid(s,2))
		  
		  Dim r As String=Bin(v)
		  r=FillZero(r,4,0,15)
		  
		  Select Case a
		  Case 1
		    return Mid(r,1,1)
		  Case 2
		    return Mid(r,2)
		  End Select
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub CheckType()
		  Dim ubp As Integer=UBound(param)+1
		  
		  if ubp=3 and IsReg(0) and paramIs(1,"=") then
		    if IsReg(2) then
		      type=101 //Rd = Rm
		      Dim v,w As Integer
		      v=Val(Mid(param(0),2))
		      w=Val(Mid(param(2),2))
		      if v>7 or w>7 then type=102
		    else
		      type=100 //Rd = u8
		    end if
		    
		  elseif paramIs(0,"[") then
		    if IsReg(3) then
		      if paramIs(5,"2") then
		        type=212//[Rn + Rm]2 = Rd
		      elseif paramIs(5,"4") then
		        type=213//[Rn + Rm]4 = Rd
		      else
		        type=203//[Rn + Rm] = Rd
		      end if
		    elseif paramIs(2,"]") then
		      if paramIs(3,"2") then
		        type=216//[Rn]2 = Rd
		      elseif paramIs(3,"4") then
		        type=217//[Rn]4 = Rd
		      else
		        type=205//[Rn] = Rd
		      end if
		    else
		      if paramIs(5,"2") then
		        type=208//[Rn + u5]2 = Rd
		      elseif paramIs(5,"4") then
		        type=209//[Rn + u5]4 = Rd
		      else
		        type=201//[Rn + u5] = Rd
		      end if
		    end if
		  elseif paramIs(2,"[") then
		    if IsReg(5) then
		      if paramIs(7,"2") then
		        type=210//Rd = [Rn + Rm]2
		      elseif paramIs(7,"4") then
		        type=211//Rd = [Rn + Rm]4
		      else
		        type=202//Rd = [Rn + Rm]
		      end if
		    elseif paramIs(4,"]") then
		      if paramIs(5,"2") then
		        type=214//Rd = [Rn]2
		      elseif paramIs(5,"4") then
		        type=215//Rd = [Rn]4
		      else
		        type=204//Rd = [Rn]
		      end if
		    else
		      if paramIs(7,"2") then
		        type=206//Rd = [Rn + u5]2
		      elseif paramIs(7,"4") then
		        type=207//Rd = [Rn + u5]4
		      else
		        type=200//Rd = [Rn + u5]
		      end if
		    end if
		    
		  elseif IsReg(0) and Not IsReg(1) and paramIs(2,"=") then
		    if ubp=5 and paramIs(1,"&") and paramIs(3,"~") then
		      type=418
		    elseif ubp=4 then
		      if paramIs(1,"+") then
		        type=410
		      elseif paramIs(1,"-") then
		        type=411
		      elseif paramIs(1,"&") then
		        type=412
		      elseif paramIs(1,"^") then
		        type=413
		      elseif paramIs(1,"<<") then
		        type=414
		      elseif paramIs(1,">>") then
		        type=415
		      elseif paramIs(1,"|") then
		        type=416
		      elseif paramIs(1,"*") then
		        type=417
		      end if
		    end if
		    
		  elseif IsReg(0) and paramIs(1,"=") then
		    if ubp=4 then
		      if paramIs(2,"-") then//Rd = -Rm
		        type=312
		      elseif ubp=4 and paramIs(2,"~") then//Rd = ~Rm
		        type=316
		      end if
		    elseif ubp=5 then
		      if paramIs(3,"+") then
		        if IsReg(4) then
		          type=304
		          Dim v,w As Integer
		          v=Val(Mid(param(0),2))
		          w=Val(Mid(param(4),2))
		          if v>7 or w>7 then type=317
		        else
		          type=TypeNumRange(param(4),0)//type=300 u8, type=306 u3
		        end if
		      elseif paramIs(3,"-") then
		        if IsReg(4) then
		          type=305
		        else
		          type=TypeNumRange(param(4),1)//type=301 u8, type=307 u3
		        end if
		      elseif paramIs(3,"<<") then
		        if IsReg(4) then
		          type=310
		        else
		          type=302 //u5
		        end if
		      elseif paramIs(3,">>") then
		        if IsReg(4) then
		          type=311
		        else
		          type=303 //u5
		        end if
		      elseif paramIs(3,"&") then
		        type=308
		      elseif paramIs(3,"^") then
		        type=309
		      elseif paramIs(3,"|") then
		        type=313
		      elseif paramIs(3,"*") then
		        type=314
		      end if
		    elseif ubp=6 then
		      if paramIs(3,"&") and paramIs(4,"~") then
		        type=315
		        
		      elseif paramIs(2,"rev") then
		        type=404//ubp=6
		      elseif paramIs(2,"rev16") then
		        type=405//ubp=6
		      elseif paramIs(2,"revSH") then
		        type=406//ubp=6
		        
		      end if
		      
		    elseif ubp=7 then
		      if paramIs(2,"bic") then
		        type=400//ubp=8
		      elseif paramIs(2,"asr") then
		        if IsReg(4) then
		          type=402//ubp=8
		        else
		          type=401 //u5
		        end if
		      elseif paramIs(2,"ror") then
		        type=403//ubp=8
		      elseif paramIs(2,"adc") then
		        type=407//ubp=8
		      elseif paramIs(2,"sbc") then
		        type=408//ubp=8
		      end if
		      
		    end if
		    
		    
		  elseif ubp=3 and IsReg(0) and paramIs(1,"-") then
		    if IsReg(2) then
		      type=501//401
		    else
		      type=500//400
		    end if
		  elseif ubp=3 and paramIs(1,"&") then
		    type=502//402
		    
		    
		  elseif paramIs(0,"IF0GOTO") then
		    type=510//500
		    ArrangeJump
		  elseif paramIs(0,"IF!0GOTO") then
		    type=511//501
		    ArrangeJump
		  elseif paramIs(0,"GOTO") then
		    if IsReg(1) then
		      type=514//504
		    else
		      type=512//502
		      ArrangeJump
		    end if
		  elseif ubp=1 and paramIs(0,"RET") then
		    type=513//503
		  elseif ubp=2 and paramIs(0,"CALL") then
		    type=515//505
		    
		    
		  elseif ubp>=2 and paramIs(0,"PUSH") then
		    type=600
		  elseif ubp>=2 and paramIs(0,"POP") then
		    type=601
		  elseif ubp>=2 and paramIs(0,"DATA") and (Not paramIs(1,"W") and Not paramIs(1,"L")) then
		    type=602
		  elseif ubp>=2 and paramIs(0,"DATA") and paramIs(1,"W") then
		    type=603
		  elseif ubp>=2 and paramIs(0,"DATA") and paramIs(1,"L") then
		    type=604
		    
		  elseif ubp=1 and paramIs(0,"CPSID") then
		    type=700
		  elseif ubp=1 and paramIs(0,"CPSIE") then
		    type=701
		  elseif ubp=1 and paramIs(0,"WFI") then
		    type=702
		  elseif ubp=1 and paramIs(0,"NOP") then
		    type=703
		    
		    
		  else
		    //error
		  end if
		  
		  if type=0 then SetErr("Syntax error...")
		  Select Case type
		  Case 308,309,310,311,313,314,315,317
		    if param(0)<>param(2) then SetErr("Is not correct register number...")
		  Case 400,402,403,407,408
		    if param(0)<>param(4) then SetErr("Is not correct register number...")
		  End Select
		  
		  typeA=type \ 100
		  typeB=type mod 100
		  
		  
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub Constructor(s As String, e As String, n As Integer, f As String)
		  Dim i,v As Integer
		  Dim t As String
		  
		  orgdata=e
		  linenum=n
		  label=f //ラベル
		  
		  s=Uppercase(Trim(s))
		  //delimiter
		  //=, + , -, [, ], <<, >>, &, ^, |, *, ~
		  //IF 0 GOTO, IF !0 GOTO
		  //GOTO, RET 
		  
		  s=ReplaceAll(s," ","")
		  s=ReplaceAll(s,"="," = ")
		  s=ReplaceAll(s,"+"," + ")
		  s=ReplaceAll(s,"-"," - ")
		  s=ReplaceAll(s,"["," [ ")
		  s=ReplaceAll(s,"]"," ] ")
		  s=ReplaceAll(s,"W"," W ")
		  s=ReplaceAll(s,"L"," L ")
		  s=ReplaceAll(s,"<<"," << ")
		  s=ReplaceAll(s,">>"," >> ")
		  s=ReplaceAll(s,"&"," & ")
		  s=ReplaceAll(s,"^"," ^ ")
		  s=ReplaceAll(s,"|"," | ")
		  s=ReplaceAll(s,"*"," * ")
		  s=ReplaceAll(s,"~"," ~ ")
		  s=ReplaceAll(s,"GOTO","GOTO ")
		  s=ReplaceAll(s,"GOSUB","CALL ")
		  s=ReplaceAll(s,"CALL","CALL ")
		  s=ReplaceAll(s,"("," ( ")
		  s=ReplaceAll(s,")"," ) ")
		  s=ReplaceAll(s,"rev"," rev ")
		  s=ReplaceAll(s,"rev 16"," rev16 ")
		  s=ReplaceAll(s,"rev SH"," revSH ")
		  s=ReplaceAll(s,"PUSH"," PUSH ")
		  s=ReplaceAll(s,"POP"," POP ")
		  s=ReplaceAll(s,"DATA","DATA ")
		  s=ReplaceAll(s,"{","")//特別　消す
		  s=ReplaceAll(s,"}","")//特別　消す
		  s=ReplaceAll(s,","," ")//カンマ消す：push, pop, bic(...,...)など
		  do
		    s=ReplaceAll(s,"  "," ")
		  Loop Until CountFields(s,"  ")<2
		  
		  's=ReplaceAll(s," + = ","  +=  ")
		  's=ReplaceAll(s," - = ","  -=  ")
		  's=ReplaceAll(s," & = ","  &=  ")
		  's=ReplaceAll(s," ^ = ","  ^=  ")
		  's=ReplaceAll(s," << = ","  <<=  ")
		  's=ReplaceAll(s," >> = ","  >>=  ")
		  's=ReplaceAll(s," | = ","  |=  ")
		  's=ReplaceAll(s," * = ","  *=  ")
		  
		  s=ReplaceAll(s,"] W","] 2")
		  s=ReplaceAll(s,"] L","] 4")
		  
		  s=Trim(s)
		  
		  param=Split(s)
		  
		  //u3=0-7
		  //u5=0-31
		  //u8=0-255
		  //n8=-128 - 127
		  //n11=-512 - 511
		  
		  CheckType//param分割後
		  
		  if type=0 then return
		  
		  Select Case type
		  Case 102, 317//Rd = Rm , Rd = Rd + Rm
		    machineCode=gHAType(typeA,typeB)+_
		    ChangeBin16(gHAPara1(typeA,typeB),1)+_
		    ChangeBin(gHAPara2(typeA,typeB))+_
		    ChangeBin16(gHAPara1(typeA,typeB),2)
		    
		  Case 206, 208//Rd = [Rn + u5]2
		    machineCode=gHAType(typeA,typeB)+_
		    ChangeBin(gHAPara1(typeA,typeB),2)+_
		    ChangeBin(gHAPara2(typeA,typeB))+_
		    ChangeBin(gHAPara3(typeA,typeB))
		  Case 207, 209//Rd = [Rn + u5]4
		    machineCode=gHAType(typeA,typeB)+_
		    ChangeBin(gHAPara1(typeA,typeB),4)+_
		    ChangeBin(gHAPara2(typeA,typeB))+_
		    ChangeBin(gHAPara3(typeA,typeB))
		    
		  Case 600,601//PUSH regs, POP regs
		    machineCode=gHAType(typeA,typeB)//+"0"//LR, PC
		    Dim r(8) As String
		    for i=0 to 8
		      r(i)="0"
		    next
		    for i=1 to UBound(param)
		      v=-1
		      if Left(param(i),1)="R" then
		        v=Val(Right(param(i),1))
		      end if
		      if v>-1 and v<8 then
		        r(v)="1"
		        cycleB=cycleB+1
		      elseif v>=8 then
		        SetErr("Register number is out of range...")
		      elseif param(i)="LR" and type=600 then
		        r(8)="1"
		      elseif param(i)="PC" and type=601 then
		        r(8)="1"
		      else
		        SetErr(param(i) + "is wrong parameter...")
		      end if
		    next
		    for i=8 downto 0
		      machineCode=machineCode+r(i)
		    next
		    
		  Case 602 //data 8
		    Dim m As MemoryBlock
		    m=new MemoryBlock(1)
		    m.LittleEndian=true
		    for i=1 to UBound(param)
		      t=Replace(param(i),"#","&h")
		      t=Replace(param(i),"`","&b")
		      m.UInt8Value(0)=Val(t)
		      datacode.Append FillZero8(m.UInt8Value(0))
		    next
		    if UBound(param) mod 2 =1 then datacode.Append FillZero8(0)//偶数にする
		    
		  Case 603 //data 16
		    Dim j As Integer
		    Dim m As MemoryBlock
		    m=new MemoryBlock(2)
		    m.LittleEndian=true
		    for i=2 to UBound(param)//wがつくから２個目から
		      t=Replace(param(i),"#","&h")
		      t=Replace(param(i),"`","&b")
		      m.UInt16Value(0)=Val(t)
		      for j=0 to 1
		        datacode.Append FillZero8(m.UInt8Value(j))
		      next
		    next
		    
		  Case 604 //data 32
		    Dim j As Integer
		    Dim m As MemoryBlock
		    m=new MemoryBlock(4)
		    m.LittleEndian=true
		    for i=2 to UBound(param)//Lがつくから２個目から
		      t=Replace(param(i),"#","&h")
		      t=Replace(param(i),"`","&b")
		      m.UInt32Value(0)=Val(t)
		      for j=0 to 3
		        datacode.Append FillZero8(m.UInt8Value(j))
		      next
		    next
		    
		  Else
		    MakeMachineCode
		    'machineCode=gHAType(typeA,typeB)+_
		    'ChangeBin(gHAPara1(typeA,typeB))+_
		    'ChangeBin(gHAPara2(typeA,typeB))+_
		    'ChangeBin(gHAPara3(typeA,typeB))
		  End Select
		  
		  if Len(machineCode)<16 then
		    for i=Len(machineCode)+1 to 16
		      machineCode=machineCode+"0"
		    next
		  end if
		  
		  cycleA=cycleB+gHACycleA(typeA,typeB)
		  cycleB=cycleB+gHACycleB(typeA,typeB)
		  
		  v=Val("&b"+machineCode)
		  DigiDec=LenB(Str(v))
		  DigiHex=LenB("#"+Hex(v))
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function FillZero(s As String, n As Integer, na As Integer, nb As Integer) As String
		  Dim i As Integer
		  Dim v As Integer=Val("&b"+s)
		  Dim m As Integer=LenB(s)
		  
		  if v<na or v>nb then
		    SetErr("Number is out of range...")
		    return Right(s,n)
		  elseif m=n then
		    return s
		  end if
		  
		  for i=m+1 to n
		    s="0"+s
		  next 
		  
		  return s
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function FillZero8(s As Integer) As String
		  return FillZero(BIN(s),8,0,255)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function IsReg(n As Integer) As Boolean
		  if UBound(param)<n then return false
		  return (Left(param(n),1)="R")
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeMachineCode()
		  machineCode=gHAType(typeA,typeB)+_
		  ChangeBin(gHAPara1(typeA,typeB))+_
		  ChangeBin(gHAPara2(typeA,typeB))+_
		  ChangeBin(gHAPara3(typeA,typeB))
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function paramIs(n As Integer, s As String) As Boolean
		  if UBound(param)<n then return false
		  return (param(n)=s)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetErr(s As String)
		  if ErrStr<>"" then ErrStr=ErrStr+EndOfLine+"  "
		  ErrStr=ErrStr+s
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function TypeNumRange(s As String, pm As Integer) As Integer
		  if param(0)<>param(2) then return 306+pm
		  
		  Dim v As Integer
		  
		  if Left(s,1)="`" then
		    v=Val("&b"+Mid(s,2))
		  elseif Left(s,1)="#" then
		    v=Val("&h"+Mid(s,2))
		  elseif Left(s,1)="R" then
		    return 0
		  elseif IsNumeric(s) then
		    v=Val(s)
		  end if
		  
		  if v<8 then return 306+pm
		  return 300+pm
		  
		End Function
	#tag EndMethod


	#tag Property, Flags = &h0
		cycleA As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		cycleB As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		datacode(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		DigiDec As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		DigiHex As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		ErrStr As String
	#tag EndProperty

	#tag Property, Flags = &h0
		JumpToName As String
	#tag EndProperty

	#tag Property, Flags = &h0
		label As String
	#tag EndProperty

	#tag Property, Flags = &h0
		linenum As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		machineCode As String
	#tag EndProperty

	#tag Property, Flags = &h0
		orgdata As String
	#tag EndProperty

	#tag Property, Flags = &h0
		param(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		type As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		typeA As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		typeB As Integer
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
			Name="type"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="orgdata"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="ErrStr"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="typeA"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="typeB"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="machineCode"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="linenum"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="cycleA"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="cycleB"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="DigiHex"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="DigiDec"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="label"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="JumpToName"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
	#tag EndViewBehavior
End Class
#tag EndClass
