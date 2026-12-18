#tag Window
Begin Window Esp8266Win
   BackColor       =   &cFFFFFF00
   Backdrop        =   0
   CloseButton     =   True
   Composite       =   False
   Frame           =   0
   FullScreen      =   False
   FullScreenButton=   False
   HasBackColor    =   False
   Height          =   540
   ImplicitInstance=   True
   LiveResize      =   True
   MacProcID       =   0
   MaxHeight       =   32000
   MaximizeButton  =   True
   MaxWidth        =   32000
   MenuBar         =   0
   MenuBarVisible  =   True
   MinHeight       =   64
   MinimizeButton  =   True
   MinWidth        =   64
   Placement       =   0
   Resizeable      =   True
   Title           =   "ESPTool Utility"
   Visible         =   True
   Width           =   512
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
      Left            =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   1
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "ESP Tool: "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   7
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   75
   End
   Begin PushButton StartPB
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "Start"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   422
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
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   290
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin TextArea rEF
      AcceptTabs      =   False
      Alignment       =   0
      AutoDeactivate  =   True
      AutomaticallyCheckSpelling=   True
      BackColor       =   &cFFFFFF00
      Bold            =   False
      Border          =   True
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Format          =   ""
      Height          =   198
      HelpTag         =   ""
      HideSelection   =   True
      Index           =   -2147483648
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
      Styled          =   True
      TabIndex        =   3
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   322
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   True
      Visible         =   True
      Width           =   512
   End
   Begin TextArea UploadEF
      AcceptTabs      =   False
      Alignment       =   0
      AutoDeactivate  =   True
      AutomaticallyCheckSpelling=   True
      BackColor       =   &cFFFFFF00
      Bold            =   False
      Border          =   True
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Format          =   ""
      Height          =   45
      HelpTag         =   ""
      HideSelection   =   True
      Index           =   -2147483648
      Italic          =   False
      Left            =   20
      LimitText       =   0
      LineHeight      =   0.0
      LineSpacing     =   1.0
      LockBottom      =   False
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
      Styled          =   True
      TabIndex        =   4
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -77
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   True
      Visible         =   True
      Width           =   334
   End
   Begin Label Label2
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
      Left            =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   5
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Port (-cp): "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   56
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   75
   End
   Begin Label Label3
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
      Left            =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   6
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Download: "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   134
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   75
   End
   Begin PushButton SelectPB
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "#kSelect"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   422
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   8
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   179
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin Shell esptool
      Arguments       =   ""
      Backend         =   ""
      Canonical       =   False
      ErrorCode       =   0
      Index           =   -2147483648
      IsRunning       =   False
      LockedInPosition=   False
      Mode            =   1
      PID             =   0
      Result          =   ""
      Scope           =   0
      TabPanelIndex   =   0
      TimeOut         =   6000
   End
   Begin TextArea EspToolEF
      AcceptTabs      =   False
      Alignment       =   0
      AutoDeactivate  =   True
      AutomaticallyCheckSpelling=   True
      BackColor       =   &cFFFFFF00
      Bold            =   False
      Border          =   True
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Format          =   ""
      Height          =   45
      HelpTag         =   ""
      HideSelection   =   True
      Index           =   -2147483648
      Italic          =   False
      Left            =   80
      LimitText       =   0
      LineHeight      =   0.0
      LineSpacing     =   1.0
      LockBottom      =   False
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
      Styled          =   True
      TabIndex        =   10
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "esptool"
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   7
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   True
      Visible         =   True
      Width           =   334
   End
   Begin Label Label5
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
      Left            =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   11
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Install: "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   208
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   75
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
      Left            =   80
      ListIndex       =   10
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   12
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   82
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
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
      Left            =   262
      ListIndex       =   3
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   13
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   -109
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   50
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
      Left            =   350
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   14
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -143
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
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
      Left            =   443
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      State           =   0
      TabIndex        =   15
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   -123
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
      Left            =   443
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      State           =   0
      TabIndex        =   16
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   -103
      Transparent     =   False
      Underline       =   False
      Value           =   False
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
      Left            =   317
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   17
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   -109
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   50
   End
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
      Left            =   80
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   18
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   56
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   331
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
      Left            =   422
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   19
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   57
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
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
      Left            =   372
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   20
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   -109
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
      Left            =   443
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      State           =   0
      TabIndex        =   21
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   -143
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   50
   End
   Begin Label Label7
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
      Left            =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   23
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Reset (-cd): "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   109
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   75
   End
   Begin TextField ResetEF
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
      Left            =   80
      LimitText       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Mask            =   ""
      Password        =   False
      ReadOnly        =   False
      Scope           =   0
      TabIndex        =   24
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "ck"
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   108
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   80
   End
   Begin Serial MySerial
      Baud            =   14
      Bits            =   3
      CTS             =   True
      DTR             =   True
      Index           =   -2147483648
      LockedInPosition=   False
      Parity          =   0
      Scope           =   0
      Stop            =   0
      TabPanelIndex   =   0
      XON             =   False
   End
   Begin Label Label9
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
      Left            =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   27
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Speed (-cb): "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   81
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   75
   End
   Begin TextArea InstallEF
      AcceptTabs      =   False
      Alignment       =   0
      AutoDeactivate  =   True
      AutomaticallyCheckSpelling=   True
      BackColor       =   &cFFFFFF00
      Bold            =   False
      Border          =   True
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Format          =   ""
      Height          =   108
      HelpTag         =   ""
      HideSelection   =   True
      Index           =   -2147483648
      Italic          =   False
      Left            =   80
      LimitText       =   0
      LineHeight      =   0.0
      LineSpacing     =   1.0
      LockBottom      =   False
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
      Styled          =   True
      TabIndex        =   28
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   208
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   True
      Visible         =   True
      Width           =   334
   End
   Begin PushButton SelectESPPB
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "#kSelect"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   422
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   29
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   7
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin Label Label8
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
      Left            =   -87
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   30
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Address (-ca): "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -56
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   75
   End
   Begin Listbox ulb
      AutoDeactivate  =   True
      AutoHideScrollbars=   True
      Bold            =   False
      Border          =   True
      ColumnCount     =   2
      ColumnsResizable=   False
      ColumnWidths    =   "*,100"
      DataField       =   ""
      DataSource      =   ""
      DefaultRowHeight=   -1
      Enabled         =   True
      EnableDrag      =   False
      EnableDragReorder=   False
      GridLinesHorizontal=   0
      GridLinesVertical=   3
      HasHeading      =   True
      HeadingIndex    =   -1
      Height          =   70
      HelpTag         =   ""
      Hierarchical    =   False
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "File (-cf)	Address(-ca)\n	0x00000000"
      Italic          =   False
      Left            =   80
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      RequiresSelection=   False
      Scope           =   0
      ScrollbarHorizontal=   False
      ScrollBarVertical=   True
      SelectionType   =   0
      ShowDropIndicator=   False
      TabIndex        =   31
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   134
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   False
      Visible         =   True
      Width           =   334
      _ScrollOffset   =   0
      _ScrollWidth    =   -1
   End
   Begin PushButton DeletePB
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "#kDelete"
      Default         =   False
      Enabled         =   False
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   422
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   32
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   134
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin TextField AddressEF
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
      Left            =   379
      LimitText       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Mask            =   ""
      Password        =   False
      ReadOnly        =   False
      Scope           =   0
      TabIndex        =   26
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "0x00000000"
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -54
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   88
   End
