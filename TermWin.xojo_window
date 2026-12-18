#tag Window
Begin Window TermWin
   BackColor       =   &cFFFFFF00
   Backdrop        =   0
   CloseButton     =   True
   Composite       =   False
   Frame           =   0
   FullScreen      =   False
   FullScreenButton=   False
   HasBackColor    =   False
   Height          =   500
   ImplicitInstance=   True
   LiveResize      =   True
   MacProcID       =   0
   MaxHeight       =   32000
   MaximizeButton  =   True
   MaxWidth        =   32000
   MenuBar         =   923163640
   MenuBarVisible  =   True
   MinHeight       =   300
   MinimizeButton  =   True
   MinWidth        =   470
   Placement       =   0
   Resizeable      =   True
   Title           =   "#kTerminalCenter"
   Visible         =   True
   Width           =   470
   Begin PopupMenu PortPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   ""
      Italic          =   False
      Left            =   60
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   0
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   5
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   250
   End
   Begin PushButton ConnectPB
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "#kConnect"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   386
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   1
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   5
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin PushButton ScanBtn
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "#kScan"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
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
      TabIndex        =   2
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   5
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   55
   End
   Begin PopupMenu BaudPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "2400\r4800\r7200\r9600\r14400\r19200\r28800\r38400\r57600\r76800\r115200\r230400\r460800\r921600"
      Italic          =   False
      Left            =   313
      ListIndex       =   10
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   5
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   5
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   70
   End
   Begin Label StaticText3
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   142
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   False
      LockTop         =   False
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   6
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Bits/Parity/Stop: "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   -97
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   85
   End
   Begin PopupMenu BitsPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "5\r6\r7\r8"
      Italic          =   False
      Left            =   235
      ListIndex       =   3
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   7
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   -97
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   50
   End
   Begin PopupMenu ParityPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "No\nOdd\nEven"
      Italic          =   False
      Left            =   290
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   9
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   -97
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   50
   End
   Begin PopupMenu StopPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "1\r1.5\r2"
      Italic          =   False
      Left            =   345
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   11
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   -97
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   50
   End
   Begin CheckBox XonCB
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   "XON"
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   416
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      State           =   0
      TabIndex        =   12
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   -131
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   50
   End
   Begin CheckBox CtsCB
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   "CTS"
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   416
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      State           =   0
      TabIndex        =   13
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   -111
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   50
   End
   Begin CheckBox DtrCB
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   "DTR"
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   416
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      State           =   0
      TabIndex        =   14
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   -91
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   50
   End
   Begin PopupMenu EOLCodePM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   18
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "&&hD+&&hA\r&&hD\r&&hA"
      Italic          =   False
      Left            =   382
      ListIndex       =   2
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   15
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   476
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   85
   End
   Begin TxBBB ClearBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kClear"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   18
      HelpTag         =   ""
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   23
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   17
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   478
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   54
   End
   Begin Serial MySerial
      Baud            =   14
      Bits            =   3
      CTS             =   True
      DTR             =   True
      Index           =   -2147483648
      InitialParent   =   ""
      LockedInPosition=   False
      Parity          =   0
      Scope           =   0
      Stop            =   0
      TabPanelIndex   =   0
      XON             =   False
   End
   Begin TabPanel TabPanel1
      AutoDeactivate  =   True
      Bold            =   False
      Enabled         =   True
      Height          =   302
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   -1
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Panels          =   ""
      Scope           =   0
      SmallTabs       =   False
      TabDefinition   =   "ASCII\rHEX"
      TabIndex        =   0
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   173
      Transparent     =   False
      Underline       =   False
      Value           =   0
      Visible         =   True
      Width           =   482
      Begin TextAreaEx ResEF
         AcceptTabs      =   False
         Alignment       =   0
         AutoDeactivate  =   True
         AutomaticallyCheckSpelling=   False
         BackColor       =   &cFFFFFF00
         Bold            =   False
         Border          =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Format          =   ""
         Height          =   267
         HelpTag         =   ""
         HideSelection   =   True
         Index           =   -2147483648
         InitialParent   =   "TabPanel1"
         Italic          =   False
         Left            =   0
         LimitText       =   0
         LineHeight      =   0.0
         LineSpacing     =   1.25
         LockBottom      =   True
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   True
         LockTop         =   True
         Mask            =   ""
         Multiline       =   True
         ReadOnly        =   False
         Scope           =   0
         ScrollbarHorizontal=   False
         ScrollbarVertical=   True
         Styled          =   False
         TabIndex        =   0
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   "01234567890123456789012345678901\n1\n2\n3\n4\n5\n6\n7\n8\n9"
         TextColor       =   &c00000000
         TextFont        =   "IchigoJam-for-Display 1.4"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   206
         Transparent     =   False
         Underline       =   False
         UnicodeMode     =   0
         UseFocusRing    =   False
         Visible         =   True
         Width           =   470
      End
      Begin TextArea HexEF
         AcceptTabs      =   False
         Alignment       =   0
         AutoDeactivate  =   True
         AutomaticallyCheckSpelling=   True
         BackColor       =   &cE3FFEB00
         Bold            =   False
         Border          =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Format          =   ""
         Height          =   267
         HelpTag         =   ""
         HideSelection   =   True
         Index           =   -2147483648
         InitialParent   =   "TabPanel1"
         Italic          =   False
         Left            =   0
         LimitText       =   0
         LineHeight      =   0.0
         LineSpacing     =   1.0
         LockBottom      =   True
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   True
         LockTop         =   True
         Mask            =   ""
         Multiline       =   True
         ReadOnly        =   True
         Scope           =   0
         ScrollbarHorizontal=   False
         ScrollbarVertical=   True
         Styled          =   False
         TabIndex        =   0
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   0.0
         TextUnit        =   0
         Top             =   206
         Transparent     =   False
         Underline       =   False
         UnicodeMode     =   0
         UseFocusRing    =   False
         Visible         =   True
         Width           =   470
      End
   End
   Begin Timer RecieveTimerX
      Enabled         =   True
      Index           =   -2147483648
      InitialParent   =   ""
      LockedInPosition=   False
      Mode            =   0
      Period          =   20
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin CheckBox EchoCh
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   "Echo"
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   324
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      State           =   0
      TabIndex        =   41
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   476
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   55
   End
   Begin TxBBB HexSndBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kHexSend"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   False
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
      Left            =   406
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   49
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   151
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   60
   End
   Begin TextField HexSndEF
      AcceptTabs      =   False
      Alignment       =   0
      AutoDeactivate  =   True
      AutomaticallyCheckSpelling=   False
      BackColor       =   &cFFFFFF00
      Bold            =   False
      Border          =   True
      CueText         =   "例：0F 00 4E 32 ... スペースは必要ない"
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Format          =   ""
      Height          =   22
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   261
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
      TabIndex        =   5
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   12.0
      TextUnit        =   0
      Top             =   151
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   144
   End
   Begin Label StaticText611
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   142
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   False
      LockTop         =   False
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   56
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "キャラ表示"
      TextAlign       =   1
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -131
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   60
   End
   Begin Timer ListAcqTimer
      Enabled         =   True
      Index           =   -2147483648
      InitialParent   =   ""
      LockedInPosition=   False
      Mode            =   0
      Period          =   100
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin Timer LoadAcqTimer
      Enabled         =   True
      Index           =   -2147483648
      InitialParent   =   ""
      LockedInPosition=   False
      Mode            =   0
      Period          =   100
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin TxBBB UARTBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "1"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   18
      HelpTag         =   ""
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   0
      InitialParent   =   ""
      Italic          =   False
      Left            =   121
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   69
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   478
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   22
   End
   Begin TxBBB UARTBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "2"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   18
      HelpTag         =   ""
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   1
      InitialParent   =   ""
      Italic          =   False
      Left            =   142
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   70
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   478
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   22
   End
   Begin BevelButton CharSndBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kCharSend"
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
      Left            =   27
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   72
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -97
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   73
   End
   Begin PushButton PushButton1
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "Button"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   211
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   73
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -131
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   86
   End
   Begin Timer RecOnlyTimer
      Enabled         =   True
      Index           =   -2147483648
      InitialParent   =   ""
      LockedInPosition=   False
      Mode            =   0
      Period          =   1000
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin NaviCC Navi
      AcceptFocus     =   False
      AcceptTabs      =   True
      AutoDeactivate  =   True
      BackColor       =   &cFFFFFF00
      Backdrop        =   0
      DoubleBuffer    =   False
      Enabled         =   True
      EraseBackground =   True
      HasBackColor    =   False
      Height          =   114
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Left            =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      mOsChange       =   False
      mTargetOS       =   0
      Scope           =   0
      TabIndex        =   74
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   32
      Transparent     =   True
      UseFocusRing    =   False
      Visible         =   True
      Width           =   470
   End
   Begin Slider Slider1
      AutoDeactivate  =   True
      Enabled         =   True
      Height          =   23
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Left            =   20
      LineStep        =   1
      LiveScroll      =   False
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Maximum         =   100
      Minimum         =   0
      PageStep        =   20
      Scope           =   0
      TabIndex        =   75
      TabPanelIndex   =   0
      TabStop         =   True
      TickStyle       =   0
      Top             =   -131
      Transparent     =   False
      Value           =   10
      Visible         =   True
      Width           =   100
   End
   Begin TxBBB TLSBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "1.0"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   18
      HelpTag         =   ""
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   0
      InitialParent   =   ""
      Italic          =   False
      Left            =   197
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   76
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   478
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   32
   End
   Begin TxBBB TLSBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "1.25"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   18
      HelpTag         =   ""
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   1
      InitialParent   =   ""
      Italic          =   False
      Left            =   229
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   77
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   478
      Transparent     =   False
      Underline       =   False
      Value           =   True
      Visible         =   True
      Width           =   32
   End
   Begin TxBBB TLSBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "1.5"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   18
      HelpTag         =   ""
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   2
      InitialParent   =   ""
      Italic          =   False
      Left            =   261
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   78
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   478
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   32
   End
   Begin TxBBB ClipSndBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kSendClip"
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
      Left            =   200
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   79
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   151
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   60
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
      Left            =   27
      ListIndex       =   3
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   80
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -163
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   21
   End
   Begin Timer SendProgTimer
      Enabled         =   True
      Index           =   -2147483648
      InitialParent   =   ""
      LockedInPosition=   False
      Mode            =   0
      Period          =   200
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin TxBBB UARTBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "3"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   18
      HelpTag         =   ""
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   2
      InitialParent   =   ""
      Italic          =   False
      Left            =   163
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   81
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   478
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   22
   End
   Begin Label Label1
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   83
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   82
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "UART"
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   477
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   35
   End
   Begin BevelButton MonitorBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   " IJ"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   2
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   "IchigoJam monitor...."
      Icon            =   1238908927
      IconAlign       =   0
      IconDX          =   1
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   72
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   83
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   9.0
      TextUnit        =   0
      Top             =   151
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   43
   End
   Begin CheckBox TTCh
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
      Left            =   3
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      State           =   1
      TabIndex        =   84
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   477
      Transparent     =   False
      Underline       =   False
      Value           =   True
      Visible         =   True
      Width           =   20
   End
   Begin TxBBB AppModeBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   True
      ButtonType      =   1
      Caption         =   "App"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   "Launch IJUtilities Ap..."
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
      TabIndex        =   85
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &cFF008000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   151
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   50
   End
   Begin Shell ijap
      Arguments       =   ""
      Backend         =   ""
      Canonical       =   False
      ErrorCode       =   0
      Index           =   -2147483648
      IsRunning       =   False
      LockedInPosition=   False
      Mode            =   2
      PID             =   0
      Result          =   ""
      Scope           =   0
      TabPanelIndex   =   0
      TimeOut         =   60000
   End
   Begin BevelButton AppLinkBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   1
      Caption         =   ""
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   "UART/APP LINK..."
      Icon            =   1713856511
      IconAlign       =   1
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   53
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   86
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &cFF008000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   151
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   16
   End
   Begin BevelButton PanMonBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   " PC"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   2
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   "PanCake Simulator..."
      Icon            =   1509660671
      IconAlign       =   0
      IconDX          =   1
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   114
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   87
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   9.0
      TextUnit        =   0
      Top             =   151
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   43
   End
   Begin Timer PanMonTimer
      Enabled         =   True
      Index           =   -2147483648
      LockedInPosition=   False
      Mode            =   0
      Period          =   2
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin BevelButton MixJuiceBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   1
      Caption         =   "MJ"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   2
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   "MixJuice simulatior..."
      Icon            =   1647056895
      IconAlign       =   0
      IconDX          =   1
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   159
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   88
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   9.0
      TextUnit        =   0
      Top             =   151
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   43
   End
   Begin Timer LatteListAcqTimer
      Enabled         =   True
      Index           =   -2147483648
      LockedInPosition=   False
      Mode            =   0
      Period          =   200
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin Timer LatteUpdataTimer
      Enabled         =   True
      Index           =   -2147483648
      LockedInPosition=   False
      Mode            =   0
      Period          =   200
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin UDPSocket MjUdp
      Index           =   -2147483648
      LockedInPosition=   False
      Port            =   0
      RouterHops      =   32
      Scope           =   0
      SendToSelf      =   False
      TabPanelIndex   =   0
   End
