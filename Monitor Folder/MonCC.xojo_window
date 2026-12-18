#tag Window
Begin ContainerControl MonCC
   AllowAutoDeactivate=   True
   AllowFocus      =   False
   AllowFocusRing  =   False
   AllowTabs       =   True
   Backdrop        =   0
   BackgroundColor =   &cFFFFFF00
   DoubleBuffer    =   False
   Enabled         =   True
   EraseBackground =   True
   HasBackgroundColor=   False
   Height          =   416
   Index           =   -2147483648
   InitialParent   =   ""
   Left            =   0
   LockBottom      =   False
   LockLeft        =   False
   LockRight       =   False
   LockTop         =   False
   TabIndex        =   0
   TabPanelIndex   =   0
   TabStop         =   True
   Tooltip         =   ""
   Top             =   0
   Transparent     =   True
   Visible         =   True
   Width           =   514
   Begin Canvas ijc
      AcceptFocus     =   False
      AcceptTabs      =   False
      AutoDeactivate  =   True
      Backdrop        =   0
      DoubleBuffer    =   True
      Enabled         =   True
      Height          =   384
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Left            =   1
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   0
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   31
      Transparent     =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   512
   End
   Begin TxBBB ResetBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "Reset"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   1
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   1
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   4
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   45
   End
   Begin Timer BlinkingTimer
      Enabled         =   True
      Index           =   -2147483648
      LockedInPosition=   False
      Mode            =   2
      Period          =   250
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin TxBBB CursorBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   1
      Caption         =   "Direct"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   45
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   3
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   4
      Transparent     =   False
      Underline       =   False
      Value           =   True
      Visible         =   True
      Width           =   50
   End
   Begin Canvas bcc
      AcceptFocus     =   False
      AcceptTabs      =   False
      AutoDeactivate  =   True
      Backdrop        =   0
      DoubleBuffer    =   True
      Enabled         =   True
      Height          =   16
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Left            =   496
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   4
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   8
      Transparent     =   True
      UseFocusRing    =   True
      Visible         =   False
      Width           =   6
   End
   Begin TxBBB RunBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "RUN"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   151
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   5
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   4
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   65
   End
   Begin TxBBB EscBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "ESC"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   3
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   6
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -30
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   30
   End
   Begin PopupMenu RunPU
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   "プログラム番号"
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "RUN\n0\n1\n2\n3"
      Italic          =   False
      Left            =   218
      ListIndex       =   -1
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   7
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   5
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   21
   End
   Begin TxBBB InsBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "INS"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   94
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   8
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   4
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   30
   End
   Begin PopupMenu MSizePM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "32x24 (Standard Size / VIDEO1)\n32x24 inverted (VIDEO2)\n20x15 (SPI mobile big LCD)\n20x4 (I2C Charcter LCD test) \n16x12 (Big Charcter firm / VIDEO3) \n16x12 inverted (VIDEO4) \n16x6 (SPI mobile small LCD) \n16x2 (I2C Charcter LCD test)  \n8x6 (VIDEO5) \n8x6 inverted (VIDEO6) \n8x2 (I2C Charcter LCD test) \n4x3 (VIDEO7) \n4x3 inverted (VIDEO8) "
      Italic          =   False
      Left            =   262
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   9
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   5
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   224
   End
   Begin CheckBox BtnModeCB
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   ""
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   129
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      State           =   0
      TabIndex        =   10
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   5
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   20
   End
End
#tag EndWindow