End
#tag EndWindow

#tag WindowCode
	#tag Event
		Sub Open()
		  #Pragma BackgroundTasks false
		  
		  Dim f As FolderItem
		  
		  f=gPref.mEspToolCk
		  if f<>Nil then
		    mEspToolCk=f
		  else
		    f=GetFolderItem("")
		    
		    f=f.Child("esptool")
		    if f<>Nil and f.Exists then
		      #if TargetWindows
		        f=f.Child("esptool.exe")
		      #else
		        f=f.Child("esptool")
		      #Endif
		    else
		      f=Nil
		    end if
		  End if
		  
		  EspToolEF.Text=""
		  if f<>NIl and f.Exists then
		    mESPToolCk=f
		    EspToolEF.Text=f.NativePath
		  else
		    mESPToolCk=Nil
		  end if
		  
		  //設定ファイル読み込み（必要ない）
		  'Dim g,h As FolderItem
		  'f=GetFolderItem("")
		  '
		  '//同じフォルダ
		  'g=f.Child("bin")
		  'if g<>Nil and g.Exists then goto nextstep
		  '
		  '//１つ上のフォルダ
		  'g=f.Parent
		  'g=g.Child("bin")
		  'if g<>Nil and g.Exists then goto nextstep
		  '
		  '//２つ上のフォルダ
		  'g=g.Parent
		  'g=g.Parent
		  'g=g.Child("bin")
		  'if g<>Nil and g.Exists then goto nextstep
		  '
		  '//戻る
		  'return
		  '
		  '//続き
		  'nextstep:
		  'h=g.Child("installsetting.csv")
		  'SetInstallsetting(h)
		End Sub
	#tag EndEvent


	#tag Method, Flags = &h0
		Sub DoConnect(pn As String="")
		  if mConnected then
		    RbPortClose
		    mConnected=false
		    //mController=false
		    ConnectPB.Caption=kConnect
		    ////toolwin.TermBtn.Icon=USB
		  else
		    if pn="" then pn=PortPM.Text
		    'if gPref.mPortInfo<>Nil and gPref.mPortInfo.mName=PortPM.Text then
		    //mController=true
		    mConnected=RbPortOpen(pn)
		    if mConnected=false then
		      ////toolwin.TermBtn.Icon=USB
		      return
		    end if
		    ConnectPB.Caption=kDisconnect
		    ////toolwin.TermBtn.Icon=USBgreen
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
		Sub MakeCommand()
		  Dim e,p,h As String
		  Dim u(-1),a(-1) As String
		  Dim f As FolderItem
		  
		  if mEspToolCk<>Nil then e=mEspToolCk.ShellPath
		  p=PortPM.Text
		  
		  Dim i As Integer
		  for i=0 to ulb.ListCount-1
		    if ulb.Cell(i,0)<>"" and ulb.Cell(i,1)<>"" then
		      f=ulb.CellTag(i,0)
		      if f<>Nil and f.Exists then
		        h=f.ShellPath
		        #if TargetMacOS
		        #else
		          h=""""+h+""""
		        #Endif
		        u.Append h
		        a.Append ulb.Cell(i,1)
		      end if
		    end if
		  next
		  
		  #if TargetWindows
		    e=""""+e+""""
		  #elseif TargetLinux
		    e=""""+e+""""
		    p="/dev/tty"+p ///dev/ttyUSB0 
		  #Else
		    p="/dev/cu."+p
		    //p="/dev/tty."+p
		  #endif
		  
		  Dim s As String=e+" -vv "
		  if ResetEF.Text<>"" then s=s+"-cd "+ResetEF.Text+" "
		  if BaudPM.Text<>"" then s=s+"-cb "+BaudPM.Text+" "
		  if PortPM.Text<>"" then s=s+"-cp "+p+" "
		  
		  for i=0 to UBound(u)
		    s=s+"-ca "+a(i)+" -cf "+u(i)
		    if i<UBound(u) then s=s+" "
		  next
		  
		  InstallEF.Text=s
		  //StartPB.Enabled=InstallEF.Text<>""
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeSerialPortPopupMenu()
		  #Pragma BackgroundTasks false
		  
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
		    for i=0 to UBound(mPortName)
		      t=pn.IndexOf(mPortName(i)) 
		      if t>0 and t<PortPM.ListCount then
		        PortPM.ListIndex=t
		        exit for i
		      end if
		    next
		  end if
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MemoPortInfo(n As String)
		  if mPortName(0)<>n then
		    Dim i As Integer
		    for i=1 to UBound(mPortName)
		      mPortName(i)=mPortName(i-1)
		    next
		    mPortName(0)=n
		  end if
		  
		  mLastBaudRate=BaudPM.Text
		  
		  ////gPref.WriteData
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub RbPortClose()
		  
		  if mConnected then
		    MySerial.Close
		    ConnectPB.Caption=kConnect
		    ////toolwin.TermBtn.Icon=USBgreen
		  else
		    ////toolwin.TermBtn.Icon=USB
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
		        /////MySerial.Bits=gPref.mSerialBits//BitsPM.ListIndex
		        /////MySerial.Parity=gPref.mSerialParity//ParityPM.ListIndex
		        /////MySerial.Stop=gPref.mSerialStop//StopPM.ListIndex
		        MySerial.XON=XonCB.Value
		        MySerial.CTS=CtsCB.Value
		        MySerial.DTR=DtrCB.Value
		        
		        RbPortOpenPre//前処理
		        
		        MySerial.RequestToSend=mSerialRTS
		        MySerial.DataTerminalReady=mSerialDTR
		        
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
		Sub SelectUploadFile()
		  #Pragma BackgroundTasks false
		  
		  Dim dlg As OpenDialog
		  //Dim f As FolderItem
		  dlg = New OpenDialog
		  dlg.InitialDirectory=GetFolderItem("")
		  if dlg.InitialDirectory=nil then dlg.InitialDirectory = SpecialFolder.Documents
		  
		  dlg.Title = "Select Uploadファイル"
		  dlg.PromptText="Uploadファイルを選択して下さい...."
		  dlg.Filter = FileTypes1.BinFile + FileTypes1.ESPInstSet
		  //"BinFile"//FileTypes1.Text  // "text/plain" file type defined in FileTypes1 set
		  
		  Dim f As FolderItem=dlg.ShowModal
		  if f=Nil then return
		  
		  Select Case f.Type
		  Case "BinHex","BinFile","Bin File"//BinFile"Bin File"
		    SetUploadFileToList(f)
		  Case "ESPInstSet","ESP bin setting file"//"Install Setting"
		    SetInstallSetting(f)
		  Else
		    SetUploadFileToList(f)
		  End Select
		  
		  MakeCommand
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetInstallSetting(f As FolderItem)
		  if f=Nil then return
		  if f.Exists=false then return
		  
		  Dim ts As TextInputStream
		  ts=TextInputStream.Open(f)
		  if ts=Nil Then return
		  
		  Dim i As Integer
		  Dim s,t,u,v As String
		  Dim g As FolderItem
		  
		  ulb.DeleteAllRows
		  ulb.AddRow ""
		  ulb.Cell(0,1)="0x00100000"
		  
		  do
		    s=ts.ReadLine
		    if s<>"" then
		      t=NthField(s,",",1)
		      u=NthField(s,",",2)
		      v=NthField(s,",",3)
		      Select Case t
		      Case "cd"//Reset
		        ResetEF.Text=u
		      Case "cb"//Speed
		        for i=0 to BaudPM.ListCount-1
		          if u=BaudPM.List(i) then
		            BaudPM.ListIndex=i
		          end if
		        next
		      Case "up"//cf,ca
		        g=f.Parent.Child(u)
		        if g<>Nil and g.Exists then
		          SetUploadFileToList(g,v)
		        end if
		        
		      End Select
		    end if
		  Loop Until ts.EOF
		  
		  ts.Close
		  
		  MakeCommand
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetUploadFileToList(f As FolderItem, a As String="0x00000000")
		  Dim n As Integer=0
		  Dim b As Boolean
		  Do
		    b=ulb.Cell(n,0)=""
		    if Not b then
		      n=n+1
		      if n>ulb.LastIndex then ulb.AddRow ""
		    end if
		  Loop Until b
		  
		  ulb.Cell(n,0)=f.Name+" ("+f.NativePath+")"
		  ulb.CellTag(n,0)=f
		  ulb.CellType(n,1)=Listbox.TypeEditable
		  ulb.Cell(n,1)=a
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		mConnected As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mEspTool As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mEspToolAppX As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mEspToolCk As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mEspToolUse As Integer = 1
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastBaudRate As String = "115200"
	#tag EndProperty

	#tag Property, Flags = &h0
		mPortName(5) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mSerialBits As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mSerialDTR As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mSerialParity As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mSerialRTS As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mSerialStop As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		termConnected As Boolean
	#tag EndProperty


