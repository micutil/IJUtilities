#tag Window
Begin Window IJWebWin
   Backdrop        =   0
   BackgroundColor =   &cFFFFFF00
   Composite       =   False
   DefaultLocation =   0
   FullScreen      =   False
   HasBackgroundColor=   False
   HasCloseButton  =   True
   HasFullScreenButton=   False
   HasMaximizeButton=   True
   HasMinimizeButton=   True
   Height          =   622
   ImplicitInstance=   True
   MacProcID       =   0
   MaximumHeight   =   32000
   MaximumWidth    =   32000
   MenuBar         =   923163640
   MenuBarVisible  =   True
   MinimumHeight   =   64
   MinimumWidth    =   64
   Resizeable      =   True
   Title           =   ""
   Type            =   0
   Visible         =   True
   Width           =   600
   Begin HTMLViewer hv
      AutoDeactivate  =   True
      Enabled         =   True
      Height          =   574
      HelpTag         =   ""
      Index           =   -2147483648
      Left            =   0
      LockBottom      =   True
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Renderer        =   1
      Scope           =   0
      TabIndex        =   0
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   48
      Visible         =   True
      Width           =   600
      Begin Label SendProgST
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   24
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "hv"
         Italic          =   False
         Left            =   476
         LockBottom      =   False
         LockedInPosition=   True
         LockLeft        =   False
         LockRight       =   True
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   0
         TabPanelIndex   =   0
         TabStop         =   True
         Text            =   "0%"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   90
         Transparent     =   False
         Underline       =   False
         Visible         =   False
         Width           =   40
      End
      Begin ProgressBar SendProgBar
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   24
         HelpTag         =   ""
         Indeterminate   =   False
         Index           =   -2147483648
         InitialParent   =   "hv"
         Left            =   75
         LockBottom      =   False
         LockedInPosition=   True
         LockLeft        =   True
         LockRight       =   True
         LockTop         =   True
         Maximum         =   0
         Scope           =   0
         TabIndex        =   1
         TabPanelIndex   =   0
         TabStop         =   True
         Top             =   89
         Transparent     =   False
         Value           =   0.0
         Visible         =   False
         Width           =   390
      End
   End
   Begin TextField UrlEF
      AcceptTabs      =   False
      Alignment       =   0
      AutoDeactivate  =   True
      AutomaticallyCheckSpelling=   False
      BackColor       =   &cFFFFFF00
      Bold            =   False
      Border          =   True
      CueText         =   ""
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Format          =   ""
      Height          =   22
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   129
      LimitText       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Mask            =   ""
      Password        =   False
      ReadOnly        =   False
      Scope           =   0
      TabIndex        =   1
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   0
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   356
   End
   Begin BevelButton NewBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   True
      ButtonType      =   0
      Caption         =   ""
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   "NEW (Refresh list...)"
      Icon            =   1304452594
      IconAlign       =   1
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   0
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   2
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   9.0
      TextUnit        =   0
      Top             =   0
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   24
   End
   Begin BevelButton IJWtoIJUBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   True
      ButtonType      =   0
      Caption         =   "to Editor"
      CaptionAlign    =   1
      CaptionDelta    =   3
      CaptionPlacement=   2
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   24
      HelpTag         =   "IchigoJam Webで作成したプログラムをIJUtilitesのエディターに転送する..."
      Icon            =   1296680959
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   520
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   3
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   9.0
      TextUnit        =   0
      Top             =   0
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   80
   End
   Begin BevelButton LoadBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   True
      ButtonType      =   0
      Caption         =   "Load"
      CaptionAlign    =   1
      CaptionDelta    =   0
      CaptionPlacement=   2
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   "Load from URL..."
      Icon            =   1015178141
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   72
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   4
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   9.0
      TextUnit        =   0
      Top             =   0
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   55
   End
   Begin Timer IJWebToIJUtilTimer2
      Enabled         =   True
      Index           =   -2147483648
      LockedInPosition=   False
      Mode            =   0
      Period          =   750
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin TextField ExeJSEF
      AcceptTabs      =   False
      Alignment       =   0
      AutoDeactivate  =   True
      AutomaticallyCheckSpelling=   False
      BackColor       =   &cFFFFFF00
      Bold            =   False
      Border          =   True
      CueText         =   ""
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Format          =   ""
      Height          =   22
      HelpTag         =   ""
      Index           =   -2147483648
      Italic          =   False
      Left            =   29
      LimitText       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Mask            =   ""
      Password        =   False
      ReadOnly        =   False
      Scope           =   0
      TabIndex        =   6
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "document.getElementById(""btn_esc"").click();"
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   24
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   331
   End
   Begin BevelButton ExeJSBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   True
      ButtonType      =   0
      Caption         =   "Exec.JS"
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
      Left            =   363
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   7
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   9.0
      TextUnit        =   0
      Top             =   24
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   64
   End
   Begin Timer IJWebToIJUtilTimer1
      Enabled         =   True
      Index           =   -2147483648
      LockedInPosition=   False
      Mode            =   0
      Period          =   250
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin Canvas RefreshCV
      AcceptFocus     =   False
      AcceptTabs      =   False
      AutoDeactivate  =   True
      Backdrop        =   875241471
      DoubleBuffer    =   False
      Enabled         =   True
      Height          =   16
      HelpTag         =   "Refresh URL"
      Index           =   -2147483648
      InitialParent   =   ""
      Left            =   500
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   9
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   3
      Transparent     =   True
      UseFocusRing    =   True
      Visible         =   True
      Width           =   16
   End
   Begin BevelButton SaveBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   True
      ButtonType      =   0
      Caption         =   ""
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   "Save"
      Icon            =   1121515375
      IconAlign       =   1
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   48
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   10
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   9.0
      TextUnit        =   0
      Top             =   0
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   24
   End
   Begin BevelButton OpenBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   True
      ButtonType      =   0
      Caption         =   ""
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   "Load from file..."
      Icon            =   2077941807
      IconAlign       =   1
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   24
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   11
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   9.0
      TextUnit        =   0
      Top             =   0
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   24
   End
   Begin BevelButton IJwebBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   ""
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   2
      Height          =   22
      HelpTag         =   ""
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   487
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   12
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   0
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   10
   End
   Begin Timer IJWebSaveTimer
      Enabled         =   True
      Index           =   -2147483648
      LockedInPosition=   False
      Mode            =   0
      Period          =   750
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin BevelButton ChrBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   ""
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   "キャラ入力ウインドウ..."
      Icon            =   1097777151
      IconAlign       =   1
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   0
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   13
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   24
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   28
   End
   Begin TxBBB SendBB
      AllowAutoDeactivate=   True
      AllowFocus      =   True
      BackgroundColor =   &c00000000
      BevelStyle      =   0
      Bold            =   True
      ButtonStyle     =   0
      Caption         =   "to board"
      CaptionAlignment=   1
      CaptionDelta    =   4
      CaptionPosition =   2
      Enabled         =   True
      FontName        =   "System"
      FontSize        =   9.0
      FontUnit        =   0
      HasBackgroundColor=   False
      Height          =   22
      Icon            =   162734752
      IconAlignment   =   0
      IconDeltaX      =   2
      IconDeltaY      =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   520
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      MenuStyle       =   0
      Scope           =   0
      TabIndex        =   14
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      Tooltip         =   "Semd to IchigoJam"
      Top             =   24
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   80
   End
   Begin Timer SendProgTimer
      Enabled         =   True
      Index           =   -2147483648
      LockedInPosition=   False
      Mode            =   0
      Period          =   200
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin Timer IJWebSendTimer
      Enabled         =   True
      Index           =   -2147483648
      LockedInPosition=   False
      Mode            =   0
      Period          =   800
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin PopupMenu AcquirePU
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   "Select list number for acquisition..."
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "0\n1\n2\n3\n4\n5\n6\n7\n8\n9\n10\n11\n12\n13\n14"
      Italic          =   False
      Left            =   462
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   15
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   26
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   52
   End
   Begin TxBBB ImportBB
      AllowAutoDeactivate=   True
      AllowFocus      =   True
      BackgroundColor =   &c00000000
      BevelStyle      =   0
      Bold            =   True
      ButtonStyle     =   0
      Caption         =   ""
      CaptionAlignment=   1
      CaptionDelta    =   3
      CaptionPosition =   2
      Enabled         =   True
      FontName        =   "System"
      FontSize        =   11.0
      FontUnit        =   0
      HasBackgroundColor=   False
      Height          =   24
      Icon            =   2001411668
      IconAlignment   =   0
      IconDeltaX      =   2
      IconDeltaY      =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   435
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      MenuStyle       =   0
      Scope           =   0
      TabIndex        =   16
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      Tooltip         =   "#kImportSS"
      Top             =   23
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   24
   End
   Begin PopupMenu SSpeedPU
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "50\n100\n150\n200\n250\n300\n400\n500"
      Italic          =   False
      Left            =   15
      ListIndex       =   3
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   17
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -63
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   21
   End
   Begin TextField ExeJSRT
      AcceptTabs      =   False
      Alignment       =   0
      AutoDeactivate  =   True
      AutomaticallyCheckSpelling=   False
      BackColor       =   &cFFFFFF00
      Bold            =   False
      Border          =   True
      CueText         =   ""
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Format          =   ""
      Height          =   22
      HelpTag         =   ""
      Index           =   -2147483648
      Italic          =   False
      Left            =   48
      LimitText       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Mask            =   ""
      Password        =   False
      ReadOnly        =   False
      Scope           =   0
      TabIndex        =   18
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "document.getElementById('program').value='\\n';"
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   -63
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   331
   End
