#tag Module
Protected Module HandAssembleModule
	#tag Method, Flags = &h0
		Sub InitHA()
		  Dim x,y As Integer
		  for  x=0 to 7
		    for y=0 to 20
		      gHAPara1(x,y)=-1
		      gHAPara2(x,y)=-1
		      gHAPara3(x,y)=-1
		      if x=2 then
		        gHACycleA(x,y)=2
		        gHACycleB(x,y)=2
		      elseif x=5 then
		        gHACycleA(x,y)=3
		        gHACycleB(x,y)=3
		      else
		        gHACycleA(x,y)=1
		        gHACycleB(x,y)=1
		      end if
		    next
		  next 
		  
		  //代入(100)----------------------------------------------
		  //Rd = u8 "00100"がきて、Rdがきて、u8がくる
		  gHAType(1,0) = "00100"//+"000"+"00000000"
		  gHAPara1(1,0)=0 //0番目のパラメータRdがきて
		  gHAPara2(1,0)=2 //2番目のパラメータu8がくる
		  
		  //Rd = Rm
		  gHAType(1,1) = "0100011000"//+"000"+"000"
		  gHAPara1(1,1)=2
		  gHAPara2(1,1)=0
		  
		  //Rd = Rm
		  gHAType(1,2) = "010001100"//+"0"+"0000"+"000"
		  gHAPara1(1,2)=0//R2-0の4bit
		  gHAPara2(1,2)=2
		  gHACycleB(1,2)=3
		  
		  //メモリーアクセス(200)----------------------------------------------
		  //Rd = [Rn + u5]
		  gHAType(2,0) = "01111"//+"00000"+"000"+"000"
		  gHAPara1(2,0)=5
		  gHAPara2(2,0)=3
		  gHAPara3(2,0)=0
		  
		  //[Rn + u5] = Rd
		  gHAType(2,1) = "01110"//+"00000"+"000"+"000"
		  gHAPara1(2,1)=3
		  gHAPara2(2,1)=1
		  gHAPara3(2,1)=6
		  
		  //Rd = [Rn + Rm]
		  gHAType(2,2) = "0101110"//+"000"+"000"+"000"
		  gHAPara1(2,2)=5
		  gHAPara2(2,2)=3
		  gHAPara3(2,2)=0
		  
		  //[Rn + Rm] = Rd
		  gHAType(2,3) = "0101010"//+"000"+"000"+"000"
		  gHAPara1(2,3)=3
		  gHAPara2(2,3)=1
		  gHAPara3(2,3)=6
		  
		  //Rd = [Rn]
		  gHAType(2,4) = "0111100000"//+"000"+"000"
		  gHAPara2(2,4)=3
		  gHAPara3(2,4)=0
		  
		  //[Rn] = Rd
		  gHAType(2,5) = "0111000000"//+"000"+"000"
		  gHAPara1(2,5)=1
		  gHAPara2(2,5)=4
		  
		  //Rd = [Rn + u5]2, Rd = [Rn + u5]W
		  gHAType(2,6) = "10001"//+"00000"+"000"+"000"
		  gHAPara1(2,6)=5
		  gHAPara2(2,6)=3
		  gHAPara3(2,6)=0
		  
		  //Rd = [Rn + u5]4, Rd = [Rn + u5]L
		  gHAType(2,7) = "01101"//+"00000"+"000"+"000"
		  gHAPara1(2,7)=5
		  gHAPara2(2,7)=3
		  gHAPara3(2,7)=0
		  
		  //[Rn + u5]2 = Rd, [Rn + u5]W = Rd
		  gHAType(2,8) = "10000"//+"00000"+"000"+"000"
		  gHAPara1(2,8)=3
		  gHAPara2(2,8)=1
		  gHAPara3(2,8)=7
		  
		  //[Rn + u5]4 = Rd, [Rn + u5]L = Rd
		  gHAType(2,9) = "01100"//+"00000"+"000"+"000"
		  gHAPara1(2,9)=3
		  gHAPara2(2,9)=1
		  gHAPara3(2,9)=7
		  
		  //Rd = [Rn + Rm]2, Rd = [Rn + Rm]W
		  gHAType(2,10) = "0101101"//+"000"+"000"+"000"
		  gHAPara1(2,10)=5
		  gHAPara2(2,10)=3
		  gHAPara3(2,10)=0
		  
		  //Rd = [Rn + Rm]4, Rd = [Rn + Rm]L
		  gHAType(2,11) = "0101100"//+"000"+"000"+"000"
		  gHAPara1(2,11)=5
		  gHAPara2(2,11)=3
		  gHAPara3(2,11)=0
		  
		  //[Rn + Rm]2 = Rd, [Rn + Rm]W = Rd
		  gHAType(2,12) = "0101001"//+"000"+"000"+"000"
		  gHAPara1(2,12)=3
		  gHAPara2(2,12)=1
		  gHAPara3(2,12)=7
		  
		  //[Rn + Rm]4 = Rd, [Rn + Rm]L = Rd
		  gHAType(2,13) = "0101000"//+"000"+"000"+"000"
		  gHAPara1(2,13)=3
		  gHAPara2(2,13)=1
		  gHAPara3(2,13)=7
		  
		  //Rd = [Rn]2, Rd = [Rn]W
		  gHAType(2,14) = "1000100000"//+"000"+"000"
		  gHAPara1(2,14)=3
		  gHAPara2(2,14)=0
		  
		  //Rd = [Rn]4, Rd = [Rn]L
		  gHAType(2,15) = "0110100000"//+"000"+"000"
		  gHAPara1(2,15)=3
		  gHAPara2(2,15)=0
		  
		  //[Rn]2 = Rd, [Rn]W = Rd
		  gHAType(2,16) = "1000000000"//+"000"+"000"
		  gHAPara1(2,16)=1
		  gHAPara2(2,16)=5
		  
		  //[Rn]4 = Rd, [Rn]L = Rd
		  gHAType(2,17) = "0110000000"//+"000"+"000"
		  gHAPara1(2,17)=1
		  gHAPara2(2,17)=5
		  
		  //演算 (300)----------------------------------------------
		  //Rd = Rd + u8
		  gHAType(3,0) = "00110"//+"000"+"00000000"
		  gHAPara1(3,0)=0
		  gHAPara2(3,0)=4
		  
		  //Rd = Rd - u8
		  gHAType(3,1) = "00111"//+"000"+"00000000"
		  gHAPara1(3,1)=0
		  gHAPara2(3,1)=4
		  
		  //Rd = Rm << u5
		  gHAType(3,2) = "00000"//+"00000"+"000"+"000"
		  gHAPara1(3,2)=4
		  gHAPara2(3,2)=2
		  gHAPara3(3,2)=0
		  
		  //Rd = Rm >> u5
		  gHAType(3,3) = "00001"//+"00000"+"000"+"000"
		  gHAPara1(3,3)=4
		  gHAPara2(3,3)=2
		  gHAPara3(3,3)=0
		  
		  //Rd = Rn + Rm
		  gHAType(3,4) = "0001100"//+"000"+"000"+"000"
		  gHAPara1(3,4)=4
		  gHAPara2(3,4)=2
		  gHAPara3(3,4)=0
		  
		  //Rd = Rn - Rm
		  gHAType(3,5) = "0001101"//+"000"+"000"+"000"
		  gHAPara1(3,5)=4
		  gHAPara2(3,5)=2
		  gHAPara3(3,5)=0
		  
		  //Rd = Rn + u3
		  gHAType(3,6) = "0001110"//+"000"+"000"+"000"
		  gHAPara1(3,6)=4
		  gHAPara2(3,6)=2
		  gHAPara3(3,6)=0
		  
		  //Rd = Rn - u3
		  gHAType(3,7) = "0001111"//+"000"+"000"+"000"
		  gHAPara1(3,7)=4
		  gHAPara2(3,7)=2
		  gHAPara3(3,7)=0
		  
		  //Rd = Rd & Rm
		  gHAType(3,8) = "0100000000"//+"000"+"000"
		  gHAPara1(3,8)=4
		  gHAPara2(3,8)=0
		  
		  //Rd = Rd ^ Rm
		  gHAType(3,9) = "0100000001"//+"000"+"000"
		  gHAPara1(3,9)=4
		  gHAPara2(3,9)=0
		  
		  //Rd = Rd << Rs
		  gHAType(3,10) = "0100000010"//+"000"+"000"
		  gHAPara1(3,10)=4
		  gHAPara2(3,10)=0
		  
		  //Rd = Rd >> Rs
		  gHAType(3,11) = "0100000011"//+"000"+"000"
		  gHAPara1(3,11)=4
		  gHAPara2(3,11)=0
		  
		  //Rd = -Rm
		  gHAType(3,12) = "0100001001"//+"000"+"000"
		  gHAPara1(3,12)=3
		  gHAPara2(3,12)=0
		  
		  //Rd = Rd | Rm
		  gHAType(3,13) = "0100001100"//+"000"+"000"
		  gHAPara1(3,13)=4
		  gHAPara2(3,13)=0
		  
		  //Rd = Rd * Rm
		  gHAType(3,14) = "0100001101"//+"000"+"000"
		  gHAPara1(3,14)=4
		  gHAPara2(3,14)=0
		  
		  //Rd = Rd & ~ Rm
		  gHAType(3,15) = "0100001110"//+"000"+"000"
		  gHAPara1(3,15)=5
		  gHAPara2(3,15)=0
		  
		  //Rd = ~Rm
		  gHAType(3,16) = "0100001111"//+"000"+"000"
		  gHAPara1(3,16)=3
		  gHAPara2(3,16)=0
		  
		  //Rd = Rn + Rm (R3)
		  gHAType(3,17) = "01000100"//+"0"+"0000"+"000"
		  gHAPara1(3,17)=0
		  gHAPara2(3,17)=4
		  gHACycleB(3,17)=3
		  
		  //演算２(410)----------------------------------------------
		  //Rd += u8 00110 u8 Rd(3)
		  gHAType(4,10) = "00110"//+"000"+"00000000"
		  gHAPara1(4,10)=0
		  gHAPara2(4,10)=3
		  
		  //Rd -= u8 00111 u8 Rd(3)
		  gHAType(4,11) = "00111"//+"000"+"00000000"
		  gHAPara1(4,11)=0
		  gHAPara2(4,11)=3
		  
		  //Rd &= Rm 0100000000 Rm(3) Rd(3)
		  gHAType(4,12) = "0100000000"//+"000"+"000"
		  gHAPara1(4,12)=3
		  gHAPara2(4,12)=0
		  
		  //Rd ^= Rm 0100000001 Rm(3) Rd(3)
		  gHAType(4,13) = "0100000001"//+"000"+"000"
		  gHAPara1(4,13)=3
		  gHAPara2(4,13)=0
		  
		  //Rd <<= Rs 0100000010 Rs(3) Rd(3)
		  gHAType(4,14) = "0100000010"//+"000"+"000"
		  gHAPara1(4,14)=3
		  gHAPara2(4,14)=0
		  
		  //Rd >>= Rs 0100000011 Rs(3) Rd(3)
		  gHAType(4,15) = "0100000011"//+"000"+"000"
		  gHAPara1(4,15)=3
		  gHAPara2(4,15)=0
		  
		  //Rd |= Rm  0100001100 Rm(3) Rd(3)
		  gHAType(4,16) = "0100001100"//+"000"+"000"
		  gHAPara1(4,16)=3
		  gHAPara2(4,16)=0
		  
		  //Rd *= Rm  0100001101 Rm(3) Rd(3)
		  gHAType(4,17) = "0100001101"//+"000"+"000"
		  gHAPara1(4,17)=3
		  gHAPara2(4,17)=0
		  
		  //Rd &= ~Rm 0100001110 Rm(3) Rd(3)
		  gHAType(4,18) = "0100001110"//+"000"+"000"
		  gHAPara1(4,18)=4
		  gHAPara2(4,18)=0
		  
		  
		  //特殊演算(400)----------------------------------------------
		  //Rd = bic(Rd, Rm)
		  gHAType(4,0) = "0100001110"//+"000"+"000"
		  gHAPara1(4,0)=5
		  gHAPara2(4,0)=0
		  
		  //Rd = asr(Rm, u5)
		  gHAType(4,1) = "00010"//+00000+"000"+"000"
		  gHAPara1(4,1)=5
		  gHAPara2(4,1)=4
		  gHAPara3(4,1)=0
		  
		  //Rd = asr(Rd, Rm)
		  gHAType(4,2) = "0100000100"//+"000"+"000"
		  gHAPara1(4,2)=5
		  gHAPara2(4,2)=0
		  
		  //Rd = ror(Rd, Rm)
		  gHAType(4,3) = "0100000111"//+"000"+"000"
		  gHAPara1(4,3)=5
		  gHAPara2(4,3)=0
		  
		  //Rd = rev(Rm)
		  gHAType(4,4) = "1011101000"//+"000"+"000"
		  gHAPara1(4,4)=4
		  gHAPara2(4,4)=0
		  
		  //Rd = rev16(Rm)
		  gHAType(4,5) = "1011101001"//+"000"+"000"
		  gHAPara1(4,5)=4
		  gHAPara2(4,5)=0
		  
		  //Rd = revSH(Rm)
		  gHAType(4,6) = "1011101011"//+"000"+"000"
		  gHAPara1(4,6)=4
		  gHAPara2(4,6)=0
		  
		  //Rd = adc(Rd, Rm)
		  gHAType(4,7) = "0100000101"//+"000"+"000"
		  gHAPara1(4,7)=5
		  gHAPara2(4,7)=0
		  
		  //Rd = sbc(Rd, Rm)
		  gHAType(4,8) = "0100000110"//+"000"+"000"
		  gHAPara1(4,8)=5
		  gHAPara2(4,8)=0
		  
		  //条件判断 (500)----------------------------------------------
		  //Rn - u8
		  gHAType(5,0) = "00101"//+"000"+"00000000"
		  gHAPara1(5,0)=0
		  gHAPara2(5,0)=2
		  
		  //Rn - Rm
		  gHAType(5,1) = "0100001010"//+"000"+"000"
		  gHAPara1(5,1)=2
		  gHAPara2(5,1)=0
		  
		  //Rn & Rm
		  gHAType(5,2) = "0100001000"//+"000"+"000"
		  gHAPara1(5,2)=2
		  gHAPara2(5,2)=0
		  
		  //分岐 (510)----------------------------------------------
		  //IF 0 GOTO n8 << 1
		  gHAType(5,10) = "11010000"//+"00000000"
		  gHAPara1(5,10)=1
		  gHACycleA(5,10)=1
		  
		  //IF !0 GOTO n8 << 1
		  gHAType(5,11) = "11010001"//+"00000000"
		  gHAPara1(5,11)=1
		  gHACycleA(5,11)=1
		  
		  //GOTO n11 << 1
		  gHAType(5,12) = "11100"//+"00000000000"
		  gHAPara1(5,12)=1
		  
		  //RET (=#4770)
		  gHAType(5,13) = "0100011101110000"
		  
		  //GOTO Rd
		  gHAType(5,14) = "010001110"//+"0000"+"000"
		  gHAPara1(5,14)=1//4bit
		  
		  //CALL Rd, GOSUB Rd
		  gHAType(5,15) = "010001111"//+"0000"+"000"
		  gHAPara1(5,15)=1//4bit
		  
		  //スタック (600)----------------------------------------------
		  //PUSH regs
		  gHAType(6,0) = "1011010"//+"00000000000" LR    R7    R6    R5    R4    R3    R2    R1    R0
		  //POP regs
		  gHAType(6,1) = "1011110"//+"00000000000" PC    R7    R6    R5    R4    R3    R2    R1    R0
		  //DATA
		  gHAType(6,2) = ""
		  gHAType(6,3) = "" //W
		  gHAType(6,4) = "" //L
		  
		  //その他 (700)----------------------------------------------
		  //CPSID (=#B672)
		  gHAType(7,0) = "1011011001110010"
		  //CPSIE (=#B662)
		  gHAType(7,1) = "1011011001100010"
		  //WFI (=#BF30)
		  gHAType(7,2) = "1011111100110000"
		  gHACycleA(7,2)=2
		  gHACycleB(7,2)=2
		  //NOP (=0)
		  gHAType(7,3) = "0000000000000000"
		  
		  
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		gHACycleA(7,20) As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		gHACycleB(7,20) As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		gHAPara1(7,20) As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		gHAPara2(7,20) As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		gHAPara3(7,20) As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		gHAType(7,20) As String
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
	#tag EndViewBehavior
End Module
#tag EndModule
