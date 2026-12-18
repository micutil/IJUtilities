#tag Class
Protected Class HandAssembleClass
	#tag Method, Flags = &h0
		Sub Constructor(s As String)
		  InitHA
		  
		  s=ReplaceAll(s,ChrB(&hE2)+ChrB(&h80)+ChrB(&h8E),"'")
		  s=ReplaceAll(s,ChrB(&hE2)+ChrB(&h80)+ChrB(&h98),"'") // '
		  s=ReplaceAll(s,ChrB(&hE2)+ChrB(&h80)+ChrB(&h9C),"""") // "
		  s=ReplaceAll(s,ChrB(&hE2)+ChrB(&h80)+ChrB(&h9D),"""") // "
		  s=ReplaceLineEndings(s,gLF)
		  //s=ReplaceAll(s,":",EndOfLine)
		  Dim t(-1) As String=SplitB(s,gLF)
		  
		  Dim tc As TextConverter=GetTextConverter(Encodings.UTF8, Encodings.ASCII)
		  //if tc<>Nil then s=tc.convert(s) //後で
		  
		  Dim n As Integer
		  Dim e,f As String
		  for each e in t
		    n=n+1
		    e=Trim(e)
		    s=e
		    if tc<>Nil then s=tc.convert(s)
		    s=NthField(s,"'",1)//コメントを消す
		    s=NthField(s,"REM",1)//コメントを消す
		    s=Trim(s)
		    if Right(s,1)=":" then
		      f=Mid(s,1,Len(s)-1)//ラベル名を記憶
		    elseif Left(s,1)="@" then
		      f=s//ラベル名を記憶
		    else 
		      if s<>"" then
		        hac.Append new HACodeClass(s,e,n,f)
		        if f<>"" then f=""//ラベル名を消す
		      end if
		    end if
		  next
		  
		  Dim i,j As Integer
		  Dim uh As Integer=UBound(hac)
		  Dim h,g As HACodeClass
		  //ジャンプ先値計算
		  for i=0 to uh
		    h=hac(i)//調べるhac
		    //タイプは気にせず、ジャンプ先がない場合、
		    //ジャンプ先名があれば再計算
		    if UBound(h.param)>0 Then
		      if h.param(1)="" and h.JumpToName<>"" then
		        for j=0 to uh
		          g=hac(j)//ジャンプ先のhac
		          if g.label=h.JumpToName then//ジャンプ先が見つかったら
		            h.param(1)=Str(j-i)
		            h.MakeMachineCode
		            j=uh
		          end if
		        next
		      end if
		    end if
		  next
		  
		  //サイクル数、サイズ計算
		  for each h in hac
		    cycleA=cycleA+h.cycleA
		    cycleB=cycleB+h.cycleB
		    DigiDec=DigiDec+h.DigiDec
		    DigiHex=DigiHex+h.DigiHex
		  next
		  
		  err=err+"Total Cycle: "+Str(cycleA)
		  if cycleA<>cycleB then err=err+" - "+Str(cycleB)
		  err=err+EndOfLine
		  err=err+"Total Size Dec: "+Str(DigiDec)+" / Hex: "+Str(DigiHex)+" bytes"+EndOfLine
		  
		  for each h in hac
		    res=res+h.machineCode+EndOfLine
		    if h.ErrStr<>"" then
		      err=err+"Line"+Str(h.linenum)+": "+h.ErrStr+EndOfLine
		    end if
		    
		  next
		  
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		cycleA As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		cycleB As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		DigiDec As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		DigiHex As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		err As String
	#tag EndProperty

	#tag Property, Flags = &h0
		hac(-1) As HACodeClass
	#tag EndProperty

	#tag Property, Flags = &h0
		res As String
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
			Name="res"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="err"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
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
			Name="DigiDec"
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
	#tag EndViewBehavior
End Class
#tag EndClass