#tag WindowCode
	#tag Event
		Sub Close()
		  if mTermMonitor then
		    TermWin.mTermMonitor=false
		    'TermWin.mTermMonitorResume=false
		  end if
		End Sub
	#tag EndEvent

	#tag Event
		Sub Open()
		  'mIJm=New IJmap
		  if mMx<1 then mMx=32
		  if mMy<1 then mMy=24
		  
		  mPic=New Picture(mMx*8,mMy*8,32)
		  mBic=New Picture(mMx*8,mMy*8,32)
		  
		  mPic.Graphics.FillRect 0,0,mPic.Width,mPic.Height
		  mBic.Graphics.FillRect 0,0,mBic.Width,mBic.Height
		  
		  SetPCG
		  
		  mW=mMx*10
		  mH=mMy*10
		  
		  MakeVramBic
		  ijc.Invalidate(False)
		  
		  'TermWin.mTermMonitor=true
		End Sub
	#tag EndEvent

	#tag Event
		Sub Paint(g As Graphics, areas() As REALbasic.Rect)
		  g.DrawRect 0,ijc.Top-1,ijc.Width+2,ijc.Height+2
		End Sub
	#tag EndEvent

	#tag Event
		Sub Resized()
		  Dim w,h As Double
		  w=Self.Width-2
		  h=mMyd*w/mMxd
		  ijc.Width=w
		  ijc.Height=h
		  
		  bcc.Width=Max(3.0*w/(mMxd*8.0),1)
		  bcc.Height=h/mMyd
		  
		  Self.Height=52+ijc.Height
		  Self.Refresh
		  
		End Sub
	#tag EndEvent


	#tag Method, Flags = &h0
		Function BackspaceVram() As Integer
		  #Pragma BoundsChecking  false
		  #Pragma BreakOnExceptions false
		  
		  Dim x As Integer
		  if mXcp<=0 or mXcp>mMxx then return 0
		  if mYcp<0 or mYcp>mMyy then return 0
		  '//MakeVramPic(x-1,mYcp,mVram(x,mYcp))//mVram(x-1,mYcp)=mVram(x,mYcp)
		  'MakeVramPic(x,mYcp,mVram(x+1,mYcp))
		  'next
		  'MakeVramPic(mMxx,mYcp,0)//mVram(mMxx,mYcp)=0
		  
		  for x=mXcp to mMxx
		    MakeVramPic(x-1,mYcp,mVram(x,mYcp))//mVram(x-1,mYcp)=mVram(x,mYcp)
		  next
		  MakeVramPic(mMxx,mYcp,0)//mVram(mMxx,mYcp)=0
		  
		  return 1
		  
		  Exception
		    return 0
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function DeleteAfter() As Integer
		  #Pragma BoundsChecking  false
		  #Pragma BreakOnExceptions false
		  
		  Dim x,y As Integer
		  
		  for x=mXcp to mMxx
		    MakeVramPic(x,mYcp,0)//mVram(x,mYcp)=0
		  next
		  for y=Min(mYcp+1,mMyy) to mMyy
		    for x=0 to mMxx
		      MakeVramPic(x,y,0)//mVram(x,y)=0
		    next
		  next
		  
		  return 1
		  
		  Exception
		    return 0
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function DeleteLine() As Integer
		  #Pragma BoundsChecking  false
		  #Pragma BreakOnExceptions false
		  
		  Dim x As Integer
		  for x=0 to mMxx
		    MakeVramPic(x,mYcp,0)//mVram(x,mYcp)=0
		  next
		  
		  return 1
		  
		  Exception
		    return 0
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function DeleteVram() As Integer
		  #Pragma BoundsChecking  false
		  #Pragma BreakOnExceptions false
		  
		  Dim x As Integer
		  
		  for x=mXcp to mMxx-1
		    //MakeVramPic(x-1,mYcp,mVram(x,mYcp))//mVram(x-1,mYcp)=mVram(x,mYcp)
		    MakeVramPic(x,mYcp,mVram(x+1,mYcp))
		  next
		  MakeVramPic(mMxx,mYcp,0)//mVram(mMxx,mYcp)=0
		  
		  'for x=mXcp to mMxx
		  'MakeVramPic(x-1,mYcp,mVram(x,mYcp))//mVram(x-1,mYcp)=mVram(x,mYcp)
		  'next
		  'MakeVramPic(mMxx,mYcp,0)//mVram(mMxx,mYcp)=0
		  
		  return 1
		  
		  Exception
		    return 0
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoESC()
		  mCursor=true
		  BlinkingTimer.Mode=2
		  CursorBB.Caption="Direct"
		  CursorBB.Value=true
		  InsBB.Enabled=true
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoINS()
		  mInsert=Not mInsert
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoRUN()
		  mCursor=false
		  BlinkingTimer.Mode=0
		  bcc.Visible=false
		  CursorBB.Caption="ESC"
		  CursorBB.Value=false
		  InsBB.Enabled=false
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DrawCursor(g As Graphics)
		  #Pragma BoundsChecking  false
		  #Pragma BreakOnExceptions false
		  
		  Dim p As Picture=mChr(1,mVram(mXcp,mYcp))
		  g.DrawPicture p,0,0,g.Width,g.Height,0,0,4,8
		  
		  Exception
		    
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DrawDiplay(g As Graphics)
		  if mPic<>Nil then g.DrawPicture mPic,0,0,g.Width,g.Height,0,0,mPic.Width,mPic.Height//256,192
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DrawString(d As String)
		  MakeVramPic(d)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function HolizontalTab() As Integer
		  #Pragma BoundsChecking  false
		  #Pragma BreakOnExceptions false
		  
		  mYcp=Min(mYcp+1,mMyy)
		  Dim x As Integer
		  Dim up As Integer
		  for x=0 to mXcp
		    if mVram(x,mYcp)=0 then
		      MakeVramPic(x,mYcp,&h20)//mVram(x,mYcp)=&h20
		      up=1
		    end if
		  next
		  
		  return up
		  
		  Exception
		    return 0
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub InitPic()
		  if mMx<1 then mMx=32
		  if mMy<1 then mMy=24
		  mPic=New Picture(mMx*8,mMy*8,32)
		  mBic=New Picture(mMx*8,mMy*8,32)
		  
		  mPic.Graphics.ForeColor=mBackColor
		  mPic.Graphics.FillRect 0,0,mPic.Width,mPic.Height
		  
		  mBic.Graphics.ForeColor=mBackColor
		  mBic.Graphics.FillRect 0,0,mBic.Width,mBic.Height
		  
		  mW=mMx*10
		  mH=mMy*10
		  
		  MakeVramBic
		  
		  Self.Width=me.Width+2
		  Self.Height=me.Height+52
		  Self.Invalidate(False)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function InsertChar(n As UInt8) As Integer
		  #Pragma BoundsChecking  false
		  #Pragma BreakOnExceptions false
		  
		  Dim x,y As Integer
		  Dim v30,v31 As UInt8
		  v30=mVram(mMxx-1,mYcp)
		  v31=mVram(mMxx,mYcp)
		  for x=mMxx downto mXcp+1
		    MakeVramPic(x,mYcp,mVram(x-1,mYcp))//mVram(x,mYcp)=mVram(x-1,mYcp)//
		  next
		  MakeVramPic(mXcp,mYcp,n)//mVram(mXcp,mYcp)=n//
		  
		  if mYcp<mMyy then
		    if v31>0 then //つづける
		      for x=mMxx downto 1
		        MakeVramPic(x,mYcp+1,mVram(x-1,mYcp+1))
		      next
		      MakeVramPic(0,mYcp+1,v31)
		    elseif v30>0 and v31=0 then
		       for y=mMyy downto mYcp+2
		        for x=0 to mMxx
		          MakeVramPic(x,y,mVram(x,y-1))
		        next
		      next
		      for x=0 to mMxx
		        MakeVramPic(x,mYcp+1,0)
		      next
		    end if
		  end if
		  
		  return 1
		  
		  Exception
		    return 0
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeVramBic()
		  mPic.Graphics.DrawPicture mBic,0,0
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeVramPic(x As Integer, y As Integer)
		  #Pragma BoundsChecking  false
		  #Pragma BreakOnExceptions false
		  #Pragma NilObjectChecking false
		  #Pragma StackOverflowChecking false
		  
		  if x<0 or x>mMxx or y<0 or y>mMyy then return
		  if mPic<>Nil then mPic.Graphics.DrawPicture mChr(0,mVram(x,y)),x*8,y*8
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeVramPic(x As Integer, y As Integer, v As UInt8)
		  #Pragma BoundsChecking  false
		  #Pragma BreakOnExceptions false
		  #Pragma NilObjectChecking false
		  #Pragma StackOverflowChecking false
		  
		  if x<0 or x>mMxx or y<0 or y>mMyy then return
		  mVram(x,y)=v
		  if mPic<>Nil then mPic.Graphics.DrawPicture mChr(0,mVram(x,y)),x*8,y*8
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeVramPic(d As String)
		  #Pragma BoundsChecking  false
		  #Pragma BreakOnExceptions false
		  #Pragma NilObjectChecking false
		  #Pragma StackOverflowChecking false
		  
		  Dim i,c,lcx,lcy,up As Integer
		  Dim b,u As Boolean
		  Dim n As UInt8
		  
		  //no running
		  d=DefineEncoding(mRemain,Nil)+DefineEncoding(d,Nil)
		  mRemain=""
		  c=LenB(d)
		  for i=1 to c
		    n=AscB(MidB(d,i,1))
		    Select Case n
		    Case &h8//バックスペース(Mac=Delete) 
		      if mXcp>0 then up=BackspaceVram
		      mXcp=Max(mXcp-1,0)
		      
		    Case &h7F //Delete (Win)
		      if mXcp>=0 and mXcp<=mMxx then up=DeleteVram
		      mXcp=Max(mXcp,0)
		      
		    Case &h9//タブ（空白２つ）
		      Dim ti As Integer
		      for ti=1 to 2
		        if u then
		          mVram(mXcp,mYcp)=&h20
		        else
		          MakeVramPic(mXcp,mYcp,&h20)
		          up=1
		        end if
		        if mXcp<mMxx then
		          mXcp=mXcp+1
		        else
		          mXcp=0
		          mYcp=mYcp+1
		          if mYcp>mMyy then
		            u=ScrollVram or u
		            mYcp=mMyy
		          end if
		        end if
		      next
		      
		    Case &hA,&hD//改行, 改行（リプレイス済み）
		      mXcp=0
		      mYcp=mYcp+1
		      if mYcp>mMyy then
		        u=ScrollVram or u
		        mYcp=mMyy
		      end if
		      
		    Case &hB//水平タブ
		      up=HolizontalTab
		      
		    Case &hC
		      //カーソル以降の文字を削除。
		      //左上にカーソルが有るときはCLSと同じ
		      up=DeleteAfter
		      
		    Case &hE//Shiftスペース
		      up=ShiftSpace
		      
		    Case &hF//かな
		      
		    Case &h10//Shift Enter（行分割）
		      u=ShiftEnter
		      
		    Case &h5 //Insert mode
		      DoINS
		      
		    Case &h11//Insert mode
		      'mInsert=Not mInsert
		      
		    Case &h12//Home
		      mXcp=0
		      
		    Case &h13//PageUp
		      mXcp=0
		      mYcp=0
		      
		    Case &h14//PageDown
		      mXcp=0
		      mYcp=mMyy
		      
		    Case &h15
		      lcx=Asc(MidB(d,i+1,1))
		      if c=i then
		        mRemain=Chr(&h15)
		        exit for i
		      end if
		      if lcx>=kDifLC then
		        lcy=Asc(MidB(d,i+2,1))
		        if c=i+1 then
		          mRemain=Chr(&h15)+Chr(lcx)
		          exit for i
		        end if
		        mXcp=Max(Min(lcx-kDifLC,mMxx),0)
		        mYcp=Max(Min(lcy-kDifLC,mMyy),0)
		        i=i+2
		      else
		        u=ScrollView(lcx)
		        i=i+1
		      end if
		      
		    Case &h16//VRAM direct poke (x+32, y+32, ch)
		      if c<i+3 then
		        mRemain=MidB(d,i)
		        exit for i
		      end if
		      Dim px As Integer=Max(Min(AscB(MidB(d,i+1,1))-kDifLC,mMxx),0)
		      Dim py As Integer=Max(Min(AscB(MidB(d,i+2,1))-kDifLC,mMyy),0)
		      Dim pch As UInt8=AscB(MidB(d,i+3,1))
		      MakeVramPic(px,py,pch)
		      up=1
		      i=i+3
		      
		    Case &h17//End (カーソルを行末へ)
		      while mXcp<mMxx and mVram(mXcp,mYcp)>0
		        mXcp=mXcp+1
		      wend
		      
		    Case &h18//F10 (行削除)
		      up=DeleteLine
		      
		    Case &h1B//ESC
		      
		    Case &h1C//Left
		      mXcp=Max(mXcp-1,0)
		      
		    Case &h1D//Right
		      if mVram(mXcp,mYcp)>0 then mXcp=Min(mXcp+1,mMxx)
		      
		    Case &h1E//Up
		      mYcp=Max(mYcp-1,0)
		      While (mXcp>0 and mVram(mXcp-1,mYcp)=0)
		        mXcp=Max(mXcp-1,0)
		      Wend
		      
		    Case &h1F//Down
		      mYcp=Min(mYcp+1,mMyy)
		      While (mXcp>0 and mVram(mXcp-1,mYcp)=0)
		        mXcp=Max(mXcp-1,0)
		      Wend
		      
		    Else
		      if mInsert and mCursor and mKeyDw then
		        up=InsertChar(n)
		      else
		        if u then
		          mVram(mXcp,mYcp)=n
		        else
		          MakeVramPic(mXcp,mYcp,n)
		          up=1
		        end if
		      end if
		      if mXcp<mMxx then
		        mXcp=mXcp+1
		      else//if mCursor then
		        mXcp=0
		        mYcp=mYcp+1
		        if mYcp>mMyy then
		          u=ScrollVram or u
		          mYcp=mMyy
		        end if
		        'else
		        'mXcp=mXcp+1
		      end if
		    End Select
		    
		  next
		  
		  mKeyDw=false
		  
		  if u then
		    Dim x,y As Integer
		    Dim g As Graphics=mPic.Graphics
		    for y=0 to mMyy
		      for x=0 to mMxx
		        g.DrawPicture mChr(0,mVram(x,y)),x*8,y*8
		      next
		    next
		    ijc.Invalidate(False)
		  elseif up=1 then
		    ijc.Invalidate(False)
		  end if
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub monitorRefresh()
		  if mTermMonitor then
		    TermWin.SendData Chr(&h1B)+Chr(&h13)+Chr(&h1C)+Chr(&h1C)+Chr(&h1C)+Chr(&h1C)+Chr(&h0C)
		  else
		  end if
		  
		  ResetDisplay
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub ResetDisplay()
		  #Pragma BoundsChecking  false
		  #Pragma BreakOnExceptions false
		  
		  Dim x,y As Integer
		  for y=0 to mMyy
		    for x=0 to mMxx
		      mVram(x,y)=0
		    next
		  next
		  mXcp=0
		  mYcp=0
		  
		  MakeVramBic
		  ijc.Invalidate(False)
		  
		  Exception
		    
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub ResizeMonitor(w As Double, h As Double)
		  Self.Width=w+2
		  Self.Height=h+mMx
		  ijc.Width=w
		  ijc.Height=h
		  bcc.Width=Max(3.0*w/(mMxd*8.0),1)
		  bcc.Height=h/mMyd
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ScrollView(d As Integer) As Boolean
		  #Pragma BoundsChecking  false
		  #Pragma BreakOnExceptions false
		  
		  if mShift=false then return false
		  
		  Dim x,y As Integer
		  Select Case d
		  Case &h1C//Left
		    for y=0 to mMyy
		      for x=1 to mMxx
		        mVram(x-1,y)=mVram(x,y)
		      next
		      mVram(mMxx,y)=0
		    next
		    
		  Case &h1D//Right
		    for y=0 to mMyy
		      for x=mMxx-1 downto 0
		        mVram(x+1,y)=mVram(x,y)
		      next
		      mVram(0,y)=0//0でいいのか？
		    next
		    
		  Case &h1E//Up
		    for y=1 to mMyy
		      for x=0 to mMxx
		        mVram(x,y-1)=mVram(x,y)
		      next
		    next
		    for x=0 to mMxx
		      mVram(x,mMyy)=0
		    next
		    
		  Case &h1F//Down
		    for y=mMyy-1 downto 0
		      for x=0 to mMxx
		        mVram(x,y+1)=mVram(x,y)
		      next
		    next
		    for x=0 to mMxx
		      mVram(x,0)=0
		    next
		    
		  End Select
		  
		  return true
		  
		  Exception
		    return false
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ScrollVram() As Boolean
		  #Pragma BoundsChecking  false
		  #Pragma BreakOnExceptions false
		  
		  if mShift=false then return false
		  
		  mYcp=Min(mYcp,mMyy) //24を23に
		  
		  Dim x,y As Integer
		  
		  for x=0 to mMxx
		    for y=1 to mMyy
		      mVram(x,y-1)=mVram(x,y)
		    next
		    mVram(x,mMyy)=0
		  next
		  
		  'for x=0 to mMxx
		  'mVram(x,mMyy)=0
		  'next
		  
		  return true
		  
		  Exception
		    return false
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetPCG()
		  #Pragma BoundsChecking  false
		  #Pragma BreakOnExceptions false
		  
		  Dim i As Integer
		  Dim fc As Color
		  
		  //白い字 = true
		  if mFontBW then
		    for i=0 to 255
		      mChr(0,i)=New Picture(8,8,32)//32
		      mChr(0,i).Graphics.DrawPicture gCPic(0,i),0,0
		      mChr(1,i)=New Picture(8,8,32)//32
		      mChr(1,i).Graphics.DrawPicture gCPic(1,i),0,0
		    next
		    fc=&c000000
		  else
		    for i=0 to 255
		      mChr(0,i)=New Picture(8,8,32)//32
		      mChr(0,i).Graphics.DrawPicture gCPic(1,i),0,0
		      mChr(1,i)=New Picture(8,8,32)//32
		      mChr(1,i).Graphics.DrawPicture gCPic(0,i),0,0
		    next
		    fc=&cFFFFFF
		  end if
		  
		  Dim x,y,z As Integer
		  Dim s,t As RGBSurface
		  
		  for z=0 to 255
		    s=mChr(0,z).RGBSurface
		    t=mChr(1,z).RGBSurface
		    for y=0 to 7
		      for x=0 to 7
		        if s.Pixel(x,y)=fc then
		          s.Pixel(x,y)=mBackColor
		        end if
		        if t.Pixel(x,y)=fc then
		          t.Pixel(x,y)=mBackColor
		        end if
		      next
		    next
		  next
		  
		  Exception
		    
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ShiftEnter() As Boolean
		  #Pragma BoundsChecking  false
		  #Pragma BreakOnExceptions false
		  
		  Dim x,y As Integer
		  
		  if mYcp>=mMyy then return false
		  
		  for y=mMyy downto mYcp+2
		    for x=0 to mMxx
		      mVram(x,y)=mVram(x,y-1)
		    next
		  next
		  
		  for x=0 to mMxx
		    mVram(x,mYcp+1)=0
		  next
		  
		  for x=mXcp to mMxx
		    mVram(x-mXcp,mYcp+1)=mVram(x,mYcp)
		  next
		  
		  for x=mXcp to mMxx
		    mVram(x,mYcp)=0
		  next
		  
		  return true
		  
		  Exception
		    return false
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ShiftSpace() As Integer
		  #Pragma BoundsChecking  false
		  #Pragma BreakOnExceptions false
		  
		  Dim x As Integer
		  Dim b As Boolean
		  
		  b=mVram(mMxx,mYcp)>0//文字あり？次の行に繋がっている
		  for x=mMxx downto mXcp+1
		    MakeVramPic(x,mYcp,mVram(x-1,mYcp))
		  next
		  MakeVramPic(mXcp,mYcp,&h20)//mVram(mXcp,mYcp)=&h20
		  
		  //未完成
		  'for y=Min(mYcp+1,mMyy) to mMyy
		  'for x=0 to mMxx
		  'mVram(x,y)=0
		  'next
		  'next
		  
		  return 1
		  
		  Exception
		    return 0
		End Function
	#tag EndMethod


	#tag Property, Flags = &h0
		mBackColor As Color = &c000000
	#tag EndProperty

	#tag Property, Flags = &h0
		mBic As Picture
	#tag EndProperty

	#tag Property, Flags = &h0
		mChr(1,255) As Picture
	#tag EndProperty

	#tag Property, Flags = &h0
		mCursor As Boolean = true
	#tag EndProperty

	#tag Property, Flags = &h0
		mFontBW As Boolean = true
	#tag EndProperty

	#tag Property, Flags = &h0
		mH As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mInsert As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mKeyDw As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mMx As Integer = 32
	#tag EndProperty

	#tag Property, Flags = &h0
		mMxd As Double = 32.0
	#tag EndProperty

	#tag Property, Flags = &h0
		mMxx As Integer = 31
	#tag EndProperty

	#tag Property, Flags = &h0
		mMy As Integer = 24
	#tag EndProperty

	#tag Property, Flags = &h0
		mMyd As Double = 24.0
	#tag EndProperty

	#tag Property, Flags = &h0
		mMyy As Integer = 23
	#tag EndProperty

	#tag Property, Flags = &h0
		mPic As Picture
	#tag EndProperty

	#tag Property, Flags = &h0
		mPrg(1023) As UInt8
	#tag EndProperty

	#tag Property, Flags = &h0
		mPw As MonWin
	#tag EndProperty

	#tag Property, Flags = &h0
		mRemain As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mRunning As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mShift As Boolean = true
	#tag EndProperty

	#tag Property, Flags = &h0
		mTermMonitor As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mVar(127) As Int16
	#tag EndProperty

	#tag Property, Flags = &h0
		mVram(33,25) As UInt8
	#tag EndProperty

	#tag Property, Flags = &h0
		mW As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mXcp As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mYcp As Integer
	#tag EndProperty


	#tag Constant, Name = kBBck, Type = Color, Dynamic = False, Default = \"&c000000", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kDifLC, Type = Double, Dynamic = False, Default = \"32", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kGBck, Type = Color, Dynamic = False, Default = \"&c6D8550", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kM04x03, Type = Double, Dynamic = False, Default = \"11", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kM04x03i, Type = Double, Dynamic = False, Default = \"12", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kM08x02, Type = Double, Dynamic = False, Default = \"10", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kM08x06, Type = Double, Dynamic = False, Default = \"8", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kM08x06i, Type = Double, Dynamic = False, Default = \"9", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kM16x02, Type = Double, Dynamic = False, Default = \"7", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kM16x06, Type = Double, Dynamic = False, Default = \"6", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kM16x12, Type = Double, Dynamic = False, Default = \"4", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kM16x12i, Type = Double, Dynamic = False, Default = \"5", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kM20x04, Type = Double, Dynamic = False, Default = \"3", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kM20x15, Type = Double, Dynamic = False, Default = \"2", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kM32x24, Type = Double, Dynamic = False, Default = \"0", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kM32x24i, Type = Double, Dynamic = False, Default = \"1", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kWBck, Type = Color, Dynamic = False, Default = \"&cFFFFFF", Scope = Public
	#tag EndConstant