#tag EndWindowCode

#tag Events StartPB
	#tag Event
		Sub Action()
		  rEF.Text="Wait...."
		  
		  //Termの接続を解除
		  TermWin.DoDisconnect
		  
		  //gPref.WriteData
		  
		  'StartPB.Enabled=false
		  'PortPM.Enabled=false
		  'SelectPB.Enabled=false
		  
		  termConnected=mConnected
		  if termConnected then
		    DoConnect
		  end if
		  
		  'Dim d As String
		  'd=PortPM.Text
		  
		  //------------------------------------
		  //------------------------------------
		  'Dim c1,c2,c3 As String
		  'Select Case tooltypePM.ListIndex
		  'Case 0
		  'c1=" -p "
		  'c2=" write_flash 0x000000 "
		  '
		  'Case 1
		  'c1=" -vv -cd none -cp "
		  'c2=" -ca 0x00000 -cf "
		  '
		  'End Select
		  
		  '#if TargetWindows
		  'c3=""
		  'd=""""+mEspTool+""""+c1+c3+d+c2+""""+mFirm.ShellPath+""""
		  '#elseif TargetLinux
		  'd=""""+mEspTool+""""+c1+c3+d+c2+""""+mFirm.ShellPath+""""
		  '#Else
		  'c3="/dev/tty."
		  'd=mEspTool+c1+c3+d+c2+mFirm.ShellPath
		  '#endif
		  
		  esptool.Execute(InstallEF.Text)
		  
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
#tag Events UploadEF
	#tag Event
		Sub TextChange()
		  MakeCommand
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SelectPB
	#tag Event
		Sub Action()
		  SelectUploadFile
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
#tag Events esptool
	#tag Event
		Sub Completed()
		  rEF.AppendText(Me.ReadAll.DefineEncoding(Encodings.UTF8))
		  rEF.ScrollPosition=10000
		  
		  if termConnected then
		    DoConnect
		  end if
		  
		  //File情報保存
		  'Dim f As FolderItem=mFirm.Parent
		  'if f<>Nil and f.Exists then
		  'gPref.mFirmFolder=f.Parent
		  'if gPref.mFirmFolder<>Nil and gPref.mFirmFolder.Exists then
		  'gPref.WriteData
		  'end if
		  'end if
		  
		  StartPB.Enabled=true
		  PortPM.Enabled=true
		  SelectPB.Enabled=true
		  
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub DataAvailable()
		  rEF.AppendText(Me.ReadAll.DefineEncoding(Encodings.UTF8))
		  rEF.ScrollPosition=10000
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events EspToolEF
	#tag Event
		Sub TextChange()
		  MakeCommand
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
		    if Me.List(i)=mLastBaudRate then
		      Me.ListIndex=i
		      exit for i
		    end if
		  next
		End Sub
	#tag EndEvent
	#tag Event
		Sub Change()
		  MakeCommand
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ConnectPB
	#tag Event
		Sub Action()
		  DoConnect
		End Sub
	#tag EndEvent