End
#tag EndWindow

#tag WindowCode
	#tag Event
		Function CancelClose(appQuitting as Boolean) As Boolean
		  if appQuitting=false then
		    Hide
		    return true
		  end if
		End Function
	#tag EndEvent

	#tag Event
		Sub Close()
		  #Pragma BackgroundTasks false
		  
		  RbPortClose
		  
		  '#if TargetWindows
		  'gPref.MDIWinH=app.MDIWindow.Height
		  'gPref.MDIWinW=app.MDIWindow.Width
		  'gPref.MDIWinX=app.MDIWindow.Left
		  'gPref.MDIWinY=app.MDIWindow.Top
		  '#Endif
		  
		  gPref.termwinX=Left//+10
		  gPref.termwinY=Top//+60
		  gPref.WriteData
		  
		  toolwin.mOpenTerm=false
		End Sub
	#tag EndEvent

	#tag Event
		Sub DropObject(obj As DragItem, action As Integer)
		  ToolWin.ToolDropObject(obj)
		End Sub
	#tag EndEvent

	#tag Event
		Sub EnableMenuItems()
		  
		  OptIchigoJamAppItem.Enabled=(mAppWork=false AND GetIchigoJamAppFile()<>Nil)
		  
		End Sub
	#tag EndEvent

	#tag Event
		Sub Moved()
		  gPref.termwinX=Self.Left
		  gPref.termwinY=Self.Top
		End Sub
	#tag EndEvent

	#tag Event
		Sub Open()
		  toolwin.mOpenTerm=true
		  
		  AcceptFileDrop("TXTBASIC;MEMTYPE;LFILE")
		  'AcceptTextDrop
		  
		  'if gPref.termwinX<>0 or gPref.termwinY<>0 then
		  'Left=gPref.termwinX//+10
		  'Top=gPref.termwinY//+60
		  'else
		  Self.Left=toolwin.Left+toolwin.Width+8
		  Self.Top=toolwin.Top
		  'end if
		  
		  
		  Navi.InitNavi(ResEF,Self)
		  Navi.ChrPP.Value=0
		  Navi.CmdFnCC.mTw=Self
		  Navi.CmdLtFnCC.mTw=Self
		  Navi.CmdQtFnCC.mTw=Self
		  Navi.KeyTypeAc.mTw=Self
		  Navi.CmdFnCC.mEF=Nil
		  Navi.CmdFnCC.StepEF.Visible=false
		  
		  //OSの変更
		  Navi.mOsChange=true
		  
		  if gPref.mMainOS=1 then
		    Navi.ChangeOS(2)
		  end if
		  'if Navi.mTargetOS=2 then
		  ''Navi.ChangeOS(1)
		  ''Navi.ChangeOS(2)
		  'LatteUpdataTimer.Mode=1
		  ''Navi.ChangeOS(Navi.mTargetOS)
		  'end if
		End Sub
	#tag EndEvent


	#tag MenuHandler
		Function EditCopyAsASCII() As Boolean Handles EditCopyAsASCII.Action
		  Dim s As String=ResEF.SelText
		  s=U8toIJFD(s)
		  s=U16toASCII(s,false)
		  Dim cb As New Clipboard
		  if cb<>Nil then cb.Text=s
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function OptIchigoJamAppItem() As Boolean Handles OptIchigoJamAppItem.Action
		  #Pragma BackgroundTasks False
		  
		  AppModeBB.Value=true
		  
		  //Appモードに
		  mAppWork=true
		  ChangeAppTermMode(mAppTerm)
		  
		  //もしapp起動してなかったら、起動
		  LaunchIJApp
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function OptIchigoJamMonitorItem() As Boolean Handles OptIchigoJamMonitorItem.Action
		  
		  Dim b As Boolean=TermWin.mTermMonitor
		  MonWin.Show
		  if b=false then MonWin.mcc.monitorRefresh
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler


	#tag Method, Flags = &h0
		Sub ChangeAppTermMode(b As Boolean)
		  if b then
		    //オン
		    ResEF.BackColor=&cFEEBF7
		    'mTermMonitor=false
		    'mTermMonitorResume=true
		  else
		    //オフ
		    ResEF.BackColor=&cFFFFFF
		    'if mTermMonitorResume then
		    'mTermMonitorResume=false
		    'mTermMonitor=true
		    'end if
		  end if
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoAcquireList(n As String, ijw As EditWin)
		  if TermWin.mConnected=false then return
		  
		  if mIJWebWinBool then
		    mTargetListEditor=Nil
		    mLoadTargetOS=1
		  else
		    mTargetListEditor=ijw
		    if ijw=Nil then
		      mLoadTargetOS=Navi.mTargetOS
		    else
		      mLoadTargetOS=ijw.Navi.mTargetOS
		    end if
		  end if
		  
		  Select Case mLoadTargetOS
		  Case 1,3
		    DoSendHide(ChrB(&h1B)+gLF)
		    app.DoEvents(10)
		    DoSendHide(ChrB(&h14)+gLF)
		    app.DoEvents(10)
		    
		    'DoSendPlainX("UART1"+gLF)
		    'app.DoEvents(10)
		    
		    DoSendHide("CLS"+gLF)
		    app.DoEvents(10)
		    
		    mLOAD="LOAD"+n
		    DoSendPlain(mLOAD+gLF)
		    app.DoEvents(10)
		    
		    LoadAcqTimer.Mode=1
		    
		    
		    'Dim i As Integer
		    '
		    'DoSendHide("VIDEO0"+gLF)
		    '
		    'DoSendHide(ChrB(&h1B)+gLF+ChrB(&h14)+gLF)
		    'DoSendHide("CLS"+gLF)
		    '
		    'mRec=""
		    'mRecOnly=true
		    'mRecType=1//load
		    'RecOnlyTimer.Mode=1
		    '
		    'mLOAD="LOAD"+n
		    'DoSendHide(mLOAD+gLF)
		    
		  Case 2
		    if n="." then
		      mLoadLatteCmd="cat "+n+gLF
		    else
		      mLoadLatteCmd="cat @"+n+gLF
		    end if
		    DoSendPlain(mLoadLatteCmd)
		    LatteListAcqTimer.Mode=1
		    
		  End Select
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoConnect(pn As String="")
		  if mConnected then
		    RbPortClose
		    mConnected=false
		    //mController=false
		    ConnectPB.Caption=kConnect
		    toolwin.TermBtn.Icon=USB
		  else
		    if pn="" then pn=PortPM.Text
		    'if gPref.mPortInfo<>Nil and gPref.mPortInfo.mName=PortPM.Text then
		    //mController=true
		    mConnected=RbPortOpen(pn)
		    if mConnected=false then
		      toolwin.TermBtn.Icon=USB
		      return
		    end if
		    ConnectPB.Caption=kDisconnect
		    toolwin.TermBtn.Icon=USBgreen
		    'else
		    'mController=false
		    'if RbPortOpen(pn)=false then return
		    'ConnectPB.Caption=kDisconnect
		    'end if
		    
		    MemoPortInfo(pn)
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoDisconnect()
		  #Pragma BackgroundTasks false
		  if mConnected then DoConnect
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoMixJuiceData(t As String)
		  t=ReplaceLineEndings(t,gLF)
		  Dim u(-1) As String=Split(t,gLF)
		  
		  if mPostStart then
		    mPostData=mPostData+t
		    return
		  end if
		  
		  Dim i As Integer
		  for i=0 to UBound(u)
		    if LeftB(u(i),3)="MJ " then
		      Dim tout As Integer=20
		      Dim mjver As String="MixJuice-1.2.1"
		      Dim http As String="http://"
		      Dim s(-1) As String=Split(u(i)," ")
		      Dim h As HTTPSocket
		      Select Case s(1)
		      Case "GET","GETS","GKP"
		        if s(1)="GKP" then s(2)="kidspod.club/mj/"
		        h=New HTTPSocket
		        if gPref.mProxyAddress<>"" then
		          h.HTTPProxyAddress=gPref.mProxyAddress
		          h.HTTPProxyPort=Val(gPref.mProxyPort)
		        end if
		        h.SetRequestHeader("User-Agent:", mjver)
		        if s(1)="GETS" then
		          http="https://"
		          h.Port=443
		        end if
		        t=h.Get(http+s(2),tout)
		        if t<>"" then SendData(t)
		        
		      Case "PCT"
		        //text/plain
		        //application/json
		        'if s(2)="" or s(2)="text/plain" then
		        mPostContentType=s(2)
		        
		      Case "POST","POSTS","PKP"
		        if s(1)="PKP" then
		          s(3)="kidspod.club/mj/"+s(2)
		          s(2)="START"
		        end if
		        Select Case s(2)
		        Case "START"
		          mPostURL=s(3)
		          mPostStart=true
		          mPostData=""
		        CASE "END"
		          if mPostStart and mPostURL<>"" then
		            h=New HTTPSocket
		            if gPref.mProxyAddress<>"" then
		              h.HTTPProxyAddress=gPref.mProxyAddress
		              h.HTTPProxyPort=Val(gPref.mProxyPort)
		            end if
		            h.SetRequestHeader("User-Agent:", mjver)
		            if s(1)="POSTS" then
		              http="https://"
		              h.Port=443
		            end if
		            if mPostContentType="" then mPostContentType="text/plain"
		            if mPostContentType<>"text/plain" then h.SetRequestHeader("Content-Type:", mPostContentType)
		            //if mPostData="" then mPostData="{""writeKey"":""ad3e53b54fe16764"",""d1"":""5.0""}"
		            h.SetRequestContent(mPostData, mPostContentType)
		            t=h.Post("http://"+mPostURL,tout)
		            mPostURL=""
		            mPostData=""
		            mPostStart=false
		          end if
		        End Select
		        if s(1)="PKP" then TermWin.DoSendPlain("LIST"+gLF)
		        
		      Case "APL"
		      Case "APC"
		      Case "APD"
		      Case "APS"
		        SendData("1"+gLF)
		        
		      Case "SOFTAP"
		      Case "SLEEP"
		      Case "LIP"
		      Case "MACADDR"
		        Dim n As NetworkInterface
		        // Get the NetworkInterface object for the selected item
		        n = System.GetNetworkInterface(0)
		        if n<>nil then SendData("'"+n.MACAddress+gLF)
		        
		      Case "MAC"
		        Dim n As NetworkInterface
		        // Get the NetworkInterface object for the selected item
		        n = System.GetNetworkInterface(0)
		        if n<>nil then SendData("''MAC Address: "+n.MACAddress+gLF)
		        
		      Case "PROXY"
		      Case "PORT"
		      Case "SSID"
		      Case "PWD"
		      Case "GETHOME"
		      Case "GETLAST"
		      Case "SPW"
		      Case "PMODE","PINMODE"
		      Case "DWRT","DIGITALWRITE","OUT"
		      Case "DREAD","DIGITALREAD","IN"
		      Case "AWRT","ANALOGWRITE"
		      Case "AREAD","ANA"
		      Case "SERVER","SVR"
		      Case "UDP"
		      Else
		        SendData("'NG: "+mjver)
		      End Select
		    else
		      if mPostStart then
		        mPostData=mPostData+u(i)+DefineEncoding(gCR+gLF,Encodings.ASCII)
		      end if
		    end if
		  next
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoPanCakeData()
		  if UBound(mPCData)<0 then return
		  Dim s As String
		  s=mPCData(0)
		  mPCData.Remove 0
		  PanMonWin.pcn.Execute(s)
		  PanMonTimer.Mode=1
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoSend(s As String)
		  'if mConnected=false then
		  'Beep
		  'MsgBox kNotConnectedP
		  'return
		  'end if
		  
		  s=ZenToHanIJ(s)//.DefineEncoding(Encodings.UTF8)
		  
		  SendProgTimer.Period=Val(SSpeedPU.Text)
		  
		  mDataX=ArrangeEOL(s+gLF,gLF)//ListEF.Text+gLF
		  'mDataX=ReplaceLineEndings(mDataX,gLF)
		  'mDataX=mDataX.ReplaceAll(gLF+gLF,gLF)
		  'mDataX=mDataX.ReplaceAll(gLF+gLF,gLF)
		  
		  mDataX=U8toIJFD(mDataX)
		  mDataX=U16toASCII(mDataX,false)
		  mMoji=false
		  SendProgTimer.Mode=1
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoSendHex(s As String, s2h As Boolean=true)
		  if gPref.mEchoback then
		    'ResEF.Text=ResEF.Text+s
		    'ResEF.TextFont=gPref.mIchigoJamFont
		    'ResEF.SelStart=ResEF.SelStart+100
		    if s2h then
		      HexEF.AppendText(RbtModule.StrToHex(s))//Text=HexEF.Text+RbtModule.StrToHex(s)
		    else
		      HexEF.AppendText(s)//Text=HexEF.Text+s
		    end if
		    // 下部にスクロールします。
		    Dim v As Integer=HexEF.Text.Len
		    HexEF.ScrollPosition = HexEF.LineNumAtCharPos(v)
		    HexEF.SelStart=v+100
		    //HexEF.SelStart=HexEF.SelStart+100
		  end if
		  SendData(s)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoSendHexAsc(h As String, s As String, s2h As Boolean=true)
		  if gPref.mEchoback then
		    ResEF.Text=ResEF.Text+s
		    ResEF.TextFont=gPref.mIchigoJamFont(0)
		    ResEF.SelStart=ResEF.SelStart+100
		    if s2h then
		      HexEF.AppendText(RbtModule.StrToHex(h))//Text=HexEF.Text+RbtModule.StrToHex(h)
		    else
		      HexEF.AppendText(h)//Text=HexEF.Text+h
		    end if
		    // 下部にスクロールします。
		    Dim v As Integer=HexEF.Text.Len
		    HexEF.ScrollPosition = HexEF.LineNumAtCharPos(v)
		    HexEF.SelStart=v+100
		    //HexEF.SelStart=HexEF.SelStart+100
		  end if
		  SendData(h)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoSendHide(u As String)
		  Dim s As String
		  Dim i,n As Integer
		  
		  n=1
		  u=ReplaceLineEndings(u,gRTR)
		  for i=1 to LenB(u) step n
		    s=MidB(u,i,n)
		    SendData(s)
		    App.DoEvents(20)
		  next
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoSendPlain(u As String)
		  Dim s,t,v As String
		  Dim i,n As Integer
		  
		  n=1
		  u=ReplaceLineEndings(u,gRTR)
		  for i=1 to Len(u) step n
		    v=Mid(u,i,n)
		    t=MakeSendData(v,false)
		    s=HexToZenKana(v)
		    if t<>"" then
		      DoSendHexAsc(t,s)
		      App.DoEvents(10)
		    end if
		  next
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub ExportCharData()
		  
		  DoSendHide("VIDEO0"+gLF)//Chr(&hA)
		  
		  DoSendHide(ChrB(&h1B)+gLF+ChrB(&h14)+gLF)//Chr(&hA)
		  DoSendHide("NEW"+gLF)//Chr(&hA)
		  
		  DoSendHide("5 CLS"+gLF)//Chr(&hA)
		  DoSendHide("10 FOR I=0 TO #7FF"+gLF)//Chr(&hA)
		  DoSendHide("20 ?PEEK(I)"+gLF)//Chr(&hA)
		  'DoSendHide("25 WAIT(1)"+gLF)//Chr(&hA)
		  DoSendHide("30 NEXT"+gLF)//Chr(&hA)
		  DoSendHide("40 WAIT(60)"+gLF)//Chr(&hA)
		  DoSendHide("50 END"+gLF)//Chr(&hA)
		  
		  mRec=""
		  mRecOnly=true
		  mRecType=0
		  RecOnlyTimer.Mode=1
		  
		  DoSendHide("RUN"+gLF)//Chr(&hA)
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub GetRomList()
		  
		  DoSendHide(ChrB(&h1B)+gLF+ChrB(&h14)+gLF)//Chr(&hA)
		  App.DoEvents(10)
		  DoSendHide("VIDEO0"+gLF)//Chr(&hA)
		  App.DoEvents(10)
		  
		  DoSendHide("CLS"+gLF)//Chr(&hA)
		  App.DoEvents(10)
		  
		  mRec=""
		  mRecOnly=true
		  mRecType=3//Files0
		  RecOnlyTimer.Mode=1
		  
		  DoSendHide("FILES0"+gLF)//Chr(&hA)
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub LaunchIJApp()
		  Dim appFile As FolderItem=GetIchigoJamAppFile()
		  if appFile=Nil or appFile.Exists=false then return
		  
		  Dim s As String=appFile.ShellPath
		  Select Case gPref.mIJApKeyMap
		  Case 1
		    s=s+" --keymapus"
		  End Select
		  
		  Select Case gPref.mIJApCharMap
		  Case 1
		    s=s+" --monglian"
		  Case 2
		    s=s+" --vietnamese"
		  End Select
		  
		  s=s+"; exit;"
		  
		  If Not ijap.IsRunning Then
		    #If TargetWin32 Then
		      ijap.Execute(s)
		    #Else
		      ijap.Execute("sh")
		    #Endif
		  End If
		  
		  ijap.Write(s)
		  ijap.Write(EndOfLine)
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeSerialPortPopupMenu()
		  PortPM.DeleteAllRows
		  ' Populate the popup menu with all of the
		  ' serial ports the system has installed.
		  dim i, c,t as Integer
		  Dim pn(-1) As String
		  c = System.SerialPortCount
		  for i = 0 to c - 1
		    PortPM.AddRow(System.SerialPort( i ).Name)
		    pn.Append System.SerialPort( i ).Name
		  next
		  if PortPM.ListCount>0 then
		    PortPM.ListIndex=0
		    for i=0 to UBound(gPref.mPortName)
		      t=pn.IndexOf(gPref.mPortName(i)) 
		      if t>0 and t<PortPM.ListCount then
		        PortPM.ListIndex=t
		        exit for i
		      end if
		    next
		  end if
		  
		  'if PortPM.ListCount>0 then
		  'PortPM.AddSeparator
		  'end if
		  '
		  'PortPM.AddRow "192.168.20.1:20001"
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MemoPortInfo(n As String)
		  if gPref.mPortName(0)<>n then
		    Dim i As Integer
		    for i=1 to UBound(gPref.mPortName)
		      gPref.mPortName(i)=gPref.mPortName(i-1)
		    next
		    gPref.mPortName(0)=n
		  end if
		  
		  gPref.mLastBaudRate=BaudPM.Text
		  
		  gPref.WriteData
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub RbPortClose()
		  
		  if mConnected then
		    MySerial.Close
		    ConnectPB.Caption=kConnect
		    toolwin.TermBtn.Icon=USBgreen
		  else
		    toolwin.TermBtn.Icon=USB
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h1
		Protected Function RbPortOpen(pn As String) As Boolean
		  if mConnected then return true
		  
		  //Find Ports
		  Dim i,c as integer
		  Dim ssp As SerialPort
		  c=system.serialportcount
		  if c>0 then
		    ///SetMsg kポート検索//"ポート検索..."
		    for i=0 to c-1
		      ssp=System.SerialPort(i)
		      if pn=ssp.Name then
		        ///SetMsg ssp.Name+kに接続します//"に接続します..."
		        MySerial.SerialPort=ssp
		        'MySerial.Baud=kETxERxBaseBaudRate
		        'MySerial.Bits=8
		        'MySerial.Stop=1
		        'MySerial.Parity=0
		        MySerial.Baud=Val(BaudPM.Text)
		        MySerial.Bits=gPref.mSerialBits//BitsPM.ListIndex
		        MySerial.Parity=gPref.mSerialParity//ParityPM.ListIndex
		        MySerial.Stop=gPref.mSerialStop//StopPM.ListIndex
		        MySerial.XON=XonCB.Value
		        MySerial.CTS=CtsCB.Value
		        MySerial.DTR=DtrCB.Value
		        
		        RbPortOpenPre//前処理
		        
		        MySerial.RequestToSend=gPref.mSerialRTS
		        MySerial.DataTerminalReady=gPref.mSerialDTR
		        
		        mConnected=MySerial.Open//接続
		        
		        if mConnected then
		          'gPref.mETxERxPortInfo.mInputDriverName=TRSerial.SerialPort.InputDriverName
		          'gPref.mETxERxPortInfo.mOutputDriverName=TRSerial.SerialPort.OutputDriverName
		          ///SetMsg k接続+"OK... "+Str(TRSerial.Baud)+" baud"
		          return true//戻る
		        else
		          Beep
		          ///e=MsgDlg(2,"OK","","",kコントローラーに接続できませんでした,k電源がオンになっているか確認して下さい)
		          return false//戻る
		        end if
		      end if
		    next
		  end if
		  
		  Beep
		  ///e=MsgDlg(2,"OK","","",kコントローラーに接続できませんでした,kケーブルが接続されていない可能性があります)
		  'gPref.mETxERxPortInfo=Nil
		  return false//戻る
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub RbPortOpenPre()
		  #Pragma BackgroundTasks false
		  
		  #if TargetLinux
		    Dim bcs As New Shell
		    bcs.Execute "stty -F "+MySerial.SerialPort.Name+" "+Str(MySerial.Baud)
		  #Endif
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SendData(s As String, toLink As Integer=0)
		  'if gRTR<>gLF then 
		  s=ReplaceLineEndings(s,gRTR)
		  if mTermMonitor then 
		    if gPref.mEchoBack then MonWin.mcc.DrawString(s)
		  end if
		  
		  Select Case toLink
		  Case 1//to UART
		    if mConnected then
		      MySerial.Flush
		      MySerial.Write s
		      MySerial.XmitWait
		    end if
		  Case 2//to App
		    if mAppTerm then SendIJApp(s)
		  Else//Normal
		    if mAppTerm then
		      SendIJApp(s)
		    elseif mConnected then
		      MySerial.Flush
		      MySerial.Write s
		      MySerial.XmitWait
		    end if
		  End Select
		  
		  if MjUdp.IsConnected then
		    'mMjUdpDG.Address="192.168.20.1"
		    'mMjUdpDG.Port=20001
		    mMjUdpDG.Data=s
		    MjUdp.Write mMjUdpDG
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SendIJApp(s As String)
		  If Not ijap.IsRunning Then
		    #If TargetWin32 Then
		      ijap.Execute(s)
		    #Else
		      ijap.Execute("sh")
		    #Endif
		  End If
		  
		  ijap.Write(s)//ReplaceLineEndings(s,gLF))
		  'ijap.Write(EndOfLine)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetPanCakeData(s As String)
		  PanMonTimer.Mode=0
		  
		  mPCBuf=mPCBuf+s
		  
		  while LenB(mPCBuf)>0
		    Dim b1 As Integer=AscB(MidB(mPCBuf,1,1))
		    if b1=&h80 then
		      if LenB(mPCBuf)<2 then Exit
		      Dim pktLen As Integer=AscB(MidB(mPCBuf,2,1))
		      if pktLen<3 or pktLen>96 then
		        mPCBuf=MidB(mPCBuf,2)
		      else
		        if LenB(mPCBuf)<pktLen then Exit
		        mPCData.Append MidB(mPCBuf,1,pktLen)
		        mPCBuf=MidB(mPCBuf,pktLen+1)
		      end if
		    else
		      Dim sepPos As Integer=0
		      Dim i As Integer
		      Dim n As Integer=LenB(mPCBuf)
		      for i=1 to n
		        Dim ch As Integer=AscB(MidB(mPCBuf,i,1))
		        if ch=10 or ch=13 or ch=&h80 then
		          sepPos=i
		          Exit
		        end if
		      next
		      if sepPos=0 then
		        if n>256 then mPCBuf=""
		        Exit
		      end if
		      Dim sepCh As Integer=AscB(MidB(mPCBuf,sepPos,1))
		      Dim lineStr As String=MidB(mPCBuf,1,sepPos-1)
		      if LenB(lineStr)>2 then mPCData.Append lineStr
		      if sepCh=&h80 then
		        mPCBuf=MidB(mPCBuf,sepPos)
		      else
		        mPCBuf=MidB(mPCBuf,sepPos+1)
		      end if
		    end if
		  wend
		  
		  DoPanCakeData
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetReceiveData(r As String, dataFrom As Integer=0)
		  if mRecOnly then
		    mRec=mRec+r
		    return
		  end if
		  
		  Dim n As UInt32=10000
		  Dim s As String=ResEF.Text
		  Dim t As String
		  if Len(s)>n*2 then s=Right(s,n)
		  
		  t=ReplaceLineEndings(r,gLF)//改行
		  
		  //モニターONの場合
		  if mTermMonitor AND (dataFrom<2 OR (dataFrom=kFromAPP AND mAppLink=false)) then
		    MonWin.mcc.DrawString(t)
		    //if MonWin.mcc.mCursor=false then return
		  end if
		  //PanMon ONの場合
		  if mPanMonitor then
		    SetPanCakeData(r)
		  end if
		  //mixjuice ONの場合
		  if mMJSim then
		    DoMixJuiceData(t)
		  end if
		  
		  if mTermTreat then
		    
		    //RをTに代入＠＠＠＠
		    't=ReplaceAllB(r,chrB(&h15)+chrB(&h1C),"")//スクロール
		    't=ReplaceAllB(r,chrB(&h15)+chrB(&h1D),"")//スクロール
		    't=ReplaceAllB(r,chrB(&h15)+chrB(&h1E),"")//スクロール
		    't=ReplaceAllB(r,chrB(&h15)+chrB(&h1F),"")//スクロール
		    t=ReplaceAllB(t,chrB(&h13)+chrB(&h0C),"")//CLS
		    
		    'Dim i As Integer
		    'for i=0 to &h9
		    't=ReplaceAllB(t,chrB(i),"")
		    'next
		    'for i=&hB to &h19
		    't=ReplaceAllB(t,chrB(i),"")
		    'next
		    //t=U16toU8(ASCIItoIJFD(t,true),true)
		    
		    t=ASCIItoIJFD(t,true)
		    ResEF.Text=s+U16toU8(t,true)//t.DefineEncoding(Encodings.UTF8)
		    'ResEF.TextFont=gPref.mIchigoJamFont
		    //ResEF.SelStart=n
		    //ResEF.ScrollPosition=n
		    'if HexEF.Visible then HexTimer.Mode=1
		    // 下部にスクロールします。
		    Dim v As Integer=ResEF.Text.Len
		    ResEF.ScrollPosition = ResEF.LineNumAtCharPos(v)+100
		    ResEF.SelStart=v+100
		    
		    n=20000
		    s=HexEF.Text
		    if Len(s)>n*2 then s=Right(s,n)
		    HexEF.Text=s+RbtModule.StrToHex(r)
		    
		    //HexEF.SelStart=n
		    //HexEF.ScrollPosition=n
		    // 下部にスクロールします。
		    v=HexEF.Text.Len
		    HexEF.ScrollPosition = HexEF.LineNumAtCharPos(v)
		    HexEF.SelStart=v+100
		    
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function TermKeyDown(key As String) As Boolean
		  if Keyboard.AsyncOptionKey or Keyboard.AsyncAltKey then
		    Dim i As Integer
		    if Keyboard.AsyncShiftKey=false then
		      for i=0 to 9
		        //Keyboard.AsyncKeyDown((rawKeyCode + 1) * &hFFFF)
		        if Keyboard.AsynckeyDown(&h1D) then
		          SendData ChrB(&hE0)
		        elseif Keyboard.AsynckeyDown(&h12) then
		          SendData ChrB(&hE1)
		        elseif Keyboard.AsynckeyDown(&h13) then
		          SendData ChrB(&hE2)
		        elseif Keyboard.AsynckeyDown(&h14) then
		          SendData ChrB(&hE3)
		        elseif Keyboard.AsynckeyDown(&h15) then
		          SendData ChrB(&hE4)
		        elseif Keyboard.AsynckeyDown(&h17) then
		          SendData ChrB(&hE5)
		        elseif Keyboard.AsynckeyDown(&h16) then
		          SendData ChrB(&hE6)
		        elseif Keyboard.AsynckeyDown(&h1A) then
		          SendData ChrB(&hE7)
		        elseif Keyboard.AsynckeyDown(&h1C) then
		          SendData ChrB(&hE8)
		        elseif Keyboard.AsynckeyDown(&h19) then
		          SendData ChrB(&hE9)
		        elseif Keyboard.AsynckeyDown(&h00) then
		          SendData ChrB(&hEA)
		        end if
		      next
		    end if
		    return true//Not gPref.mEchoBack
		  end if
		  
		  
		  Select Case Key
		  Case ChrB(3),ChrB(10),ChrB(13),ChrB(13)+ChrB(10)//ChrB(13),
		    key=mReturnCode
		    SendData mReturnCode//ChrB(13)+ChrB(10)
		  Case ChrB(&h1B)
		    if mTermMonitor then MonWin.mcc.DoESC
		    SendData Key
		  Else
		    SendData Key
		  End Select
		  
		  
		  
		  if gPref.mEchoBack then
		    'mData=mData+Key
		    'if HexEF.Visible then HexTimer.Mode=1
		    HexEF.Text=HexEF.Text+RbtModule.StrToHex(Key)
		  end if
		  
		  return Not gPref.mEchoBack
		End Function
	#tag EndMethod


	#tag Note, Name = Untitled
		
		't=r//RをTに代入＠＠＠＠
		'Dim i,k,l,m As Integer
		'Dim u As String
		'm=CountFields(t,chrB(&h13)+chrB(&h0C))
		'k=CountFields(t,chrB(&h15)+chrB(&h1E))
		'l=CountFields(t,chrB(&h15))
		'if m>1 then
		'for i=1 to m
		'u=NthField(t,chrB(&h13)+chrB(&h0C),i)
		'if u<>"" then
		'MonWin.mcc.DrawString(u)
		'end if
		'if m>1and i<m then
		'MonWin.mcc.ResetDisplay
		'end if
		'next
		'
		'elseif k>1 then
		'for i=1 to k
		'u=NthField(t,chrB(&h15)+chrB(&h1E),i)
		'if u<>"" then
		'MonWin.mcc.DrawString(u)
		'end if
		'if k>1and i<k then
		'MonWin.mcc.Cmd_Scroll
		'end if
		'next
		'
		'elseif l>1 then
		'do
		'l=InStrB(t,chrB(&h15))
		'if l>0 then
		'u=MidB(t,1,l-1)
		'if u<>"" then
		'MonWin.mcc.DrawString(u)
		'end if
		'x=Asc(MidB(t,l+1,1))-32
		'y=Asc(MidB(t,l+2,1))-32
		'MonWin.mcc.Cmd_Locate(x,y)
		't=MidB(t,l+3)
		'end if
		'Loop Until l<=0
		'if t<>"" then MonWin.mcc.DrawString(t)
		'
		'else
		'MonWin.mcc.DrawString(t)
		'end if
	#tag EndNote


	#tag Property, Flags = &h0
		mAddData As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mAppLink As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mAppTerm As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mAppWork As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mConnected As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mDataX As String
	#tag EndProperty

	#tag Property, Flags = &h1
		Protected mHexSndData As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mIJWebWin As IJWebWin
	#tag EndProperty

	#tag Property, Flags = &h0
		mIJWebWinBool As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mKanaSndData As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mLOAD As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mLoadLatteCmd As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mLoadLatteData As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mLoadTargetOS As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mMJSim As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mMjUdpDG As Datagram
	#tag EndProperty

	#tag Property, Flags = &h0
		mMoji As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mPanMonitor As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mPCBuf As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mPCData(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mPostContentType As String = "text/plain"
	#tag EndProperty

	#tag Property, Flags = &h0
		mPostData As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mPostStart As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mPostURL As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mRec As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mRecOnly As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mRecType As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mReturnCode As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mRunKeyDown As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mTargetListEditor As EditWin
	#tag EndProperty

	#tag Property, Flags = &h0
		mTermMonitor As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mTermMonitorResume As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mTermTreat As Boolean = true
	#tag EndProperty


	#tag Constant, Name = kFromAPP, Type = Double, Dynamic = False, Default = \"2", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSendToAPP, Type = Double, Dynamic = False, Default = \"2", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSendToUART, Type = Double, Dynamic = False, Default = \"1", Scope = Public
	#tag EndConstant


#tag EndWindowCode

#tag Events PortPM
	#tag Event
		Sub Change()
		  
		  'if gPref.mPortInfo<>Nil then
		  'if gPref.mPortInfo.mName=Me.Text then
		  'mController=true
		  'mConnected=gTw.mMcpOpen
		  'else
		  'mController=true
		  'end if
		  'end if
		  
		  'if Me.ListIndex=Me.ListCount-1 then
		  '//Select UDP
		  'mSelectUDP=true
		  'if mConnected then
		  'toolwin.TermBtn.Icon=BottomBarMessagesSelected32
		  'else
		  'toolwin.TermBtn.Icon=BottomBarMessagesNormal32
		  'end if
		  'toolwin.TermBtn.Caption="UDP"
		  'else
		  '//Serial
		  'mSelectUDP=false
		  'if mConnected then
		  'toolwin.TermBtn.Icon=USBgreen
		  'else
		  'toolwin.TermBtn.Icon=USB
		  'end if
		  'toolwin.TermBtn.Caption=kTerminal
		  'end if
		  
		  if mConnected then
		    ConnectPB.Caption=kDisconnect
		  else
		    ConnectPB.Caption=kConnect
		  end if
		  
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  MakeSerialPortPopupMenu
		  
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ConnectPB
	#tag Event
		Sub Action()
		  DoConnect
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
#tag Events ScanBtn
	#tag Event
		Sub Action()
		  MakeSerialPortPopupMenu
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
#tag Events BaudPM
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  Dim i As Integer
		  for i=0 to Me.ListCount
		    if Me.List(i)=gPref.mLastBaudRate then
		      Me.ListIndex=i
		      exit for i
		    end if
		  next
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events EOLCodePM
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  'mReturnCode=gEOW
		  mReturnCode=gLF
		End Sub
	#tag EndEvent
	#tag Event
		Sub Change()
		  Select Case Me.ListIndex
		  Case 0
		    mReturnCode=DefineEncoding(gCR+gLF,Encodings.ASCII)//gEOW
		  Case 1
		    mReturnCode=gCR//gEOM
		  Case 2
		    mReturnCode=gLF
		  End Select
		  gRTR=mReturnCode
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ClearBB
	#tag Event
		Sub Action()
		  'mData=""
		  ResEF.Text=""
		  HexEF.Text=""
		  'if HexEF.Visible then HexTimer.Mode=1
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events MySerial
	#tag Event
		Sub DataAvailable()
		  'RecieveTimer.Mode=0
		  'RecieveTimer.Mode=1
		  Dim s As String=MySerial.ReadAll(Encodings.ASCII)
		  MySerial.Flush
		  
		  //#Pragma BackgroundTasks false
		  if s<>"" then
		    //Appにデータを送る
		    if mAppLink then SendData(s,kSendToAPP)
		    SetReceiveData(s)
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events TabPanel1
	#tag Event
		Sub Change()
		  Select Case Me.Value
		  Case 0
		    ResEF.SetFocus
		  Case 1
		    HexEF.SetFocus
		  End Select
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ResEF
	#tag Event
		Sub Open()
		  Me.TextSize=Val(gPref.mFontSize(0))
		  
		  'HexEF.Left=Me.Left
		  'HexEF.Top=Me.Top
		  'HexEF.Width=Me.Width
		  'HexEF.Height=Me.Height
		  
		  
		  Me.AcceptFileDrop("TXTBASIC")
		  Me.AcceptTextDrop
		  
		  gPref.termwinX=Self.Left
		  gPref.termwinY=Self.Top
		  
		  Me.TextFont=gPref.mIchigoJamFont(0)
		  Me.LineSpacing=1.25//TermWin is 1.25 default
		  Me.Refresh
		  
		  Me.Text=""
		  
		End Sub
	#tag EndEvent
	#tag Event
		Function KeyDown(Key As String) As Boolean
		  return TermKeyDown(key)
		End Function
	#tag EndEvent
	#tag Event
		Sub DropObject(obj As DragItem, action As Integer)
		  #Pragma BackgroundTasks false
		  
		  Dim s As String
		  
		  do
		    
		    if obj.FolderItemAvailable then
		      Dim f As FolderItem=obj.FolderItem
		      if f<>Nil then
		        s=LoadIJFD(f)
		        s=U16toASCII(s,false)
		        DoSendHide(ChrB(&h1B)+ChrB(&h14))
		        DoSendPlain(s)
		      end if
		    elseif obj.TextAvailable then
		      DoSendPlain(obj.Text)
		    elseif obj.PictureAvailable then
		    end if
		    
		  Loop Until Not obj.NextItem
		End Sub
	#tag EndEvent
	#tag Event
		Sub EnableMenuItems()
		  'EditCopyAsASCII.Enabled=(Me.SelText<>"")
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events HexEF
	#tag Event
		Function KeyDown(Key As String) As Boolean
		  return TermKeyDown(key)
		End Function
	#tag EndEvent
#tag EndEvents
#tag Events RecieveTimerX
	#tag Event
		Sub Action()
		  Dim s As String=MySerial.ReadAll(Encodings.ASCII)
		  MySerial.Flush
		  
		  //#Pragma BackgroundTasks false
		  if s<>"" then
		    //Appにデータを送る
		    if mAppLink then SendData(s,kSendToAPP)
		    SetReceiveData(s)
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events EchoCh
	#tag Event
		Sub Action()
		  gPref.mEchoBack=Me.Value
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open()
		  Me.Value=gPref.mEchoBack
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events HexSndBB
	#tag Event
		Sub Action()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  Dim s,t,u As String
		  Dim i,j,n As Integer
		  
		  s=mHexSndData
		  s=ReplaceAllB(s,"0x","")
		  s=ReplaceAllB(s,"&h","")
		  s=ReplaceAllB(s,"#","")
		  s=ReplaceAllB(s," ","")
		  
		  n=2
		  u=s
		  for j=1 to LenB(u) step n//2
		    s=MidB(u,j,n)
		    for i=1 to LenB(s) step 2
		      t=t+ChrB(Val("&h"+MidB(s,i,2)))
		    next
		    
		    if t<>"" then
		      DoSendPlain(t)//DoSendAscHex(t,s,false)
		      App.DoEvents(10)
		      t=""
		    end if
		    
		  next
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events HexSndEF
	#tag Event
		Sub TextChange()
		  Dim s,t As String
		  Dim i,n As Integer
		  
		  s=Me.Text
		  HexSndBB.Enabled=(s<>"")
		  
		  t=s//
		  s=ReplaceAll(s,"0x","")
		  s=ReplaceAll(s,"&h","")
		  s=ReplaceAll(s," ","")
		  for i=0 to 9
		    s=ReplaceAll(s,Str(i),"")
		  next
		  s=ReplaceAll(s,"A","")
		  s=ReplaceAll(s,"B","")
		  s=ReplaceAll(s,"C","")
		  s=ReplaceAll(s,"D","")
		  s=ReplaceAll(s,"E","")
		  s=ReplaceAll(s,"F","")
		  if s<>"" then
		    for i=1 to Len(s)
		      t=ReplaceAll(t,Mid(s,i,1),"")
		    next
		    n=HexSndEF.SelStart
		    HexSndEF.Text=t
		    HexSndEF.SelStart=n
		    Beep
		    return
		  end if
		  
		  mHexSndData=t
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-2
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events StaticText611
	#tag Event
		Function MouseDown(X As Integer, Y As Integer) As Boolean
		  
		End Function
	#tag EndEvent
#tag EndEvents
#tag Events ListAcqTimer
	#tag Event
		Sub Action()
		  Dim s,t,u As String
		  u=gLF+"LIST"+gLF
		  s=gLF+"OK"+gLF
		  t=ResEF.Text
		  #if TargetWindows
		    t=ReplaceLineEndings(t,gLF)
		  #Endif
		  t=ReplaceAllB(t,ChrB(&h15)+ChrB(&h1E),"")
		  t=ReplaceAllB(t,chrB(&h13)+chrB(&h0C),"")
		  t=NthField(t,u,CountFields(t,u))
		  if InStr(t,s)>0 then
		    t=NthField(t,s,1)
		    t=ReplaceLineEndings(t,gLF)
		    t=ReplaceAllB(t,gLF+ChrB(&hEF)+ChrB(&hBB)+ChrB(&hBF),gLF)
		    't=U16toU8(t,true)
		    
		    Dim n As Integer=toolwin.ImportTypePM.ListIndex
		    if mTargetListEditor<>Nil then n=3
		    if mIJWebWinBool And mIJWebWin<>Nil then n=3
		    
		    Select Case n//toolwin.ImportTypePM.ListIndex
		    Case 0//file
		      Dim f As FolderItem=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,"LIST"+Str(toolwin.AcquirePU.Text,"000")+".TXT",kSave,"TXTBASIC")
		      if f=Nil then return
		      //GetSaveFolderItem("TXTBASIC","LIST"+Str(toolwin.AcquirePU.Text,"000")+".TXT")
		      Dim bs As BinaryStream
		      Try
		        bs=BinaryStream.Create(f,true)
		      Catch err As IOException
		        return
		      End Try
		      if bs=nil then return
		      bs.Write(t)
		      bs.Close
		      'if f=Nil then return
		      'Dim ts As TextOutputStream=TextOutputStream.Create(f)
		      'if ts=Nil then Return
		      'ts.Write t.DefineEncoding(Encodings.ASCII)
		      'ts.Close
		      
		    Case 1//picture
		      Call MakeTextPic(t,Nil,Str(toolwin.AcquirePU.Text,"000"))
		      
		    Case 2//QR
		    Case 3//Editor
		      if mIJWebWinBool And mIJWebWin<>Nil then
		        mIJWebWinBool=false
		        mIJWebWin.SetBoardData(t)
		      else
		        if mTargetListEditor=Nil then mTargetListEditor=toolwin.DoFileNew(mLoadTargetOS)
		        //t=ASCIItoIJFD(t,true)
		        mTargetListEditor.ListEF.Text=t//U16toU8(t,true)//t.DefineEncoding(Encodings.UTF8)
		        
		        if gPref.mEditorSyntaxColor=1 then
		          mTargetListEditor.ChangeSyntaxColor(true)
		        end if
		        
		        mTargetListEditor.Show
		      end if
		      
		    End Select
		    
		  else
		    Me.Mode=1
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events LoadAcqTimer
	#tag Event
		Sub Action()
		  Dim r,s,t,u As String
		  u=mLOAD+gLF
		  r="File error"+gLF
		  s=gLF+"OK"+gLF
		  t=ResEF.Text
		  #if TargetWindows
		    t=ReplaceLineEndings(t,gLF)
		  #Endif
		  t=ReplaceAllB(t,ChrB(&h15)+ChrB(&h1E),"")
		  t=ReplaceAllB(t,chrB(&h13)+chrB(&h0C),"")
		  t=NthField(t,u,CountFields(t,u))
		  'debwin.ta.Text=t
		  if InStr(t,s)>0 then
		    DoSendPlain("LIST"+gLF)
		    App.DoEvents(800)
		    ListAcqTimer.Mode=1
		  elseif InStr(t,r)>0 then
		    MsgBox "File Error..."
		  else
		    Me.Mode=1
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events UARTBB
	#tag Event
		Sub Action(index as Integer)
		  DoSendHide(ChrB(&h1B)+ChrB(&h14))
		  DoSendPlain("UART"+Me.Caption+gLF)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events CharSndBB
	#tag Event
		Sub Action()
		  ChrWin.ChrWinShow(Self)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events PushButton1
	#tag Event
		Sub Action()
		  
		  DoSendHide("VIDEO0"+gLF)//Chr(&hA)
		  
		  DoSendHide(ChrB(&h1B)+gLF+ChrB(&h14)+gLF)//Chr(&hA)
		  DoSendHide("NEW"+gLF)//Chr(&hA)
		  
		  DoSendHide("5 CLS"+gLF)//Chr(&hA)
		  DoSendHide("10 FOR I=0 TO #7FF"+gLF)//Chr(&hA)
		  DoSendHide("20 ?PEEK(I)"+gLF)//Chr(&hA)
		  'DoSendHide("25 WAIT(1)"+gLF)//Chr(&hA)
		  DoSendHide("30 NEXT"+gLF)//Chr(&hA)
		  DoSendHide("40 WAIT(60)"+gLF)//Chr(&hA)
		  DoSendHide("50 END"+gLF)//Chr(&hA)
		  
		  mRec=""
		  mRecOnly=true
		  RecOnlyTimer.Mode=1
		  
		  DoSendHide("RUN"+gLF)//Chr(&hA)
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events RecOnlyTimer
	#tag Event
		Sub Action()
		  mRec=ReplaceAllB(mRec,ChrB(&h15)+ChrB(&h1E),"")
		  mRec=ReplaceAllB(mRec,chrB(&h13)+chrB(&h0C),"")
		  if InStr(mRec,gLF+"OK"+gLF)>0 then
		    mRecOnly=false
		    mRec=ReplaceAllB(mRec,ChrB(&h15)+ChrB(&h1E),"")
		    mRec=ReplaceAllB(mRec,chrB(&h13)+chrB(&h0C),"")
		    mRec=ReplaceB(mRec,gLF+"OK"+gLF,"")
		    
		    Select Case mRecType
		    Case 0//Char peek
		      DoSendHide("CLS"+gLF)
		      DoSendHide("NEW"+gLF)
		      DoSendHide("VIDEO1"+gLF)
		      
		      PrefWin.ProgBar.Visible=false
		      Dim f As FolderItem=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,"CharData.TXT",kSave,"TXTBASIC")
		      //GetSaveFolderItem("TXTBASIC","CharData.TXT")
		      if f=Nil then return
		      Dim ts As TextOutputStream
		      Try
		        ts=TextOutputStream.Create(f)
		      Catch err As IOException
		        return
		      End Try
		      if ts=Nil then return
		      ts.Write mRec
		      ts.Close
		      
		    Case 1//Load
		      mRec=""
		      mRecOnly=true//
		      mRecType=2//List
		      RecOnlyTimer.Mode=1
		      DoSendHide("LIST"+gLF)
		      
		    Case 3//Files0
		      DoSendHide("VIDEO1"+gLF)
		      RomWin.FinishSearchROM(mRec)
		      
		    End Select
		    'elseif mRecType=1 And InStr(mRec,"File error")>0 then
		    'mRecOnly=false
		    'DoSendHide("VIDEO1"+gLF)
		    'MsgBox "File Error..."
		    
		  else
		    Me.Mode=1
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events Slider1
	#tag Event
		Sub ValueChanged()
		  ResEF.LineSpacing=(Me.Value/10.0)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events TLSBB
	#tag Event
		Sub Action(index as Integer)
		  if index=0 then
		    ResEF.LineSpacing=1
		    ResEF.LineHeight=ResEF.TextSize+0.1
		  else
		    ResEF.LineSpacing=Val(Me.Caption)
		    ResEF.LineHeight=0
		  end if
		  ResEF.Refresh
		  'ResEF.TextSize=Val(gPref.mFontSize(0))
		  
		  Dim i As Integer
		  for i=0 to 2
		    TLSBB(i).Value=(i=index)
		  next
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ClipSndBB
	#tag Event
		Sub Action()
		  Dim cb As New Clipboard
		  if cb=Nil then return
		  if cb.TextAvailable=false then return
		  if cb.Text="" then return
		  DoSend(cb.Text)
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SendProgTimer
	#tag Event
		Sub Action()
		  Dim s As String
		  Dim n As Integer=InStrB(mDataX,gLF)
		  
		  if n>gSSize or n<=0 then
		    s=DefineEncoding(MidB(mDataX,1,gSSize),Encodings.ASCII)
		    mDataX=DefineEncoding(MidB(mDataX,gSSize+1),Encodings.ASCII)
		    n=gSSize
		  else
		    s=DefineEncoding(MidB(mDataX,1,n),Encodings.ASCII)
		    mDataX=DefineEncoding(MidB(mDataX,n+1),Encodings.ASCII)
		  end if
		  
		  'SendProgBar.Value=SendProgBar.Value+n//gSSize
		  'SendProgST.Text=Str(SendProgBar.Value*100/SendProgBar.Maximum,"#")+"%"
		  
		  Dim i,v As Integer
		  Dim t,u As String
		  for i=1 to LenB(s)
		    u=MidB(s,i,1)
		    v=Asc(u)
		    if u="""" then mMoji=Not mMoji
		    if v=&hA then //if mMoji=false and v=&hA then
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
		  DoSendHexAsc(s,t)
		  
		  if LenB(mDataX)>0 then
		    Me.Mode=1
		  else
		    'ListEF.ReadOnly=false
		    ClipSndBB.Enabled=true
		    'SendProgBar.Visible=false
		    'SendProgST.Visible=false
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events MonitorBB
	#tag Event
		Sub Action()
		  Dim b As Boolean=TermWin.mTermMonitor
		  MonWin.Show
		  if b=false then MonWin.mcc.monitorRefresh
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open()
		  #if TargetWindows
		    Me.Caption=""
		    Me.IconAlign=1
		  #Endif
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events TTCh
	#tag Event
		Sub Action()
		  mTermTreat=Me.Value
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events AppModeBB
	#tag Event
		Sub Action()
		  #Pragma BackgroundTasks False
		  
		  if mAppWork then
		    //appが動いている場合
		  else
		    //appが動いてない場合
		    Dim appFile As FolderItem=GetIchigoJamAppFile()
		    if appFile=Nil or appFile.Exists=false then
		      Dim dlg as New OpenDialog
		      Dim f as FolderItem
		      dlg.ActionButtonCaption="Select"
		      dlg.Title="Select IJUtilities Ap file"
		      dlg.PromptText="Select IJUtilities Ap file..."
		      //dlg.InitialDirectory=
		      f=dlg.ShowModal()
		      If f <> Nil then
		        //use the folderitem here
		        gPref.mIJApFile=f
		        gPref.WriteData
		      else
		        //user cancelled
		        return
		      end if
		      if gPref.mIJApFile=Nil or gPref.mIJApFile.Exists=false then return
		    end if
		  end if
		  
		  //Appモードに
		  mAppTerm=Me.Value
		  ChangeAppTermMode(mAppTerm)
		  
		  //もしapp起動してなかったら、起動
		  if mAppWork then
		  else
		    mAppWork=true
		    LaunchIJApp
		  end if
		  
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ijap
	#tag Event
		Sub Completed()
		  mAppWork=false
		  mAppTerm=false
		  AppModeBB.Value=false
		  ChangeAppTermMode(mAppTerm)
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub DataAvailable()
		  Dim s As String=ijap.ReadAll
		  
		  '#Pragma BackgroundTasks false
		  if s<>"" then
		    //UARTにデータを送る
		    if mAppLink then SendData(s,kSendToUART)
		    SetReceiveData(s,kFromAPP)
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events AppLinkBB
	#tag Event
		Sub Action()
		  mAppLink=Me.Value
		  if mAppLink then
		    Me.Icon=LINK
		  else
		    Me.Icon=UNLINK
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events PanMonBB
	#tag Event
		Sub Action()
		  PanMonWin.Show
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open()
		  #if TargetWindows
		    Me.Caption=""
		    Me.IconAlign=1
		  #Endif
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events PanMonTimer
	#tag Event
		Sub Action()
		  DoPanCakeData
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events MixJuiceBB
	#tag Event
		Sub Action()
		  mMJSim=Me.Value
		  if mMJSim then
		    
		  else
		    
		  end if
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open()
		  #if TargetWindows
		    Me.Caption=""
		    Me.IconAlign=1
		  #Endif
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events LatteListAcqTimer
	#tag Event
		Sub Action()
		  Dim s As String=ResEF.Text
		  if s<>mLoadLatteData then
		    mLoadLatteData=s
		    Me.Mode=1
		    return
		  end if
		  
		  if mTargetListEditor=Nil then mTargetListEditor=toolwin.DoFileNew(mLoadTargetOS)
		  s=U8toASCII(mLoadLatteData)
		  s=NthFieldB(s,mLoadLatteCmd,CountFieldsB(s,mLoadLatteCmd))
		  s=ReplaceB(s,"lash>","")
		  mTargetListEditor.ListEF.Text=ASCIItoIJFD(s,true)
		  if gPref.mEditorSyntaxColor=1 then mTargetListEditor.ChangeSyntaxColor(true)
		  mTargetListEditor.Show
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events LatteUpdataTimer
	#tag Event
		Sub Action()
		  Navi.ChangeOS(1)
		  Navi.ChangeOS(2)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag ViewBehavior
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
		Group="Position"
		InitialValue="600"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Height"
		Visible=true
		Group="Position"
		InitialValue="400"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Composite"
		Visible=true
		Group="Appearance"
		InitialValue="False"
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
		Name="Title"
		Visible=true
		Group="Appearance"
		InitialValue="Untitled"
		Type="String"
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
		Name="FullScreen"
		Visible=false
		Group="Appearance"
		InitialValue="False"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MenuBarVisible"
		Visible=false
		Group="Appearance"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Resizeable"
		Visible=true
		Group="Appearance"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MacProcID"
		Visible=true
		Group="Appearance"
		InitialValue="0"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MenuBar"
		Visible=true
		Group="Appearance"
		InitialValue=""
		Type="MenuBar"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="ImplicitInstance"
		Visible=true
		Group="Appearance"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mConnected"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mReturnCode"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mKanaSndData"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mDataX"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mAddData"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mLOAD"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mRec"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mRecOnly"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mRecType"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mMoji"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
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
		Name="mTermTreat"
		Visible=false
		Group="Behavior"
		InitialValue="true"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mRunKeyDown"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mTermMonitorResume"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mAppTerm"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mAppWork"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mAppLink"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mPanMonitor"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mMJSim"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mPostContentType"
		Visible=false
		Group="Behavior"
		InitialValue="text/plain"
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mPostURL"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mPostData"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mPostStart"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mLoadLatteData"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mLoadTargetOS"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mLoadLatteCmd"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mIJWebWinBool"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
#tag EndViewBehavior
