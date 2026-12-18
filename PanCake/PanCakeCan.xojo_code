#tag Class
Protected Class PanCakeCan
Inherits Canvas
	#tag Event
		Sub Open()
		  Dim i As Integer
		  for i=0 to 31
		    mSprite(i)=New MySprite
		  next
		  
		  'Dim rx,ry As Integer
		  'rx=Me.Width\80
		  'ry=Me.Height\45
		  
		  Reset
		End Sub
	#tag EndEvent

	#tag Event
		Sub Paint(g As Graphics, areas() As REALbasic.Rect)
		  if mHide then
		    g.ForeColor=&c000000
		    g.FillRect 0,0,Me.Width,Me.Height
		    return
		  end if
		  
		  Dim basePic As Picture=mPic
		  if mWBuf and mDispPic<>Nil then basePic=mDispPic
		  if basePic=nil then Return
		  
		  g.AntiAlias=false
		  if mNowSpritting then
		    Dim i As Integer
		    Dim p As Picture=New Picture(80,45)
		    Dim pg As Graphics=p.Graphics
		    pg.AntiAlias=false
		    pg.DrawPicture basePic,0,0
		    
		    for i=0 to 31
		      if mSprite(i).Visible then
		        pg.DrawPicture mSprite(i).mP,mSprite(i).mX,mSprite(i).mY
		      end if
		    next
		    g.DrawPicture p,0,0,Me.Width,Me.Height,0,0,80,45
		    
		  else
		    g.DrawPicture basePic,0,0,Me.Width,Me.Height,0,0,80,45
		    
		  end if
		  
		End Sub
	#tag EndEvent


	#tag Method, Flags = &h0
		Sub DoClear(n As Integer)
		  if mPic=Nil then
		    mPic=New Picture(80,45,32)
		    mGra=mPic.Graphics
		    mGra.AntiAlias=false
		  end if
		  
		  mGra.ForeColor=pcpal(BitwiseAnd(n,15))
		  mGra.FillRect 0,0,80,45
		  
		  Me.Invalidate(False)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DrawBack()
		  if mBackType<16 then
		    DrawImage(BitwiseAnd(mBackType,7))
		  else
		    DoClear(BitwiseAnd(mBackType,15))
		  end if
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DrawCircle(xc As Integer, yc As Integer, ra As Integer, cn As Integer)
		  if mNowSpritting then Return
		  if mPic=Nil then return
		  
		  cn=BitwiseAnd(cn,15)
		  if ra<=0 then
		    if xc>=0 and xc<80 and yc>=0 and yc<45 then
		      mPic.RGBSurface.Pixel(xc,yc)=pcpal(cn)
		    end if
		  else
		    mGra.ForeColor=pcpal(cn)
		    mGra.DrawOval xc-ra,yc-ra,ra*2,ra*2
		  end if
		  
		  Me.Invalidate(False)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DrawImage(n As Integer)
		  if mPic=nil then
		    mPic=New Picture(80,45,32)
		    mGra=mPic.Graphics
		    mGra.AntiAlias=false
		  end if
		  
		  Dim x,y As Integer
		  x=(n mod 4)*100
		  y=(n\4)*65
		  mGra.DrawPicture pcimage,0,0,80,45,x,y,80,45
		  
		  Me.Invalidate(False)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DrawLine(x1 As Integer, y1 As Integer, x2 As Integer, y2 As Integer, cn As Integer)
		  if mNowSpritting then Return
		  if mPic=Nil then return
		  
		  mGra.ForeColor=pcpal(BitwiseAnd(cn,15))
		  mGra.DrawLine x1,y1,x2,y2
		  
		  Me.Invalidate(False)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DrawStamp(px As Integer, py As Integer, tc As Integer, cc As String)
		  if mPic=Nil then return
		  
		  Dim p As Picture=MakeStamp(tc,cc)
		  if p=Nil then return
		  
		  mGra.DrawPicture p,px,py
		  
		  Me.Invalidate(False)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DrawStamp1(px As Integer, py As Integer, cn As Integer, cc As String)
		  if mPic=Nil then return
		  
		  Dim p As Picture=MakeStamp(cn,cc)
		  if p=Nil then return
		  
		  mGra.DrawPicture p,px,py
		  
		  Me.Invalidate(False)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DrawStamps(px As Integer, py As Integer, si As Integer, fs As Integer=0, ra As Integer=0)
		  if mPic=Nil then return
		  
		  Dim p As Picture=GetSprite(si)
		  if p=Nil then return
		  
		  Dim m As Picture=GetSpriteMsk(si)
		  
		  if fs>0 then
		    p=FlipSpritePic(p,fs)
		    m=FlipSpritePic(m,fs)
		  end if
		  
		  if ra>0 then
		    p=RotateSpritePic(p,ra)
		    m=RotateSpritePic(m,ra)
		  end if
		  
		  p.ApplyMask(m)
		  mGra.DrawPicture p,px,py
		  
		  Me.Invalidate(False)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub Execute(s As String)
		  Dim i As Integer
		  Dim sd As String
		  'Dim s As String
		  'd=ReplaceLineEndings(d,gLF)
		  's=NthFieldB(d,gLF,1)
		  'd=MidB(d,InStrB(d,gLF)+1)
		  
		  //Binary data
		  if ASCB(MidB(s,1,1))=&h80 then
		    if LenB(s)>=3 and ASCB(MidB(s,2,1))=LenB(s) then
		      Dim ci(-1) As Integer
		      for i=1 to LenB(s)
		        ci.Append ASCB(MidB(s,i,1))
		      next
		      Select Case ci(2)
		      Case 0//clear
		        if UBound(ci)>=3 then DoClear(ci(3))
		      Case 1//line
		        if UBound(ci)>=7 then DrawLine(ToSigned8(ci(3)),ToSigned8(ci(4)),ToSigned8(ci(5)),ToSigned8(ci(6)),ci(7))
		      Case 2//stamp
		        if UBound(ci)>=69 then
		          for i=0 to 63
		            sd=sd+Hex(BitwiseAnd(ci(6+i),15))
		          next
		          DrawStamp(ToSigned8(ci(3)),ToSigned8(ci(4)),BitwiseAnd(ci(5),15),sd)
		        elseif UBound(ci)>=37 then
		          for i=0 to 31
		            sd=sd+Hex(ci(6+i)\16)+Hex(BitwiseAnd(ci(6+i),15))
		          next
		          DrawStamp(ToSigned8(ci(3)),ToSigned8(ci(4)),BitwiseAnd(ci(5),15),sd)
		        end if
		      Case 3//stamp1
		        if UBound(ci)>=13 then
		          for i=0 to 7
		            sd=sd+toHexStr(ci(6+i))
		          next
		          DrawStamp1(ToSigned8(ci(3)),ToSigned8(ci(4)),BitwiseAnd(ci(5),15),sd)
		        end if
		      Case 4//image
		        if UBound(ci)>=3 then DrawImage(ci(3))
		      Case 5//video
		        if UBound(ci)>=3 then SetVideo(ci(3))
		      Case 6//sprite start
		        if UBound(ci)>=3 then SpriteStart(ci(3))
		      Case 7//sprite create
		        if UBound(ci)>=4 then SpriteCreate(ci(3),ci(4))
		      Case 8//sprite move
		        if UBound(ci)>=5 then SpriteMove(ci(3),ToSigned8(ci(4)),ToSigned8(ci(5)))
		      Case &hD//reset
		        Reset
		      Case &hE//circle
		        if UBound(ci)>=6 then DrawCircle(ToSigned8(ci(3)),ToSigned8(ci(4)),ci(5),ci(6))
		      Case &hF//out
		        if UBound(ci)>=3 then SetOut(ci(3))
		      Case &h10//sprite flip
		        if UBound(ci)>=4 then SpriteFlip(ci(3),ci(4))
		      Case &h11//sprite rotate
		        if UBound(ci)>=4 then SpriteRotate(ci(3),ci(4))
		      Case &h12//sprite user
		        if UBound(ci)>=68 then
		          for i=0 to 63
		            sd=sd+Hex(BitwiseAnd(ci(5+i),15))
		          next
		          SpriteUser(ci(3),BitwiseAnd(ci(4),15),sd)
		        elseif UBound(ci)>=36 then
		          for i=0 to 31
		            sd=sd+Hex(ci(5+i)\16)+Hex(BitwiseAnd(ci(5+i),15))
		          next
		          SpriteUser(ci(3),BitwiseAnd(ci(4),15),sd)
		        end if
		      Case &h13//bps
		        if UBound(ci)>=4 then
		          SetBps(ci(3)+ci(4)*256)
		        elseif UBound(ci)>=3 then
		          SetBps(ci(3))
		        end if
		      Case &h14//stamps
		        if UBound(ci)=5 then
		          DrawStamps(ToSigned8(ci(3)),ToSigned8(ci(4)),ci(5))
		        elseif UBound(ci)>=7 then
		          DrawStamps(ToSigned8(ci(3)),ToSigned8(ci(4)),ci(5),ci(6),ci(7))
		        end if
		      Case &h17//wbuf (PanCake C)
		        if UBound(ci)>=3 then SetWBuf(ci(3))
		      End Select
		    end if
		    return
		  end if
		  
		  Dim cs(-1) As String
		  cs=SplitB(Trim(s))
		  if UBound(cs)<1 then return
		  if cs(0)="PANCAKE" or cs(0)="PC" then
		    Select Case cs(1)
		    Case "CLEAR"
		      if UBound(cs)>=2 then DoClear(Val("&h"+cs(2)))
		    Case "LINE"
		      if UBound(cs)>=6 then DrawLine(ToSigned8(Val("&h"+cs(2))),ToSigned8(Val("&h"+cs(3))),ToSigned8(Val("&h"+cs(4))),ToSigned8(Val("&h"+cs(5))),Val("&h"+cs(6)))
		    Case "CIRCLE"
		      if UBound(cs)>=5 then DrawCircle(ToSigned8(Val("&h"+cs(2))),ToSigned8(Val("&h"+cs(3))),Val("&h"+cs(4)),Val("&h"+cs(5)))
		    Case "STAMP"
		      if UBound(cs)>=5 then DrawStamp(ToSigned8(Val("&h"+cs(2))),ToSigned8(Val("&h"+cs(3))),BitwiseAnd(Val("&h"+cs(4)),15),cs(5))
		    Case "STAMP1"
		      if UBound(cs)>=5 then DrawStamp1(ToSigned8(Val("&h"+cs(2))),ToSigned8(Val("&h"+cs(3))),BitwiseAnd(Val("&h"+cs(4)),15),cs(5))
		    Case "STAMPS"
		      if UBound(cs)=4 then
		        DrawStamps(ToSigned8(Val("&h"+cs(2))),ToSigned8(Val("&h"+cs(3))),Val("&h"+cs(4)))
		      elseif UBound(cs)>=6 then
		        DrawStamps(ToSigned8(Val("&h"+cs(2))),ToSigned8(Val("&h"+cs(3))),Val("&h"+cs(4)),Val("&h"+cs(5)),Val("&h"+cs(6)))
		      end if
		    Case "IMAGE"
		      if UBound(cs)>=2 then DrawImage(Val("&h"+cs(2)))
		    Case "VIDEO"
		      if UBound(cs)>=2 then SetVideo(Val("&h"+cs(2)))
		    Case "SPRITE"
		      if UBound(cs)>=3 then
		        Select Case cs(2)
		        Case "START"
		          SpriteStart(Val("&h"+cs(3)))
		        Case "CREATE"
		          if UBound(cs)>=4 then SpriteCreate(Val("&h"+cs(3)),Val("&h"+cs(4)))
		        Case "MOVE"
		          if UBound(cs)>=5 then SpriteMove(Val("&h"+cs(3)),ToSigned8(Val("&h"+cs(4))),ToSigned8(Val("&h"+cs(5))))
		        Case "FLIP"
		          if UBound(cs)>=4 then SpriteFlip(Val("&h"+cs(3)),Val("&h"+cs(4)))
		        Case "ROTATE"
		          if UBound(cs)>=4 then SpriteRotate(Val("&h"+cs(3)),Val("&h"+cs(4)))
		        Case "USER"
		          if UBound(cs)>=5 then SpriteUser(Val("&h"+cs(3)),BitwiseAnd(Val("&h"+cs(4)),15),cs(5))
		        End Select
		      end if
		    Case "RESET"
		      Reset
		    Case "OUT"
		      if UBound(cs)>=2 then SetOut(Val("&h"+cs(2)))
		    Case "BPS"
		      if UBound(cs)>=2 then SetBps(Val("&h"+cs(2)))
		    Case "WBUF"
		      if UBound(cs)>=2 then SetWBuf(Val("&h"+cs(2)))
		    Else
		      Return
		    End Select
		    
		    
		  else
		    cs=Split(s,",")
		    if UBound(cs)<0 then return
		    if cs(0)="CHR$(#80" or cs(0)="CHR$(128," then
		      for i=1 to UBound(cs)
		        if LeftB(cs(i),1)="#" then
		          cs(i)="&h"+Replace(cs(i),"#","")
		        elseif LeftB(cs(i),1)="`" then
		          cs(i)="&b"+Replace(cs(i),"`","")
		        end if
		      next
		      Select Case Val(cs(2))
		      Case 0//clear
		        if UBound(cs)>=3 then DoClear(Val(cs(3)))
		      Case 1//line
		        if UBound(cs)>=7 then DrawLine(ToSigned8(Val(cs(3))),ToSigned8(Val(cs(4))),ToSigned8(Val(cs(5))),ToSigned8(Val(cs(6))),Val(cs(7)))
		      Case 2//stamp
		        if UBound(cs)>=69 then
		          for i=0 to 63
		            sd=sd+Hex(BitwiseAnd(Val(cs(6+i)),15))
		          next
		          DrawStamp(ToSigned8(Val(cs(3))),ToSigned8(Val(cs(4))),BitwiseAnd(Val(cs(5)),15),sd)
		        elseif UBound(cs)>=37 then
		          for i=0 to 31
		            sd=sd+Hex(Val(cs(6+i))\16)+Hex(BitwiseAnd(Val(cs(6+i)),15))
		          next
		          DrawStamp(ToSigned8(Val(cs(3))),ToSigned8(Val(cs(4))),BitwiseAnd(Val(cs(5)),15),sd)
		        end if
		      Case 3//stamp1
		        if UBound(cs)>=13 then
		          for i=0 to 7
		            sd=sd+toHexStr(Val(cs(6+i)))
		          next
		          DrawStamp1(ToSigned8(Val(cs(3))),ToSigned8(Val(cs(4))),BitwiseAnd(Val(cs(5)),15),sd)
		        end if
		      Case 4//image
		        if UBound(cs)>=3 then DrawImage(Val(cs(3)))
		      Case 5//video
		        if UBound(cs)>=3 then SetVideo(Val(cs(3)))
		      Case 6//sprite start
		        if UBound(cs)>=3 then SpriteStart(Val(cs(3)))
		      Case 7//sprite create
		        if UBound(cs)>=4 then SpriteCreate(Val(cs(3)),Val(cs(4)))
		      Case 8//sprite move
		        if UBound(cs)>=5 then SpriteMove(Val(cs(3)),ToSigned8(Val(cs(4))),ToSigned8(Val(cs(5))))
		      Case &hD//reset
		        Reset
		      Case &hE//circle
		        if UBound(cs)>=6 then DrawCircle(ToSigned8(Val(cs(3))),ToSigned8(Val(cs(4))),Val(cs(5)),Val(cs(6)))
		      Case &hF//out
		        if UBound(cs)>=3 then SetOut(Val(cs(3)))
		      Case &h10//sprite flip
		        if UBound(cs)>=4 then SpriteFlip(Val(cs(3)),Val(cs(4)))
		      Case &h11//sprite rotate
		        if UBound(cs)>=4 then SpriteRotate(Val(cs(3)),Val(cs(4)))
		      Case &h12//sprite user
		        if UBound(cs)>=68 then
		          for i=0 to 63
		            sd=sd+Hex(BitwiseAnd(Val(cs(5+i)),15))
		          next
		          SpriteUser(Val(cs(3)),BitwiseAnd(Val(cs(4)),15),sd)
		        elseif UBound(cs)>=36 then
		          for i=0 to 31
		            sd=sd+Hex(Val(cs(5+i))\16)+Hex(BitwiseAnd(Val(cs(5+i)),15))
		          next
		          SpriteUser(Val(cs(3)),BitwiseAnd(Val(cs(4)),15),sd)
		        end if
		      Case &h13//bps
		        if UBound(cs)>=4 then
		          SetBps(Val(cs(3))+Val(cs(4))*256)
		        elseif UBound(cs)>=3 then
		          SetBps(Val(cs(3)))
		        end if
		      Case &h14//stamps
		        if UBound(cs)=5 then
		          DrawStamps(ToSigned8(Val(cs(3))),ToSigned8(Val(cs(4))),Val(cs(5)))
		        elseif UBound(cs)>=7 then
		          DrawStamps(ToSigned8(Val(cs(3))),ToSigned8(Val(cs(4))),Val(cs(5)),Val(cs(6)),Val(cs(7)))
		        end if
		      Case &h17//wbuf (PanCake C)
		        if UBound(cs)>=3 then SetWBuf(Val(cs(3)))
		      Else
		        return
		      End Select
		    end if
		    
		    
		  end if
		  
		  'if d<>"" then Me.Execute(d)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub Reset()
		  Dim i As Integer
		  for i=0 to 31
		    mSprite(i).Visible=false
		  next
		  
		  SetOut(0)
		  
		  mWBuf=false
		  mDispPic=Nil
		  mNowSpritting=false
		  mBackType=0
		  DrawImage(mBackType)
		  
		  Me.Invalidate(False)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetBps(n As Integer)
		  Bps(n)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetOut(n As UInt8)
		  Dim o(7) As Boolean
		  Dim i As Integer
		  for i=0 to 7
		    o(i)=(BitwiseAnd(n,ShiftLeft(1,i,8))>0)
		  next
		  
		  Out(o)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetVideo(n As Integer)
		  mHide=(n=0)
		  Me.Invalidate(False)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetWBuf(n As Integer)
		  if n=0 then
		    mWBuf=false
		  else
		    if mPic<>Nil then
		      if mDispPic=Nil then
		        mDispPic=New Picture(80,45,32)
		      end if
		      Dim dg As Graphics=mDispPic.Graphics
		      dg.AntiAlias=false
		      dg.DrawPicture mPic,0,0
		    end if
		    mWBuf=true
		  end if
		  
		  Me.Invalidate(False)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SpriteCreate(sn As Integer, si As Integer)
		  if sn<0 or sn>31 then Return
		  mSprite(sn).Create(si)
		  
		  Me.Invalidate(False)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SpriteFlip(sn As Integer, fs As Integer)
		  if sn<0 or sn>31 then Return
		  mSprite(sn).Flip(fs)
		  
		  Me.Invalidate(False)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SpriteMove(sn As Integer, px As Integer,  py As Integer)
		  if sn<0 or sn>31 then Return
		  mSprite(sn).Move(px,py)
		  
		  Me.Invalidate(False)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SpriteRotate(sn As Integer, ra As Integer)
		  if sn<0 or sn>31 then Return
		  mSprite(sn).Rotate(ra)
		  
		  Me.Invalidate(False)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SpriteStart(n As Integer)
		  if n=&hFF then
		    mNowSpritting=false
		  else
		    mBackType=n
		    mNowSpritting=true
		    DrawBack
		  end if
		  
		  Me.Invalidate(False)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SpriteUser(sn As Integer, tc As Integer,  cc As String)
		  MakeUserSprite(sn,tc,cc)
		  
		  Exception
		End Sub
	#tag EndMethod


	#tag Hook, Flags = &h0
		Event Bps(n As Integer)
	#tag EndHook

	#tag Hook, Flags = &h0
		Event Out(o() As Boolean)
	#tag EndHook


	#tag Property, Flags = &h0
		mBackType As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mClearColor As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mDispPic As Picture
	#tag EndProperty

	#tag Property, Flags = &h0
		mGra As Graphics
	#tag EndProperty

	#tag Property, Flags = &h0
		mHide As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mNowSpritting As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mPic As Picture
	#tag EndProperty

	#tag Property, Flags = &h0
		mSprite(31) As MySprite
	#tag EndProperty

	#tag Property, Flags = &h0
		mWBuf As Boolean
	#tag EndProperty


	#tag ViewBehavior
		#tag ViewProperty
			Name="AllowAutoDeactivate"
			Visible=true
			Group="Appearance"
			InitialValue="True"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Tooltip"
			Visible=true
			Group="Appearance"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="AllowFocusRing"
			Visible=true
			Group="Appearance"
			InitialValue="True"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="AllowFocus"
			Visible=true
			Group="Behavior"
			InitialValue="False"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="AllowTabs"
			Visible=true
			Group="Behavior"
			InitialValue="False"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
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
			InitialValue=""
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
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Top"
			Visible=true
			Group="Position"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Width"
			Visible=true
			Group="Position"
			InitialValue="100"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Height"
			Visible=true
			Group="Position"
			InitialValue="100"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="LockLeft"
			Visible=true
			Group="Position"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="LockTop"
			Visible=true
			Group="Position"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="LockRight"
			Visible=true
			Group="Position"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="LockBottom"
			Visible=true
			Group="Position"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="TabPanelIndex"
			Visible=false
			Group="Position"
			InitialValue="0"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="TabIndex"
			Visible=true
			Group="Position"
			InitialValue="0"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="TabStop"
			Visible=true
			Group="Position"
			InitialValue="True"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Visible"
			Visible=true
			Group="Appearance"
			InitialValue="True"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Enabled"
			Visible=true
			Group="Appearance"
			InitialValue="True"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Backdrop"
			Visible=true
			Group="Appearance"
			InitialValue=""
			Type="Picture"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="DoubleBuffer"
			Visible=true
			Group="Behavior"
			InitialValue="False"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Transparent"
			Visible=true
			Group="Behavior"
			InitialValue="True"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="InitialParent"
			Visible=false
			Group=""
			InitialValue=""
			Type="String"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mPic"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Picture"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mClearColor"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mBackType"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mHide"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mNowSpritting"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
	#tag EndViewBehavior
End Class
#tag EndClass