#tag EndWindowCode

#tag Events ijc
	#tag Event
		Sub Paint(g As Graphics, areas() As REALbasic.Rect)
		  DrawDiplay(g)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ResetBB
	#tag Event
		Sub Action()
		  monitorRefresh
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BlinkingTimer
	#tag Event
		Sub Action()
		  if bcc.Visible then
		    bcc.Visible=false
		  else
		    Dim w,h,x,y As Double
		    w=ijc.Width
		    x=mXcp
		    bcc.Left=x*w/mMxd+ijc.Left
		    h=ijc.Height
		    y=mYcp
		    bcc.Top=y*h/mMyd+ijc.Top
		    bcc.Visible=true
		    
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events CursorBB
	#tag Event
		Sub Action()
		  if mCursor=false then
		    if mTermMonitor then
		      TermWin.SendData ChrB(&h1B)
		    else
		    end if
		  end if
		  
		  mCursor=Not mCursor
		  if mCursor then
		    BlinkingTimer.Mode=2
		    Me.Caption="Direct"
		    InsBB.Enabled=true
		  else
		    BlinkingTimer.Mode=0
		    bcc.Visible=false
		    Me.Caption="ESC"
		    InsBB.Enabled=false
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events bcc
	#tag Event
		Sub Paint(g As Graphics, areas() As REALbasic.Rect)
		  DrawCursor(g)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events RunBB
	#tag Event
		Sub Action()
		  'if mCursor=false then return
		  
		  DoRUN
		  'mCursor=false
		  'BlinkingTimer.Mode=0
		  'bcc.Visible=false
		  'CursorBB.Caption="ESC"
		  'CursorBB.Value=false
		  
		  Dim s As String=Me.Caption
		  'mTw.DoSendHide(ChrB(&h1B)+ChrB(&h14))
		  'app.DoEvents(20)
		  if mTermMonitor then
		    TermWin.DoSendPlain(s+gLF)
		  else
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events EscBB
	#tag Event
		Sub Action()
		  if mCursor=false then
		    if mTermMonitor then
		      TermWin.SendData ChrB(&h1B)
		    else
		    end if
		  end if
		  
		  DoESC
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events RunPU
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  Dim i As Integer
		  for i=100 to 227
		    Me.AddRow Str(i)
		  next
		End Sub
	#tag EndEvent
	#tag Event
		Sub Change()
		  if Me.ListIndex<0 then return
		  if Me.ListIndex=0 then
		    RunBB.Caption="RUN"
		  else
		    'Dim s As String
		    'if RunLineEF.Text<>"" then s=","+RunLineEF.Text
		    RunBB.Caption="LRUN"+Me.Text//+s
		  end if
		  Me.ListIndex=-1
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events InsBB
	#tag Event
		Sub Action()
		  if mTermMonitor then
		    TermWin.SendData ChrB(&h11)
		  else
		  end if
		  
		  DoINS
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events MSizePM
	#tag Event
		Sub Change()
		  
		  Select Case Me.ListIndex
		  Case kM32x24//Standard / VIDEO1
		    mMx=32
		    mMy=24
		    mFontBW=true
		    mBackColor=kBBck
		    mShift=true
		    
		  Case kM32x24i//Standard inverted / VIDEO2
		    mMx=32
		    mMy=24
		    mFontBW=false
		    mBackColor=kWBck
		    mShift=true
		    
		  Case kM20x15//mobile big lcd spi
		    mMx=20
		    mMy=15
		    mFontBW=true
		    mBackColor=kBBck
		    mShift=true
		    
		  Case kM20x04//I2C
		    mMx=20
		    mMy=4
		    mFontBW=true
		    mBackColor=kBBck
		    mShift=false
		    
		  Case kM16x12//Big Charctor / VIDEO3
		    mMx=16
		    mMy=12
		    mFontBW=true
		    mBackColor=kBBck
		    mShift=true
		    
		  Case kM16x12i//Big Charctor inverted / VIDEO4
		    mMx=16
		    mMy=12
		    mFontBW=false
		    mBackColor=kWBck
		    mShift=true
		    
		  Case kM16x06//mobile mini lcd spi
		    mMx=16
		    mMy=6
		    mFontBW=false
		    mBackColor=kGBck
		    mShift=true
		    
		  Case kM16x02
		    mMx=16
		    mMy=2
		    mFontBW=false
		    mBackColor=kGBck
		    mShift=false
		    
		  Case kM08x06//VIDEO5
		    mMx=8
		    mMy=6
		    mFontBW=true
		    mBackColor=kBBck
		    mShift=true
		    
		  Case kM08x06i//inverted / VIDEO6
		    mMx=8
		    mMy=6
		    mFontBW=false
		    mBackColor=kWBck
		    mShift=true
		    
		  Case kM08x02
		    mMx=8
		    mMy=2
		    mFontBW=false
		    mBackColor=kGBck
		    mShift=false
		    
		  Case kM04x03//VIDEO7
		    mMx=4
		    mMy=3
		    mFontBW=true
		    mBackColor=kBBck
		    mShift=true
		    
		  Case kM04x03i//inverted / VIDEO8
		    mMx=4
		    mMy=3
		    mFontBW=false
		    mBackColor=kWBck
		    mShift=true
		    
		  End Select
		  
		  mXcp=0
		  mYcp=0
		  
		  mMxx=mMx-1
		  mMxd=mMx//32.0
		  mMyy=mMy-1
		  mMyd=mMy//24.0
		  
		  
		  Redim mVram(mMx+1,mMy+1)//mVram(33,25)
		  
		  SetPCG
		  InitPic
		  
		  
		  mPw.ResizedWindow
		  
		  ResetDisplay
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag ViewBehavior
	#tag ViewProperty
		Name="Index"
		Visible=true
		Group="ID"
		InitialValue="-2147483648"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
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
		InitialValue="False"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="BackgroundColor"
		Visible=true
		Group="Background"
		InitialValue="&hFFFFFF"
		Type="Color"
		EditorType="Color"
	#tag EndViewProperty
	#tag ViewProperty
		Name="HasBackgroundColor"
		Visible=true
		Group="Background"
		InitialValue="False"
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
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="DoubleBuffer"
		Visible=true
		Group="Windows Behavior"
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
		Name="Super"
		Visible=true
		Group="ID"
		InitialValue=""
		Type="String"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Width"
		Visible=true
		Group="Size"
		InitialValue="300"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Height"
		Visible=true
		Group="Size"
		InitialValue="300"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="InitialParent"
		Visible=false
		Group="Position"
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
		Group="Background"
		InitialValue=""
		Type="Picture"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="EraseBackground"
		Visible=true
		Group="Behavior"
		InitialValue="True"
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
		Name="mCursor"
		Visible=false
		Group="Behavior"
		InitialValue="true"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mH"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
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
		Name="mRunning"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mW"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mXcp"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mYcp"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mTermMonitor"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mBic"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Picture"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mInsert"
		Visible=false
		Group="Behavior"
		InitialValue="true"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mRemain"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mMx"
		Visible=false
		Group="Behavior"
		InitialValue="32"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mMy"
		Visible=false
		Group="Behavior"
		InitialValue="24"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mMyd"
		Visible=false
		Group="Behavior"
		InitialValue="24.0"
		Type="Double"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mMxd"
		Visible=false
		Group="Behavior"
		InitialValue="32.0"
		Type="Double"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mMxx"
		Visible=false
		Group="Behavior"
		InitialValue="31"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mMyy"
		Visible=false
		Group="Behavior"
		InitialValue="23"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mFontBW"
		Visible=false
		Group="Behavior"
		InitialValue="true"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mBackColor"
		Visible=false
		Group="Behavior"
		InitialValue="&c000000"
		Type="Color"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mShift"
		Visible=false
		Group="Behavior"
		InitialValue="true"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mKeyDw"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
#tag EndViewBehavior
