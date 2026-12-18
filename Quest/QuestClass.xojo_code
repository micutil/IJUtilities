#tag Class
Protected Class QuestClass
	#tag Method, Flags = &h21
		Private Sub CheckCmd()
		  Select Case mData(0)
		  Case "LED"
		  Case "OUT"
		  Case "OUTP"
		  Case "PWM"
		  Case "WAIT"
		  Case "GOTO"
		  Case "IF"
		  Case "PRINT","?"
		  Case "LOCATE","LC"
		  Case "SCR"
		  Case "LRUN"
		  Case "CLS"
		  Case "BEEP"
		  Case "CLT"
		  Case "END"
		  Else
		    if UBound(mData)<2 then return
		    Select Case mData(2)
		    Case "RND","IN","ANA","TICK","BTN","AccelX","AccelY","AcelZ","MagnetX","MagnetY","MagnetZ","TEMP","RadioR"
		      mData.Remove 0
		      mData.Remove 0
		      if mData(0)="BTN" AND UBound(mData)=0 then mData.Append "0"
		    Else
		      if mData(1)="=" then
		        if UBound(mData)=2 then
		        else
		          mData.Remove 0
		          mData.Remove 0
		        end if
		      end if
		    End Select
		  End Select
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub ConvQuest()
		  CheckCmd
		  ConvQuestMem
		  ConvQuestHex
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h21
		Private Sub ConvQuestHex()
		  mHex=""
		  for i as Integer=0 to 7
		    mHex=mHex+MemUint8ToHex(i)
		  next
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h21
		Private Sub ConvQuestMem()
		  mMem=JamToQuest(mData)
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h21
		Private Function MemUint8ToHex(n As Integer) As String
		  Dim v As Integer=mMem.UInt8Value(n)
		  //if v<16 then return "0"+Hex(v)
		  return Hex2(v)
		End Function
	#tag EndMethod


	#tag Property, Flags = &h0
		mData(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mHex As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mMem As MemoryBlock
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
			Name="mHex"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
	#tag EndViewBehavior
End Class
#tag EndClass
