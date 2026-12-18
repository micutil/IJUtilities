#tag Module
Protected Module pancakemodule
	#tag Method, Flags = &h0
		Function FlipSpritePic(p As Picture, fs As Integer=1) As Picture
		  Dim m As Picture=New Picture(8,8,32)
		  Dim g As Graphics=m.Graphics
		  if fs=0 then
		    g.AntiAlias=false
		    g.DrawPicture p,0,0
		    return m
		  end if
		  
		  Dim s As RGBSurface=p.RGBSurface
		  Dim n As RGBSurface=m.RGBSurface
		  Dim x,y As Integer
		  
		  for y=0 to 7
		    for x=0 to 7
		      n.Pixel(7-x,y)=s.Pixel(x,y)
		    next
		  next
		  
		  return m
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function GetSprite(si As Integer) As Picture
		  Dim p As Picture=New Picture(8,8,32)
		  Dim g As Graphics=p.Graphics
		  g.AntiAlias=False
		  
		  if gSpritePic(si)<>Nil then
		    g.DrawPicture gSpritePic(si),0,0
		    
		  else
		    Dim x,y As Integer
		    x=12*(si mod 16)
		    y=21*(si\16)
		    
		    'Dim s As RGBSurface=p.RGBSurface
		    'Dim t As RGBSurface=pcspriite.RGBSurface
		    'Dim i,j As Integer
		    'for j=0 to 7
		    'for i=0 to 7
		    's.Pixel(i,j)=t.Pixel(x+i,y+j)
		    'next
		    'next
		    g.DrawPicture pcspriite,0,0,8,8,x,y,8,8
		    
		  end if
		  
		  return p
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function GetSprite(p As Picture, fs As Integer=0, ra As Integer=0) As Picture
		  if fs>0 then p=FlipSpritePic(p)
		  if ra>0 then p= RotateSpritePic(p,ra)
		  
		  return p
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function GetSpriteMsk(si As Integer) As Picture
		  Dim m As Picture=New Picture(8,8,32)
		  Dim g As Graphics=m.Graphics
		  g.AntiAlias=false
		  g.DrawPicture gSpriteMsk(si),0,0
		  Return m
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function GetSpriteMsk(si As Integer, p As Picture) As Picture
		  Dim s As RGBSurface=p.RGBSurface
		  Dim m As Picture=New Picture(8,8,32)
		  Dim n As RGBSurface=m.RGBSurface
		  Dim x,y As Integer
		  
		  Dim c As Color=pcpal(pcsprtc(si))
		  Dim d,e As Color
		  Select Case pcsprtc(si)
		  Case 0
		    d=&c00000000
		  Case 1
		    d=&cFFFFFF00
		  Case 8
		    d=&c81C31400
		  Case 9
		    d=&c173D2A00
		  Case 10
		    d=&c389FCE00
		  Case 11
		    d=&c1C30C500
		  Case 15
		    d=&cC1C1C100
		  End Select
		  
		  for y=0 to 7
		    for x=0 to 7
		      e=s.Pixel(x,y)
		      if e=c or e=d then
		        n.Pixel(x,y)=&cFFFFFF00
		      else
		        n.Pixel(x,y)=&c00000000
		      end if
		    next
		  next
		  
		  return m
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function MakeStamp(cn As Integer, cc As String) As Picture
		  Dim i,v,x,y As Integer
		  
		  Dim d(-1) As Integer
		  Dim c As Integer=LenB(cc)
		  
		  if c=64 then
		    Redim d(c-1)
		    for i=0 to UBound(d)
		      d(i)=Val("&h"+MidB(cc,i+1,1))
		    next
		  elseif c=16 then
		    Redim d(c/2-1)
		    for i=0 to UBound(d)
		      d(i)=Val("&h"+MidB(cc,i*2+1,2))
		    next
		  else
		    return Nil
		  end if
		  
		  Dim p As Picture=New Picture(8,8,32)
		  Dim s As RGBSurface=p.RGBSurface
		  Dim m As Picture=New Picture(8,8,32)
		  Dim n As RGBSurface=m.RGBSurface
		  
		  if UBound(d)=63 then
		    
		    for y=0 to 7
		      for x=0 to 7
		        v=d(x+y*8)
		        s.Pixel(x,y)=pcpal(v)
		        if v=cn then
		          n.Pixel(x,y)=&cFFFFFF
		        else
		          n.Pixel(x,y)=&c000000
		        end if
		      next
		    next
		    
		  elseif UBound(d)=7 then
		    for y=0 to 7
		      v=d(y)
		      Dim b As Uint8=&b10000000
		      for x=0 to 7
		        if BitwiseAnd(v,ShiftRight(b,x,8))>0 then
		          s.Pixel(x,y)=pcpal(cn)
		          n.Pixel(x,y)=&c000000
		        else
		          n.Pixel(x,y)=&cFFFFFF
		        end if
		      next
		    next
		    
		  end if
		  
		  p.ApplyMask(m)
		  return p
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeUserSprite(sn As Integer, tc As Integer, cc As String)
		  Dim i,v,x,y As Integer
		  
		  Dim d(-1) As Integer
		  Dim c As Integer=LenB(cc)
		  
		  if c=64 then
		    Redim d(c-1)
		    for i=0 to UBound(d)
		      d(i)=Val("&h"+MidB(cc,i+1,1))
		    next
		  else
		    Return
		  end if
		  
		  Dim p As Picture=New Picture(8,8,32)
		  Dim s As RGBSurface=p.RGBSurface
		  Dim m As Picture=New Picture(8,8,32)
		  Dim n As RGBSurface=m.RGBSurface
		  
		  if UBound(d)=63 then
		    for y=0 to 7
		      for x=0 to 7
		        v=d(x+y*8)
		        s.Pixel(x,y)=pcpal(v)
		        if v=tc then
		          n.Pixel(x,y)=&cFFFFFF
		        else
		          n.Pixel(x,y)=&c000000
		        end if
		      next
		    next
		  End if
		  
		  gSpritePic(sn)=p
		  gSpriteMsk(sn)=m
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub pcinit()
		  pcpal(0)=&c000000
		  pcpal(1)=&cFFFFFF
		  pcpal(2)=RGB(227,27,41)
		  pcpal(3)=RGB(255,104,139)
		  pcpal(4)=RGB(242,126,48)
		  pcpal(5)=RGB(255,203,61)
		  pcpal(6)=RGB(255,222,169)
		  pcpal(7)=RGB(107,74,43)
		  pcpal(8)=RGB(145,202,24)
		  pcpal(9)=RGB(28,77,55)
		  pcpal(10)=RGB(67,175,215)
		  pcpal(11)=RGB(38,74,208)
		  pcpal(12)=RGB(26,36,102)
		  pcpal(13)=RGB(99,55,187)
		  pcpal(14)=RGB(178,63,171)
		  pcpal(15)=RGB(204,204,204)
		  
		  Dim i As Integer
		  for i=0 to 255
		    Select Case i
		    Case &h17 to &h19, &h1C to &h1D,&h1F,&h21,&h23 to &h2C,&h32 to &h3B,&h3F to &h42,&h44,&h45,&h47 to &h4B,&h4E,&h51 to &h5B,&h5D to &h6F,&h78 to &h7A
		      pcsprtc(i)=0
		    Case 0 to &hD, &h4C,&h4D,&h4F,&h50,&h5C,&h7B to &h7F
		      pcsprtc(i)=1
		    Case &hE to &h16,&h43
		      pcsprtc(i)=8
		    Case &h3C,&h3D
		      pcsprtc(i)=9
		    Case &h1A to &h1B,&h2D,&h2E
		      pcsprtc(i)=10
		    Case &h2F to &h31
		      pcsprtc(i)=11
		    Case &h1E,&h20,&h22,&h3E,&h46,&h70 to &h77,&h80 to &hAF
		      pcsprtc(i)=15
		    End Select
		  next
		  
		  for i=0 to &hAF
		    gSpritePic(i)=GetSprite(i)
		    'if i=&h1A then
		    'Beep
		    'end if
		    gSpriteMsk(i)=GetSpriteMsk(i,gSpritePic(i))
		  next
		  for i=&hFD to &hFE
		    gSpritePic(i)=New Picture(8,8,32)
		    gSpriteMsk(i)=New Picture(8,8,32)
		  next
		  
		  gPcInited=true
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function RotateSpritePic(p As Picture, ra As Integer) As Picture
		  Dim m As Picture=New Picture(8,8,32)
		  Dim g As Graphics=m.Graphics
		  if ra=0 then
		    g.AntiAlias=false
		    g.DrawPicture p,0,0
		    return m
		  end if
		  
		  Dim s As RGBSurface=p.RGBSurface
		  Dim n As RGBSurface=m.RGBSurface
		  Dim x,y As Integer
		  
		  for y=0 to 7
		    for x=0 to 7
		      Select Case ra
		      Case 1//-90
		        n.Pixel(y,7-x)=s.Pixel(x,y)
		      Case 2//180
		        n.Pixel(7-x,7-y)=s.Pixel(x,y)
		      Case 3//90
		        n.Pixel(7-y,x)=s.Pixel(x,y)
		      End Select
		    next
		  next
		  
		  return m
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ToSigned8(v As Integer) As Integer
		  v=BitwiseAnd(v,&hFF)
		  if v>=128 then Return v-256
		  Return v
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function toHexStr(n As Integer) As String
		  Dim s As String=Hex(n)
		  if n<16 then s="0"+s
		  Return s
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function toHexStr(s As String) As String
		  return toHexStr(val(s))
		End Function
	#tag EndMethod


	#tag Property, Flags = &h0
		gPcInited As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		gSpriteMsk(255) As Picture
	#tag EndProperty

	#tag Property, Flags = &h0
		gSpritePic(255) As Picture
	#tag EndProperty

	#tag Property, Flags = &h0
		pcpal(15) As Color
	#tag EndProperty

	#tag Property, Flags = &h0
		pcsprtc(255) As Integer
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
			Name="gPcInited"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
	#tag EndViewBehavior
End Module
#tag EndModule