End
#tag EndWindow

#tag WindowCode
	#tag Event
		Sub Close()
		  if mEdWinBool then mEdWin.mIJWebWinBool=false
		  if mChrWinBool then mChrWin.Close
		End Sub
	#tag EndEvent

	#tag Event
		Sub DropObject(obj As DragItem, action As Integer)
		  DoOpenIJWeb(Obj.FolderItem)
		  
		End Sub
	#tag EndEvent

	#tag Event
		Sub Open()
		  Me.AcceptFileDrop(_
		  FileTypes1.URLTYPE+_
		  FileTypes1.WEBLOCTYPE+_
		  FileTypes1.IJWEBTXTTYPE+_
		  FileTypes1.TXTBASIC+_
		  FileTypes1.MEMTYPE+_
		  FileTypes1.BinHex)
		End Sub
	#tag EndEvent


	#tag MenuHandler
		Function FileNew() As Boolean Handles FileNew.Action
		  DoNewIJWeb
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function FileOpen() As Boolean Handles FileOpen.Action
		  Dim f As FolderItem=GetOpenFolderItem(_
		  FileTypes1.URLTYPE+_
		  FileTypes1.WEBLOCTYPE+_
		  FileTypes1.IJWEBTXTTYPE+_
		  FileTypes1.TXTBASIC+_
		  FileTypes1.MEMTYPE+_
		  FileTypes1.BinHex)
		  
		  Dim w As New IJWebWin
		  w.mIJWebURL=mIJWebURL
		  w.DoOpenIJWeb(f)
		  w.Show
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function FileSave() As Boolean Handles FileSave.Action
		  #Pragma BackgroundTasks false
		  IJWebExport
		  IJWebReload
		  
		  IJWebSaveTimer.Mode=1
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function FileSaveAs() As Boolean Handles FileSaveAs.Action
		  #Pragma BackgroundTasks false
		  IJWebExport
		  IJWebReload
		  
		  mSaveAs=true
		  IJWebSaveTimer.Mode=1
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function FileViewer() As Boolean Handles FileViewer.Action
		  toolwin.mIJWebBool=true
		  toolwin.DoDATA
		  Return True
		  
		End Function
	#tag EndMenuHandler


	#tag Method, Flags = &h0
		Sub DoImport(u As String)
		  //document.getElementById('program').value ="";
		  //document.getElementById('program').value ="アイウエオ";
		  //document.getElementById('btn_import').click();
		  
		  Dim t As String="document.getElementById('program').value="
		  
		  hv.ExecuteJavaScript(t+""""";")//消さなくて良いけど
		  
		  Dim v As Integer=Asc(u)
		  if v>=&h80 then
		    u=ASCIItoIJFD(u,false)
		    hv.ExecuteJavaScript(t+"'"+u+"';")
		    
		  elseif v=&hA then
		    //document.getElementById('program').value="\n";
		    hv.ExecuteJavaScript("document.getElementById('program').value='\n';")
		    //hv.ExecuteJavaScript(ExeJSRT.Text)
		    //hv.ExecuteJavaScript(t+"'"+u+"';")
		    
		  else
		    hv.ExecuteJavaScript(t+"'"+u+"';")
		    
		  end if
		  
		  hv.ExecuteJavaScript("document.getElementById('btn_import').click();")
		  
		  UrlEF.Refresh
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoNewIJWeb()
		  Dim ijws As String=Self.mIJWebURL
		  Dim s As String=""
		  Dim a As Integer=0//Fuk Text=4
		  if ijws=kIJWebGit then a=1//Git Text=5
		  Dim t As String=MakeIJWebData(s,a,FileTypes1.IJWEBTXTTYPE.Name)
		  Dim w As new IJWebWin
		  
		  w.mIJWebPrg=t
		  w.mIJWebURL=ijws
		  w.hv.LoadURL t
		  w.hv.Invalidate
		  
		  w.hv.Refresh
		  w.Show
		  
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoOpenIJWeb(f As FolderItem)
		  if f = Nil then return
		  
		  Dim s As String
		  if f.Type=FileTypes1.MEMTYPE.Name or f.Type=FileTypes1.BinHex.Name then
		    s=LoadIJFD(f)
		    s=U16toU8(s,true)
		  else
		    Dim ts As TextInputStream
		    Try
		      ts=TextInputStream.Open(f)
		    Catch err As IOException
		      return
		    End Try
		    if ts=Nil then return
		    s=ts.ReadAll
		    s=s.ReplaceLineEndings(EndOfLine.UNIX)
		    ts.Close
		  end if
		  
		  Dim t,ijwu As String
		  Dim n As Integer=s.InStrB(kIJWebFuk)
		  if n>0 then
		    ijwu=kIJWebFuk
		  else
		    ijwu=kIJWebGit
		  end if
		  
		  Select Case f.Type
		  Case FileTypes1.TXTBASIC.Name
		    t=mIJWebURL+"/#"+MakeIJWebURL(s)
		    
		  Case FileTypes1.URLTYPE.Name
		    t=s.NthFieldB(ijwu,2)
		    t=t.NthFieldB(EndOfLine.UNIX,1)
		    t=ijwu+t
		    mIJWebURL=ijwu
		    
		  Case FileTypes1.WEBLOCTYPE.Name
		    t=s.NthFieldB(ijwu,2)
		    t=t.NthFieldB("</string>",1)
		    t=ijwu+t
		    mIJWebURL=ijwu
		    
		  Case FileTypes1.IJWEBTXTTYPE.Name
		    if n>0 then
		      mIJWebURL=kIJWebFuk
		    else
		      mIJWebURL=kIJWebGit
		    end if
		    t=s
		    
		  Case FileTypes1.MEMTYPE.Name, FileTypes1.BinHex.Name
		    t=s
		    't=U16toU8(t,true)
		    t=U8toIJFD(t).DefineEncoding(Encodings.UTF16)
		    t=U16toASCII(t,false).DefineEncoding(Encodings.ASCII)
		    t=mIJWebURL+"/#"+MakeIJWebURL(t)
		    
		  Else
		    t=mIJWebURL+"/#"
		    
		  End Select
		  
		  hv.LoadURL t
		  hv.Invalidate
		  hv.Refresh
		  
		  hv.LoadURL t
		  hv.Invalidate
		  hv.Refresh
		  
		  mFile=f
		  Me.Title=f.Name
		  
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoSaveIJWeb(b As Boolean = false)
		  #Pragma BackgroundTasks false
		  'IJWebExport
		  'IJWebReload
		  'App.DoEvents
		  UrlEF.Refresh
		  
		  Dim f As FolderItem
		  if mFile=Nil OR b then
		    Dim ne As String//="_IJWebFuk"
		    //if mIJWebURL=kIJWebGit then ne="_IJWebGit"
		    f = GetSaveFolderItem(_
		    FileTypes1.URLTYPE+_
		    FileTypes1.WEBLOCTYPE+_
		    FileTypes1.IJWEBTXTTYPE+_
		    FileTypes1.TXTBASIC+_
		    FileTypes1.MEMTYPE, "Untitles"+ne)
		  else
		    f=mFile
		  end if
		  mSaveAs=false
		  
		  If f= Nil Then Return
		  
		  Dim s,t As String
		  
		  s=UrlEF.Text
		  
		  Select Case f.Type
		  Case FileTypes1.URLTYPE.Name
		    t=kIJWebExpTypeURL.Replace(kIJWebRepURL,s)
		  Case FileTypes1.WEBLOCTYPE.Name
		    t=kIJWebExpTypeWebloc.Replace(kIJWebRepURL,s)
		  Case FileTypes1.IJWEBTXTTYPE.Name
		    t=s
		  Case FileTypes1.TXTBASIC.Name
		    t = MakeIJWebToAsc(s,mIJWebURL)
		  Case FileTypes1.MEMTYPE.Name,FileTypes1.BinHex.Name
		    t=MakeIJWebToAsc(s,mIJWebURL)
		    t=ConvertBasicToMem(t)
		  Else
		    return
		  End Select
		  
		  if f=Nil then return
		  Dim fs As TextOutputStream
		  Try
		    fs = TextOutputStream.Create(f)
		  Catch err As IOException
		    return
		  End Try
		  if fs=Nil then return
		  fs.Write t
		  fs.Close
		  
		  f.ExtensionVisible=true
		  
		  mFile=f
		  Me.Title=f.Name
		  
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub IJWebExport()
		  Call hv.ExecuteJavaScriptSync("document.getElementById(""btn_export"").click();")
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub IJWebReload()
		  Call hv.ExecuteJavaScriptSync("location.reload();")
		  UrlEF.Refresh
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub IJWebToIJUtil()
		  Dim s As String=UrlEF.Text
		  
		  s=s.Replace(mIJWebURL+"/#","")
		  s=s.Replace(mIJWebURL+"/","")
		  s=s.Replace(mIJWebURL,"")
		  
		  Dim t,u,n As String
		  Dim i,v As Integer
		  
		  s=ConvertIJWebCode(s)
		  for i=1 to Len(s)
		    u=s.Mid(i,1)
		    v=Asc(u)
		    if u="%" then
		      v=Val("&h"+s.Mid(i+1,2))
		      u=ChrB(v)
		      t=t+u
		      i=i+2
		    else
		      t=t+u
		    end if
		  next
		  
		  t=U16toU8(ASCIItoIJFD(t,true),true)
		  
		  if mEdWinBool=false then
		    mEdWin=toolwin.DoFileNew(1)
		    if mEdWin<>Nil then mEdWinBool=true
		  end if
		  
		  if mEdWinBool then
		    mEdWin.ListEF.SelStart=0
		    mEdWin.ListEF.SelLength=10000
		    mEdWin.ListEF.DoPaste(t)
		    mEdWin.ListEF.mKeyDwn=true
		    mEdWin.ChangeSyntaxColor(false,0,LenB(t))
		    mEdWin.Show
		  end if
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetBoardData(s As String)
		  Dim ijws As String=mIJWebURL
		  Dim a As Integer=0//Fuk Text=4
		  if ijws=kIJWebGit then a=1//Git Text=5
		  
		  Dim t As String=MakeIJWebData(s,a,FileTypes1.IJWEBTXTTYPE.Name)
		  
		  'Dim b As Boolean=mIJWebWinBool
		  'if mIJWebWinBool=false then
		  'mIJWebWin=New IJWebWin
		  'mIJWebWinBool=true
		  'mIJWebWin.mEdWin=Self
		  'mIJWebWin.mEdWinBool=true
		  'end if
		  
		  mIJWebPrg=t
		  mIJWebURL=ijws
		  hv.LoadURL t
		  hv.Invalidate
		  'if b then
		  hv.LoadURL t
		  hv.Invalidate
		  'end if
		  hv.Refresh
		  Show
		  
		End Sub
	#tag EndMethod


	#tag Note, Name = Untitled
		
		https://fukuno.jig.jp/app/IchigoJam/#10%20%3F%22%E3%80%80%E2%96%98%E2%96%9D%E2%96%80%E2%96%96%E2%96%8C%E2%96%9E%E2%96%9B%E2%96%97%E2%96%9A%E2%96%90%E2%96%9C%E2%96%84%E2%96%99%E2%96%9F%E2%96%88%22%0A20%20%3F%22%E3%83%BB%E2%94%81%E2%94%83%E2%95%8B%E2%94%AB%E2%94%A3%E2%94%BB%E2%94%B3%E2%94%8F%E2%94%93%E2%94%97%E2%94%9B%E2%97%A4%E2%97%A5%E2%97%A3%E2%97%A2%22%0A30%20%3F%22%C2%A5%EF%BD%A1%EF%BD%A2%EF%BD%A3%EF%BD%A4%EF%BD%A5%EF%BD%A6%EF%BD%A7%EF%BD%A8%EF%BD%A9%EF%BD%AA%EF%BD%AB%EF%BD%AC%EF%BD%AD%EF%BD%AE%EF%BD%AF%22%0A40%20%3F%22%EF%BD%B0%EF%BD%B1%EF%BD%B2%EF%BD%B3%EF%BD%B4%EF%BD%B5%EF%BD%B6%EF%BD%B7%EF%BD%B8%EF%BD%B9%EF%BD%BA%EF%BD%BB%EF%BD%BC%EF%BD%BD%EF%BD%BE%EF%BD%BF%22%0A50%20%3F%22%EF%BE%80%EF%BE%81%EF%BE%82%EF%BE%83%EF%BE%84%EF%BE%85%EF%BE%86%EF%BE%87%EF%BE%88%EF%BE%89%EF%BE%8A%EF%BE%8B%EF%BE%8C%EF%BE%8D%EF%BE%8E%EF%BE%8F%22%0A60%20%3F%22%EF%BE%90%EF%BE%91%EF%BE%92%EF%BE%93%EF%BE%94%EF%BE%95%EF%BE%96%EF%BE%97%EF%BE%98%EF%BE%99%EF%BE%9A%EF%BE%9B%EF%BE%9C%EF%BE%9D%EF%BE%9E%EF%BE%9F%22%0A70%20%3F%22%E2%86%90%E2%86%92%E2%86%91%E2%86%93%E2%99%A0%E2%99%A5%E2%99%A3%E2%99%A6%E2%9A%AB%E2%9A%AA%F0%9F%94%9F%F0%9F%8D%99%F0%9F%90%B1%F0%9F%91%BE%E2%99%AA%F0%9F%8C%80%22%0A80%20%3F%22%F0%9F%9A%80%F0%9F%9B%B8%E2%8C%87%F0%9F%9A%81%F0%9F%92%A5%F0%9F%92%B0%F0%9F%A7%B0%F0%9F%93%B6%F0%9F%9A%AA%F0%9F%95%B4%F0%9F%95%BA%F0%9F%92%83%F0%9F%8F%8C%F0%9F%8F%83%F0%9F%9A%B6%F0%9F%8D%93%22%0A100%20%3F%22%01%02%03%04%05%06%0B%22%0A
		https://fukuno.jig.jp/app/IchigoJam/#10%20%3F%22%C6%80%C6%81%C6%82%C6%83%C6%84%C6%85%C6%86%C6%87%C6%88%C6%89%C6%8A%C6%8B%C6%8C%C6%8D%C6%8E%C6%8F%22%0A20%20%3F%22%C6%90%C6%91%C6%92%C6%93%C6%94%C6%95%C6%96%C6%97%C6%98%C6%99%C6%9A%C6%9B%C6%9C%C6%9D%C6%9E%C6%9F%22%0A30%20%3F%22%C2%A5%EF%BD%A1%EF%BD%A2%EF%BD%A3%EF%BD%A4%EF%BD%A5%EF%BD%A6%EF%BD%A7%EF%BD%A8%EF%BD%A9%EF%BD%AA%EF%BD%AB%EF%BD%AC%EF%BD%AD%EF%BD%AE%EF%BD%AF%22%0A40%20%3F%22%EF%BD%B0%EF%BD%B1%EF%BD%B2%EF%BD%B3%EF%BD%B4%EF%BD%B5%EF%BD%B6%EF%BD%B7%EF%BD%B8%EF%BD%B9%EF%BD%BA%EF%BD%BB%EF%BD%BC%EF%BD%BD%EF%BD%BE%EF%BD%BF%22%0A50%20%3F%22%EF%BE%80%EF%BE%81%EF%BE%82%EF%BE%83%EF%BE%84%EF%BE%85%EF%BE%86%EF%BE%87%EF%BE%88%EF%BE%89%EF%BE%8A%EF%BE%8B%EF%BE%8C%EF%BE%8D%EF%BE%8E%EF%BE%8F%22%0A60%20%3F%22%EF%BE%90%EF%BE%91%EF%BE%92%EF%BE%93%EF%BE%94%EF%BE%95%EF%BE%96%EF%BE%97%EF%BE%98%EF%BE%99%EF%BE%9A%EF%BE%9B%EF%BE%9C%EF%BE%9D%EF%BE%9E%EF%BE%9F%22%0A70%20%3F%22%C7%A0%C7%A1%C7%A2%C7%A3%C7%A4%C7%A5%C7%A6%C7%A7%C7%A8%C7%A9%C7%AA%C7%AB%C7%AC%C7%AD%C7%AE%C7%AF%22%0A80%20%3F%22%C7%B0%C7%B1%C7%B2%C7%B3%C7%B4%C7%B5%C7%B6%C7%B7%C7%B8%C7%B9%C7%BA%C7%BB%C7%BC%C7%BD%C7%BE%C7%BF%22
		https://fukuno.jig.jp/app/IchigoJam/#10%20%3F%22%E3%80%80%E2%96%98%E2%96%9D%E2%96%80%E2%96%96%E2%96%8C%E2%96%9E%E2%96%9B%E2%96%97%E2%96%9A%E2%96%90%E2%96%9C%E2%96%84%E2%96%99%E2%96%9F%E2%96%88%22%0A20%20%3F%22%E3%83%BB%E2%94%81%E2%94%83%E2%95%8B%E2%94%AB%E2%94%A3%E2%94%BB%E2%94%B3%E2%94%8F%E2%94%93%E2%94%97%E2%94%9B%E2%97%A4%E2%97%A5%E2%97%A3%E2%97%A2%22%0A30%20%3F%22%C2%A5%EF%BD%A1%EF%BD%A2%EF%BD%A3%EF%BD%A4%EF%BD%A5%EF%BD%A6%EF%BD%A7%EF%BD%A8%EF%BD%A9%EF%BD%AA%EF%BD%AB%EF%BD%AC%EF%BD%AD%EF%BD%AE%EF%BD%AF%22%0A40%20%3F%22%EF%BD%B0%EF%BD%B1%EF%BD%B2%EF%BD%B3%EF%BD%B4%EF%BD%B5%EF%BD%B6%EF%BD%B7%EF%BD%B8%EF%BD%B9%EF%BD%BA%EF%BD%BB%EF%BD%BC%EF%BD%BD%EF%BD%BE%EF%BD%BF%22%0A50%20%3F%22%EF%BE%80%EF%BE%81%EF%BE%82%EF%BE%83%EF%BE%84%EF%BE%85%EF%BE%86%EF%BE%87%EF%BE%88%EF%BE%89%EF%BE%8A%EF%BE%8B%EF%BE%8C%EF%BE%8D%EF%BE%8E%EF%BE%8F%22%0A60%20%3F%22%EF%BE%90%EF%BE%91%EF%BE%92%EF%BE%93%EF%BE%94%EF%BE%95%EF%BE%96%EF%BE%97%EF%BE%98%EF%BE%99%EF%BE%9A%EF%BE%9B%EF%BE%9C%EF%BE%9D%EF%BE%9E%EF%BE%9F%22%0A70%20%3F%22%E2%86%90%E2%86%92%E2%86%91%E2%86%93%E2%99%A0%E2%99%A5%E2%99%A3%E2%99%A6%E2%9A%AB%E2%9A%AA%F0%9F%94%9F%F0%9F%8D%99%F0%9F%90%B1%F0%9F%91%BE%E2%99%AA%F0%9F%8C%80%22%0A
		
		
		0x80
		%C6%80
		%C6%81
		%C6%82
		%C6%83
		%C6%84
		%C6%85
		%C6%86
		%C6%87
		%C6%88
		%C6%89
		%C6%8A
		%C6%8B
		%C6%8C
		%C6%8D
		%C6%8E
		%C6%8F
		
		%E3%80%80
		%E2%96%98
		%E2%96%9D
		%E2%96%80
		%E2%96%96
		%E2%96%8C
		%E2%96%9E
		%E2%96%9B
		%E2%96%97
		%E2%96%9A
		%E2%96%90
		%E2%96%9C
		%E2%96%84
		%E2%96%99
		%E2%96%9F
		%E2%96%88
		
		
		0x90
		%C6%90
		%C6%91
		%C6%92
		%C6%93
		%C6%94
		%C6%95
		%C6%96
		%C6%97
		%C6%98
		%C6%99
		%C6%9A
		%C6%9B
		%C6%9C
		%C6%9D
		%C6%9E
		%C6%9F
		
		0xA0
		%C2%A5
		%EF%BD%A1
		%EF%BD%A2
		%EF%BD%A3
		%EF%BD%A4
		%EF%BD%A5
		%EF%BD%A6
		%EF%BD%A7
		%EF%BD%A8
		%EF%BD%A9
		%EF%BD%AA
		%EF%BD%AB
		%EF%BD%AC
		%EF%BD%AD
		%EF%BD%AE
		%EF%BD%AF
		
		0xB0
		%EF%BD%B0
		%EF%BD%B1
		%EF%BD%B2
		%EF%BD%B3
		%EF%BD%B4
		%EF%BD%B5
		%EF%BD%B6
		%EF%BD%B7
		%EF%BD%B8
		%EF%BD%B9
		%EF%BD%BA
		%EF%BD%BB
		%EF%BD%BC
		%EF%BD%BD
		%EF%BD%BE
		%EF%BD%BF
		
		0xC0
		%EF%BE%80
		%EF%BE%81
		%EF%BE%82
		%EF%BE%83
		%EF%BE%84
		%EF%BE%85
		%EF%BE%86
		%EF%BE%87
		%EF%BE%88
		%EF%BE%89
		%EF%BE%8A
		%EF%BE%8B
		%EF%BE%8C
		%EF%BE%8D
		%EF%BE%8E
		%EF%BE%8F
		
		0xD0
		%EF%BE%90
		%EF%BE%91
		%EF%BE%92
		%EF%BE%93
		%EF%BE%94
		%EF%BE%95
		%EF%BE%96
		%EF%BE%97
		%EF%BE%98
		%EF%BE%99
		%EF%BE%9A
		%EF%BE%9B
		%EF%BE%9C
		%EF%BE%9D
		%EF%BE%9E
		%EF%BE%9F
		
		0xE0
		%C7%A0
		%C7%A1
		%C7%A2
		%C7%A3
		%C7%A4
		%C7%A5
		%C7%A6
		%C7%A7
		%C7%A8
		%C7%A9
		%C7%AA
		%C7%AB
		%C7%AC
		%C7%AD
		%C7%AE
		%C7%AF
		
		0xF0
		%C7%B0
		%C7%B1
		%C7%B2
		%C7%B3
		%C7%B4
		%C7%B5
		%C7%B6
		%C7%B7
		%C7%B8
		%C7%B9
		%C7%BA
		%C7%BB
		%C7%BC
		%C7%BD
		%C7%BE
		%C7%BF
	#tag EndNote


	#tag Property, Flags = &h0
		mChrWin As ChrWin
	#tag EndProperty

	#tag Property, Flags = &h0
		mChrWinBool As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mData As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mEdWin As EditWin = Nil
	#tag EndProperty

	#tag Property, Flags = &h0
		mEdWinBool As Boolean = false
	#tag EndProperty

	#tag Property, Flags = &h0
		mFile As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mIJWebPrg As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mIJWebURL As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mMoji As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mSaveAs As Boolean
	#tag EndProperty


#tag EndWindowCode

#tag Events hv
	#tag Event
		Sub DocumentBegin(url as String)
		  'UrlEF.text=url
		End Sub
	#tag EndEvent
	#tag Event
		Sub DocumentComplete(url as String)
		  'Dim s As String=mIJWebURL+"/"
		  'if url.LeftB(LenB(s))<>s then
		  'ShowURL url
		  'hv.LoadURL(UrlEF.text)
		  'return
		  'end if
		  
		  if mIJWebPrg<>url then  mIJWebPrg=url
		  if UrlEF.text<>url then UrlEF.text=url
		  
		  'Dim t,u,n As String
		  'Dim i,v As Integer
		  '
		  's=url.NthField(s,2)
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SendProgST
	#tag Event
		Sub Open()
		  Me.Text=""
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events UrlEF
	#tag Event
		Function KeyDown(Key As String) As Boolean
		  'Select Case Key
		  'Case ChrB(3),ChrB(10),ChrB(13),ChrB(13)+ChrB(10)//ChrB(13),
		  'hv.LoadURL(Me.Text)
		  'End Select
		  
		End Function
	#tag EndEvent
#tag EndEvents
#tag Events NewBB
	#tag Event
		Sub Action()
		  hv.LoadURL mIJWebURL+"/"
		  hv.Invalidate
		  hv.Refresh
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events IJWtoIJUBB
	#tag Event
		Sub Action()
		  IJWebExport
		  IJWebToIJUtilTimer1.Mode=1
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events LoadBB
	#tag Event
		Sub Action()
		  hv.LoadURL UrlEF.Text
		  hv.Invalidate
		  hv.Refresh
		  
		  hv.LoadURL UrlEF.Text
		  hv.Invalidate
		  hv.Refresh
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events IJWebToIJUtilTimer2
	#tag Event
		Sub Action()
		  IJWebToIJUtil
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ExeJSBB
	#tag Event
		Sub Action()
		  hv.ExecuteJavaScript(ExeJSEF.Text)
		  UrlEF.Refresh
		  
		  //document.getElementById('program').textContent ="アイウエオ";
		  //document.getElementById("btn_import").click();
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events IJWebToIJUtilTimer1
	#tag Event
		Sub Action()
		  IJWebReload
		  IJWebToIJUtilTimer2.Mode=1
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events RefreshCV
	#tag Event
		Function MouseDown(X As Integer, Y As Integer) As Boolean
		  #Pragma BackgroundTasks false
		  IJWebExport
		  IJWebReload
		End Function
	#tag EndEvent
#tag EndEvents
#tag Events SaveBB
	#tag Event
		Sub Action()
		  #Pragma BackgroundTasks false
		  IJWebExport
		  IJWebReload
		  
		  IJWebSaveTimer.Mode=1
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events OpenBB
	#tag Event
		Sub Action()
		  Dim f As FolderItem=GetOpenFolderItem(_
		  FileTypes1.URLTYPE+_
		  FileTypes1.WEBLOCTYPE+_
		  FileTypes1.IJWEBTXTTYPE+_
		  FileTypes1.TXTBASIC+_
		  FileTypes1.MEMTYPE+_
		  FileTypes1.BinHex)
		  
		  DoOpenIJWeb(f)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events IJwebBB
	#tag Event
		Sub Open()
		  Var ijwebsite() As String = Array(kIJWebFuk,kIJWebGit)
		  
		  Var myMenu As New MenuItem
		  For Each m As String In ijwebsite
		    myMenu.AddMenu(New MenuItem(m))
		  Next m
		  
		  me.Menu = myMenu
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub MenuSelected(selectedItem As MenuItem)
		  #Pragma BackgroundTasks false
		  IJWebExport
		  IJWebReload
		  
		  Dim ijws As String=selectedItem.Text
		  Dim s As String=UrlEF.Text
		  
		  Dim a As Integer=0//Fuk Text=4
		  if ijws=kIJWebGit then a=1//Git Text=5
		  
		  Dim t As String=s
		  if a=0 then
		    if s.InStrB(kIJWebFuk)<=0 then
		      t=kIJWebFuk+s.NthField(kIJWebGit,2)
		    end if
		  else
		    if s.InStrB(kIJWebGit)<=0 then
		      t=kIJWebGit+s.NthField(kIJWebFuk,2)
		    end if
		  end if
		  
		  mIJWebURL=ijws
		  
		  hv.LoadURL t
		  hv.Invalidate
		  hv.Refresh
		  
		  hv.LoadURL t
		  hv.Invalidate
		  hv.Refresh
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events IJWebSaveTimer
	#tag Event
		Sub Action()
		  DoSaveIJWeb(mSaveAs)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ChrBB
	#tag Event
		Sub Action()
		  Dim w As new ChrWin
		  mChrWin=w
		  mChrWinBool=true
		  w.ChrWinShow(Self)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SendBB
	#tag Event
		Sub Action()
		  #pragma BackgroundTasks false
		  
		  SendBB.Enabled=false
		  'ListEF.ReadOnly=true
		  SendProgBar.Value=0
		  SendProgBar.Maximum=0
		  SendProgBar.Visible=true
		  SendProgST.Text="0%"
		  SendProgST.Visible=true
		  
		  IJWebExport
		  IJWebReload
		  
		  IJWebSendTimer.Mode=1
		  
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SendProgTimer
	#tag Event
		Sub Action()
		  Dim s As String
		  Dim n As Integer=InStrB(mData,gLF)
		  
		  if n>gSSize or n<=0 then
		    s=DefineEncoding(MidB(mData,1,gSSize),Encodings.ASCII)
		    mData=DefineEncoding(MidB(mData,gSSize+1),Encodings.ASCII)
		    n=gSSize
		  else
		    s=DefineEncoding(MidB(mData,1,n),Encodings.ASCII)
		    mData=DefineEncoding(MidB(mData,n+1),Encodings.ASCII)
		  end if
		  
		  SendProgBar.Value=SendProgBar.Value+n//gSSize
		  SendProgST.Text=Str(SendProgBar.Value*100/SendProgBar.Maximum,"#")+"%"
		  
		  Dim i,v As Integer
		  Dim t,u As String
		  for i=1 to LenB(s)
		    u=MidB(s,i,1)
		    v=Asc(u)
		    if u="""" then mMoji=Not mMoji
		    if v=&hA then// if mMoji=false and v=&hA then//&hA
		      mMoji=false
		      t=t+gRTR//Chr(v)
		    elseif mMoji and v<&h20 then
		      t=t+Chr(&h0100+v)//+u
		    elseif v=&h20 then
		      t=t+Chr(&h0020)
		    else
		      t=t+Chr(&h0100+v)
		    end if
		  next
		  
		  t=t.DefineEncoding(Encodings.UTF8)
		  
		  TermWin.DoSendHexAsc(s,t)
		  
		  if LenB(mData)>0 then
		    Me.Mode=1
		  else
		    ////ListEF.ReadOnly=false
		    SendBB.Enabled=true
		    SendProgBar.Visible=false
		    SendProgST.Visible=false
		    'ExeJSEF.Visible=true
		    'ExeJSBB.Visible=true
		    
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events IJWebSendTimer
	#tag Event
		Sub Action()
		  #pragma BackgroundTasks false
		  
		  if TermWin.mConnected=false then
		    TermWin.DoConnect
		    App.DoEvents(1000)
		  end if
		  
		  Dim mTargetOS As Integer=1
		  Dim mTw As TermWin=TermWin
		  Select Case mTargetOS
		  Case 1//Jam
		    mTw.SendData(ChrB(&h1B)+ChrB(&h14))
		    App.DoEvents(20)
		    //"&h1B+&h14+NEW:+&hA+CLS+&hA"
		    mTw.SendData("NEW"+gLF)
		    App.DoEvents(20)
		    
		  End Select
		  
		  SendBB.Enabled=false
		  'ListEF.ReadOnly=true
		  SendProgBar.Value=0
		  SendProgBar.Maximum=0
		  SendProgBar.Visible=true
		  SendProgST.Text="0%"
		  SendProgST.Visible=true
		  
		  'ExeJSEF.Visible=false
		  'ExeJSBB.Visible=false
		  'SendProgBar.Top=SendBB.Top
		  'SendProgST.Top=SendBB.Top
		  
		  SendProgTimer.Period=Val(SSpeedPU.Text)
		  
		  mData=MakeIJWebToAsc(UrlEF.Text,mIJWebURL)+gLF
		  ////mData=ListEF.Text+gLF
		  
		  mData=ArrangeEOL(mData,gLF)
		  
		  ////mData=U8toIJFD(mData)
		  ////mData=U16toASCII(mData,false)
		  
		  SendProgBar.Maximum=LenB(mData)
		  mMoji=false
		  SendProgTimer.Mode=1
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events AcquirePU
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
#tag EndEvents
#tag Events ImportBB
	#tag Event
		Sub Action()
		  'if TermWin.mConnected=false then
		  'Beep
		  'MsgBox kNotConnectedP
		  'return
		  'end if
		  
		  #pragma BackgroundTasks false
		  if TermWin.mConnected=false then
		    'Beep
		    'MsgBox kNotConnectedP
		    'return
		    TermWin.DoConnect
		    App.DoEvents(1000)
		  end if
		  
		  Dim n As Integer
		  
		  n = MsgBox(kDoYouImportNum1+AcquirePU.Text+kDoYouImportNum2, 17)
		  If n = 1 Then
		    //user pressed Yes
		    TermWin.mIJWebWinBool=true
		    TermWin.mIJWebWin=Self
		    TermWin.DoAcquireList(AcquirePU.Text,Nil)
		  ElseIf n = 2 Then
		    //user pressed No
		  End If
		  
		End Sub
	#tag EndEvent
#tag EndEvents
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
		Name="Interfaces"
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
		InitialValue="600"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Height"
		Visible=true
		Group="Size"
		InitialValue="400"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MinimumWidth"
		Visible=true
		Group="Size"
		InitialValue="64"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MinimumHeight"
		Visible=true
		Group="Size"
		InitialValue="64"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MaximumWidth"
		Visible=true
		Group="Size"
		InitialValue="32000"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MaximumHeight"
		Visible=true
		Group="Size"
		InitialValue="32000"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Type"
		Visible=true
		Group="Frame"
		InitialValue="0"
		Type="Types"
		EditorType="Enum"
		#tag EnumValues
			"0 - Document"
			"1 - Movable Modal"
			"2 - Modal Dialog"
			"3 - Floating Window"
			"4 - Plain Box"
			"5 - Shadowed Box"
			"6 - Rounded Window"
			"7 - Global Floating Window"
			"8 - Sheet Window"
			"9 - Metal Window"
			"11 - Modeless Dialog"
		#tag EndEnumValues
	#tag EndViewProperty
	#tag ViewProperty
		Name="Title"
		Visible=true
		Group="Frame"
		InitialValue="Untitled"
		Type="String"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="HasCloseButton"
		Visible=true
		Group="Frame"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="HasMaximizeButton"
		Visible=true
		Group="Frame"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="HasMinimizeButton"
		Visible=true
		Group="Frame"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="HasFullScreenButton"
		Visible=true
		Group="Frame"
		InitialValue="False"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Resizeable"
		Visible=true
		Group="Frame"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Composite"
		Visible=false
		Group="OS X (Carbon)"
		InitialValue="False"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MacProcID"
		Visible=false
		Group="OS X (Carbon)"
		InitialValue="0"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="FullScreen"
		Visible=false
		Group="Behavior"
		InitialValue="False"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="ImplicitInstance"
		Visible=true
		Group="Behavior"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="DefaultLocation"
		Visible=true
		Group="Behavior"
		InitialValue="0"
		Type="Locations"
		EditorType="Enum"
		#tag EnumValues
			"0 - Default"
			"1 - Parent Window"
			"2 - Main Screen"
			"3 - Parent Window Screen"
			"4 - Stagger"
		#tag EndEnumValues
	#tag EndViewProperty
	#tag ViewProperty
		Name="Visible"
		Visible=true
		Group="Behavior"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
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
		Name="BackgroundColor"
		Visible=true
		Group="Background"
		InitialValue="&hFFFFFF"
		Type="Color"
		EditorType="Color"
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
		Name="MenuBar"
		Visible=true
		Group="Menus"
		InitialValue=""
		Type="MenuBar"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MenuBarVisible"
		Visible=true
		Group="Deprecated"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mIJWebPrg"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mEdWinBool"
		Visible=false
		Group="Behavior"
		InitialValue="false"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mIJWebURL"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mSaveAs"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mChrWinBool"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mData"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mMoji"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
#tag EndViewBehavior