#tag EndEvents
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
		  
		  if mConnected then
		    ConnectPB.Caption=kDisconnect
		  else
		    ConnectPB.Caption=kConnect
		  end if
		  
		  MakeCommand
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
#tag Events ResetEF
	#tag Event
		Sub TextChange()
		  MakeCommand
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
		    ////if mAppLink then SendData(s,kSendToAPP)
		    ////SetReceiveData(s)
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SelectESPPB
	#tag Event
		Sub Action()
		  #Pragma BackgroundTasks false
		  
		  Dim dlg As OpenDialog
		  dlg = New OpenDialog
		  dlg.InitialDirectory=GetFolderItem("")
		  if dlg.InitialDirectory=nil then dlg.InitialDirectory = SpecialFolder.Documents
		  
		  dlg.Title = "Select ESPTool"
		  dlg.PromptText="ESPToolを選択して下さい...."
		  dlg.Filter = "AnyType"//FileTypes1.Text  // "text/plain" file type defined in FileTypes1 set
		  mESPToolCk = dlg.ShowModal
		  
		  ESPToolEF.Text=""
		  if mESPToolCk=nil then return
		  
		  ESPToolEF.Text=mESPToolCk.NativePath
		  gPref.mEspToolCk=mEspToolCk
		  
		  MakeCommand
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
#tag Events ulb
	#tag Event
		Function CellBackgroundPaint(g As Graphics, row As Integer, column As Integer) As Boolean
		  If row Mod 2 = 0 Then
		    g.ForeColor= &cD2FFF3
		  Else
		    g.ForeColor= &cD2EDF5
		  End If
		  g.FillRect(0, 0, g.Width, g.Height)
		End Function
	#tag EndEvent
	#tag Event
		Sub DoubleClick()
		  SelectUploadFile
		End Sub
	#tag EndEvent
	#tag Event
		Sub Change()
		  Dim v As Integer=Me.ListIndex
		  DeletePB.Enabled=(v>=0)
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open()
		  ulb.CellType(0,1)=Listbox.TypeEditable
		End Sub
	#tag EndEvent
	#tag Event
		Sub CellTextChange(row as Integer, column as Integer)
		  MakeCommand
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events DeletePB
	#tag Event
		Sub Action()
		  Dim v As Integer=ulb.ListIndex
		  ulb.CellTag(v,0)=Nil
		  ulb.Cell(v,0)=""
		  
		  if ulb.ListCount>1 then
		    ulb.RemoveRow v
		  end if
		  
		  MakeCommand
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events AddressEF
	#tag Event
		Sub TextChange()
		  MakeCommand
		  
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
		Name="Title"
		Visible=true
		Group="Frame"
		InitialValue="Untitled"
		Type="String"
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
		Name="ImplicitInstance"
		Visible=true
		Group="Behavior"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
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
		Name="FullScreen"
		Visible=false
		Group="Behavior"
		InitialValue="False"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MenuBarVisible"
		Visible=false
		Group="Behavior"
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
		Name="MenuBar"
		Visible=true
		Group="Menus"
		InitialValue=""
		Type="MenuBar"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="termConnected"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mEspTool"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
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
		Name="mLastBaudRate"
		Visible=false
		Group="Behavior"
		InitialValue="115200"
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mSerialBits"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mSerialDTR"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mSerialParity"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mSerialRTS"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mSerialStop"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mEspToolUse"
		Visible=false
		Group="Behavior"
		InitialValue="1"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
#tag EndViewBehavior
