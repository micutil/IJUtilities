#tag Class
Protected Class MySprite
	#tag Method, Flags = &h0
		Sub Constructor()
		  mN=&hFF
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub Create(n As Integer, cc As String="")
		  mN=n
		  if n=&hFF then
		    'mF=0
		    'mR=0
		    return
		  end if
		  
		  mP=New Picture(8,8,32)
		  Dim g As Graphics=mP.Graphics
		  g.AntiAlias=False
		  g.DrawPicture gSpritePic(mN),0,0
		  
		  mM=New Picture(8,8,32)
		  g=mM.Graphics
		  g.AntiAlias=False
		  g.DrawPicture gSpriteMsk(mN),0,0
		  
		  mP.ApplyMask(mM)
		  
		  'if gSpriteMsk(mN)=Nil then
		  'mP.ApplyMask(gSpriteMsk(mN))
		  'end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub Flip(n As Integer)
		  mP=FlipSpritePic(gSpritePic(mN),n)
		  
		  'if gSpriteMsk(mN)<>Nil then
		  'if n>0 then
		  Dim m As Picture=New Picture(8,8,32)
		  Dim g As Graphics=m.Graphics
		  g.AntiAlias=false
		  g.DrawPicture gSpriteMsk(mN),0,0
		  mM=FlipSpritePic(m,n)
		  'end if
		  'end if
		  
		  mP.ApplyMask(mM)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function GetPicture(wh As Integer) As Picture
		  Dim p As Picture=New Picture(wh,wh,32)
		  Dim g As Graphics=p.Graphics
		  g.AntiAlias=False
		  g.FillRect 0,0,wh,wh
		  if mN<>&hFF then
		    g.DrawPicture gSpritePic(mN),0,0,wh,wh,0,0,8,8
		  end if
		  return p
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub Move(px As Integer, py As Integer)
		  mX=px
		  mY=py
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub Rotate(n As Integer)
		  mP=RotateSpritePic(gSpritePic(mN),n)
		  
		  'if gSpriteMsk(mN)<>Nil then
		  'if n>0 then
		  Dim m As Picture=New Picture(8,8,32)
		  Dim g As Graphics=m.Graphics
		  g.AntiAlias=false
		  g.DrawPicture gSpriteMsk(mN),0,0
		  mM=RotateSpritePic(m,n)
		  'end if
		  'end if
		  
		  mP.ApplyMask(mM)
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		mF As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mM As Picture
	#tag EndProperty

	#tag Property, Flags = &h0
		mN As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mP As Picture
	#tag EndProperty

	#tag Property, Flags = &h0
		mR As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mX As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mY As Integer
	#tag EndProperty

	#tag ComputedProperty, Flags = &h0
		#tag Getter
			Get
			  return (mN<>&hFF)
			End Get
		#tag EndGetter
		#tag Setter
			Set
			  if value then
			  else
			    mN=&hFF
			  end if
			End Set
		#tag EndSetter
		Visible As Boolean
	#tag EndComputedProperty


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
			Name="mP"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Picture"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mX"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mY"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mN"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mF"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mR"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mM"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Picture"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Visible"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
	#tag EndViewBehavior
End Class
#tag EndClass
