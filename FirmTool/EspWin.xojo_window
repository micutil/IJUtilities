#tag Window
Begin Window EspWin
   BackColor       =   &cFFFFFF00
   Backdrop        =   0
   CloseButton     =   True
   Composite       =   False
   Frame           =   0
   FullScreen      =   False
   FullScreenButton=   False
   HasBackColor    =   False
   Height          =   478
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
   Title           =   "ESP Burner"
   Visible         =   True
   Width           =   512
   Begin PopupMenu tooltypePM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "esptool.py\nesptool-ck"
      Italic          =   False
      Left            =   30
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   0
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -143
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   107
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
      Left            =   0
      LockBottom      =   False
      LockedInPosition=   True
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
      Caption         =   "#kStart"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   426
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   2
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   254
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin TextArea rEF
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
      Height          =   172
      HelpTag         =   ""
      HideSelection   =   True
      Index           =   -2147483648
      Italic          =   False
      Left            =   0
      LimitText       =   0
      LineHeight      =   0.0
      LineSpacing     =   1.0
      LockBottom      =   True
      LockedInPosition=   True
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
      TabIndex        =   3
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   286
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
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   5
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Port: "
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
      Left            =   -10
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
      Top             =   -260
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
      Left            =   412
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
      Top             =   -193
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
      AutomaticallyCheckSpelling=   False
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
      LockedInPosition=   True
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
      LockedInPosition=   True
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
      Top             =   136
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
      InitialValue    =   "2400\n4800\n7200\n9600\n14400\n19200\n28800\n38400\n57600\n76800\n115200\n230400\n460800\n750000\n921600\n1500000"
      Italic          =   False
      Left            =   80
      ListIndex       =   14
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   12
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   84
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
      Left            =   422
      LockBottom      =   False
      LockedInPosition=   True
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
      Top             =   83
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
      LockedInPosition=   True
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
      Top             =   58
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
      LockedInPosition=   True
      LockLeft        =   False
      LockRight       =   True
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
      Left            =   -216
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
      Top             =   114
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
      Left            =   -136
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
      Top             =   113
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   105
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
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   27
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Speed: "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   83
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   75
   End
   Begin TextArea InstallEF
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
      Height          =   142
      HelpTag         =   ""
      HideSelection   =   True
      Index           =   -2147483648
      Italic          =   False
      Left            =   80
      LimitText       =   0
      LineHeight      =   0.0
      LineSpacing     =   1.0
      LockBottom      =   False
      LockedInPosition=   True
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
      TabIndex        =   28
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   136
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
      LockedInPosition=   True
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
      Left            =   244
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   30
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Serial monitor: "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   83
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
      Height          =   91
      HelpTag         =   ""
      Hierarchical    =   False
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "File (-cf)	Address(-ca)\n	0x00000000"
      Italic          =   False
      Left            =   70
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
      Top             =   -259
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
      Left            =   412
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
      Top             =   -241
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
   Begin PopupMenu PrisetPM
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
      ListIndex       =   -1
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   33
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   111
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   330
   End
   Begin Label Label4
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
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   34
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Priset: "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   111
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   75
   End
   Begin CheckBox AbsoluteCB
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   "Use absolute path"
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   -153
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      State           =   1
      TabIndex        =   35
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   81
      Transparent     =   False
      Underline       =   False
      Value           =   True
      Visible         =   False
      Width           =   122
   End
   Begin PushButton firmfolderBtn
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
      LockedInPosition=   True
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   36
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   111
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin BevelButton SerialBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "Serial Connect"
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
      Left            =   192
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   38
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   -145
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   120
   End
   Begin PopupMenu BaudPMs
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
      Left            =   329
      ListIndex       =   10
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   39
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   84
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin PushButton ScanBtn2
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "Clear"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   0
      LockBottom      =   True
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   40
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   457
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   65
   End
   Begin CheckBox AutoConnectCB
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   "Auto serial connection after installation."
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   77
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      State           =   0
      TabIndex        =   41
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   457
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   299
   End
   Begin Timer SelectFiremTimer
      Enabled         =   True
      Index           =   -2147483648
      LockedInPosition=   False
      Mode            =   0
      Period          =   1000
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin PopupMenu ChipPMx
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "esp32\nesp8266"
      Italic          =   False
      Left            =   -125
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   42
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   160
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   85
   End
   Begin Label Label10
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
      Left            =   -207
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   43
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Chip: "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   160
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   75
   End
End
#tag EndWindow

#tag WindowCode
	#tag Event
		Sub Close()
		  
		End Sub
	#tag EndEvent

	#tag Event
		Sub DropObject(obj As DragItem, action As Integer)
		  
		  if obj.FolderItemAvailable then
		    mDropBin=UBound(mFirm)
		    
		    Dim f As FolderItem
		    do
		      f=obj.FolderItem
		      if f<>Nil then
		        if f.Directory then
		          LoadFirmJsonFolder(f)
		        else
		          LoadFirmJsonFile(f,true)
		        end if
		      end if
		    Loop Until obj.NextItem=false
		    
		    //プリセットメニュー作成
		    MakeFirmPrisetPM
		    
		  end if
		End Sub
	#tag EndEvent

	#tag Event
		Sub Open()
		  DoOpen
		End Sub
	#tag EndEvent


	#tag Method, Flags = &h0
		Function CheckJsonType(s As String) As Integer
		  if InStr(s,"""commands"": ")>0 then return 0
		  if InStr(s,"""description"": ")>0 and _
		    InStr(s,"""repository"": ")>0 and _
		    InStr(s,"""firmware_category"": ")>0 then
		    return 1
		  end if
		  
		  return -1
		  
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoConnect(pn As String="")
		  if mConnected then
		    RbPortClose
		    mConnected=false
		    //mController=false
		    ConnectPB.Caption=kConnect
		    ////toolwin.TermBtn.Icon=USB
		    rEf.BackColor=&cFFFFFF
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
		    rEf.BackColor=&cFFE4FA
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
		Sub DoDropFile(f As FolderItem)
		  if f<>Nil then
		    mDropBin=UBound(mFirm)
		    if f.Directory then
		      LoadFirmJsonFolder(f)
		    else
		      LoadFirmJsonFile(f,true)
		    end if
		    MakeFirmPrisetPM
		  end if
		  
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoOpen()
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
		  
		  'EspToolEF.Text=""
		  'if f<>NIl and f.Exists then
		  'mESPToolCk=f
		  'EspToolEF.Text=f.NativePath
		  'else
		  'mESPToolCk=Nil
		  'end if
		  
		  //-------------------------------
		  
		  
		  'Dim f As FolderItem=GetFolderItem("")
		  '
		  '#if TargetMacOS
		  '#if DebugBuild
		  'f=f.Child("M5Burner_Mic.debug.app")
		  '#else
		  'f=f.Child("M5Burner_Mic.app")
		  '#endif
		  'if f.Exists then
		  'f=f.Child("Contents")
		  'f=f.Child("Resources")
		  'end if
		  '#endif
		  '#if TargetWindows
		  'f=f.Child("esptool")
		  'if f.Exists=false then
		  'f=f.Parent
		  'f=f.Child("esptool")//f=f.Child("tools")
		  'end if
		  '#Endif
		  '
		  'if f<>Nil and f.Exists then
		  '#if TargetWindows
		  'f=f.Child("esptool.exe")
		  '#else
		  'f=f.Child("esptool")
		  'if f.Exists=false then
		  'f=GetFolderItem("")
		  'f=f.Child("esptool")
		  'if f.Exists=false then
		  'f=f.Parent
		  'f=f.Child("esptool")//f=f.Child("tools")
		  'end if
		  'if f.Exists then f=f.Child("esptool")
		  'end if
		  '
		  '#Endif
		  'else
		  'f=Nil
		  'end if
		  
		  //-------------------------------
		  
		  EspToolEF.Text=""
		  
		  if f<>NIl and f.Exists then
		    mEspToolApp=f
		    EspToolEF.Text=f.ShellPath
		    //EspToolEF.Text=f.NativePath
		  else
		    mEspToolApp=Nil
		  end if
		  
		  LoadFirmJson
		  
		  MakeCommand
		  
		  AcceptFileDrop("anytype")
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub LoadFirmJson()
		  Redim mFirm(-1)
		  
		  //Dim f As FolderItem=GetFolderItem("")
		  Dim f As FolderItem=mEspToolApp
		  if f<>Nil then
		    f=f.Parent
		    f=f.Parent
		  else
		    f=GetFolderItem("")
		  end if
		  
		  #if TargetMacOS
		    #if DebugBuild
		    #else
		      //f=f.Parent//MacOS
		      //f=f.Parent//Contens
		      //f=f.Parent//M5BurnerMic.app
		      //f=f.Parent//AppFolder
		      //MsgBox f.Name
		    #endif
		  #Endif
		  f=f.Child("firmwares")
		  if f.Exists=false then
		    SelectFiremTimer.Mode=1
		    return
		  else
		    //firmwares フォルダが見つかった場合
		    
		    mFirmFolderX=f
		    
		    //Firm読み込み
		    LoadFirmJsonFolder(f)
		    
		    //プリセットメニュー作成
		    MakeFirmPrisetPM
		    
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub LoadFirmJsonFile(f As FolderItem, dropFile As Boolean)
		  Dim i As Integer
		  
		  if f=Nil then return
		  if f.Exists=false then return
		  if f.Directory then return
		  if f.Visible=false then return
		  if Right(f.Name,5)=".json" or Right(f.Name,5)=".m5bj" then
		    Dim ts As TextInputStream=TextInputStream.Open(f)
		    if ts=nil then Return
		    Dim s As String=ts.ReadAll
		    ts.Close
		    if s="" then return
		    Select Case CheckJsonType(s)
		    Case 0
		      LoadFirmJsonType0(f)
		    Case 1
		      LoadFirmJsonType1(f)
		    Else
		      return
		    End Select
		    
		  elseif dropFile and Right(f.Name,4)=".bin" then
		    Dim p As String=Left(f.Name,Len(f.Name)-4)
		    Dim g As FolderItem=mFirmFolderX.Child(p)
		    g.CreateAsFolder
		    
		    Dim h As FolderItem=GetFolderItem("").Child("tools")
		    if h<>Nil and h.Exists then
		      h=h.Child("bin")
		      if h<>Nil and h.Exists then
		        for i=1 to h.Count
		          if h.item(i)<>Nil then
		            if h.item(i).Visible then
		              if Right(f.Name,4)=".bin" then
		                h.item(i).CopyFileTo g
		              end if
		            end if
		          end if
		        next
		      end if
		    end if
		    
		    f.CopyFileTo g
		    Dim s As String=kFirmwareJson
		    Dim d As Date=f.ModificationDate
		    Dim e As String="Ver"+Right(Str(d.Year),2)+Str(d.Month,"00")+Str(d.day,"00")+"_"+Str(d.hour,"00")+Str(d.Minute,"00")+Str(d.Second,"00")
		    s=ReplaceAll(s,"<--ReplaceName-->",p+" "+e)
		    s=Replace(s,"<--ReplaceVersion-->",e)
		    s=Replace(s,"<--ReplacePath-->",p)
		    s=Replace(s,"<--ReplaceFileName-->",f.Name)
		    g=mFirmFolderX.Child(p+".json")
		    if g<>Nil then
		      Dim tt As TextOutputStream = TextOutputStream.Create(g)
		      if tt<>Nil then
		        tt.Write s
		        tt.Close
		        LoadFirmJsonFile(g,true)
		      end if
		    end if
		    
		  end if
		  
		  Exception
		    
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub LoadFirmJsonFolder(firmFolder As FolderItem, dropFile As Boolean=false)
		  Dim f As FolderItem
		  for j As Integer=1 to firmFolder.Count
		    f=firmFolder.Item(j)
		    if f<>Nil then
		      if f.Visible and f.Exists then
		        if f.Directory then
		          LoadFirmJsonFolder(f)
		        else
		          LoadFirmJsonFile(f,dropFile)
		        end if
		      end if
		    end if
		  next
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub LoadFirmJsonType0(f As FolderItem)
		  Dim m As FirmClass
		  Dim i As Integer
		  Dim t,u,v As String
		  
		  Dim ts As TextInputStream=TextInputStream.Open(f)
		  if ts=nil then Return
		  
		  if UBound(mFirm)>0 then
		    m=new FirmClass
		    m.mName="-"
		    mFirm.Append m
		  end if
		  
		  do
		    t=Trim(ts.ReadLine)
		    u=Mid(NthField(t,""": ",1),2)
		    v=NthField(t,""": ",2)
		    Select Case t
		    Case "[","]"
		    Case "{"
		      m=new FirmClass
		    Case "},","}"
		      m.mFirmFolder=f.Parent
		      mFirm.Append m
		    Else
		      Select Case u
		      Case "name"
		        m.mName=NthField(Mid(v,2),""",",1)
		      Case "version"
		        m.mVersion=NthField(Mid(v,2),""",",1)
		      Case "path"
		        m.mPath=NthField(Mid(v,2),""",",1)
		      Case "commands"
		        t=""
		        do
		          u=Trim(ts.ReadLine)
		          if Right(t,1)<>"," AND Right(t,1)<>" " then t=t+" "
		          if u<>"]" then t=t+u
		        Loop Until u="]"
		        for i=1 to CountFields(t,""",""")
		          u=NthField(t,""",""",i)
		          u=ReplaceAll(u,"\""%PATH\""","%PATH")
		          u=ReplaceAll(u,"""","")
		          m.mCommand.Append u
		        next
		        
		      End Select
		      
		    End Select
		    
		  Loop Until ts.EOF
		  
		  ts.Close
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub LoadFirmJsonType1(f As FolderItem)
		  Dim m As FirmClass
		  Dim i As Integer
		  Dim t,u,v As String
		  
		  Dim ts As TextInputStream=TextInputStream.Open(f)
		  if ts=nil then Return
		  
		  if UBound(mFirm)>0 then
		    m=new FirmClass
		    m.mName="-"
		    mFirm.Append m
		  end if
		  m=Nil
		  
		  Dim fc As Integer=UBound(mFirm)
		  
		  Dim sname As String
		  Dim sdescription As String
		  Dim skeywords As String
		  Dim sauthor As String
		  Dim srepository As String
		  Dim sversion As String
		  Dim sframework As String
		  
		  t=Trim(ts.ReadLine)
		  do
		    t=Trim(ts.ReadLine)
		    u=Mid(NthField(t,""": ",1),2)
		    v=NthField(t,""": ",2)
		    Select Case t
		    Case "[","]"
		    Case "{", """firmware_category"": {"
		      m=new FirmClass
		      m.mType=1
		      m.mName=sname
		      m.mDescription=sdescription
		      m.mKeywords=skeywords
		      m.mAuthor=sauthor
		      m.mRepository=srepository
		      m.mVersion=sversion
		      m.mFramework=sframework
		      if t="{" then
		        t=Trim(ts.ReadLine)
		        u=Mid(NthField(t,""": ",1),2)
		        u=ReplaceAll(u,"""","")
		        m.mName=m.mName+" "+u
		      end if
		      
		    Case "},","}"
		      if m<>Nil then
		        m.mFirmFolder=f.Parent
		        mFirm.Append m
		        m=nil
		      end if
		    Else
		      Select Case u
		      Case "name"
		        sname=NthField(Mid(v,2),""",",1)
		        if m<>Nil then m.mName=sname
		      Case "description"
		        sdescription=NthField(Mid(v,2),""",",1)
		        if m<>Nil then m.mDescription=sdescription
		      Case "keywords"
		        skeywords=NthField(Mid(v,2),""",",1)
		        if m<>Nil then m.mKeywords=skeywords
		      Case "author"
		        sauthor=NthField(Mid(v,2),""",",1)
		        if m<>Nil then m.mAuthor=sauthor
		      Case "repository"
		        srepository=NthField(Mid(v,2),""",",1)
		        if m<>Nil then m.mRepository=srepository
		      Case "version"
		        sversion=NthField(Mid(v,2),""",",1)
		        if m<>Nil then m.mVersion=sversion
		      Case "framework"
		        //sframework=NthField(Mid(v,2),""",",1)
		        sframework=ReplaceAll(v,"""","")
		        if m<>Nil then m.mFramework=sframework
		      Case "path"
		        if m<>Nil then
		          m.mPath=NthField(Mid(v,2),""",",1)
		          LoadFlashCmd(m,f.Parent)
		        end if
		      Case "default_baud"
		        if m<>Nil then m.mBaud=NthField(Mid(v,1),""",",1)
		      Case "device"
		        t=Trim(ts.ReadLine)
		        if m<>Nil then m.mDevice=ReplaceAll(t,"""","")
		        t=Trim(ts.ReadLine)
		        
		        'Case "commands"
		        't=""
		        'do
		        'u=Trim(ts.ReadLine)
		        'if Right(t,1)<>"," AND Right(t,1)<>" " then t=t+" "
		        'if u<>"]" then t=t+u
		        'Loop Until u="]"
		        'for i=1 to CountFields(t,""",""")
		        'u=NthField(t,""",""",i)
		        'u=ReplaceAll(u,"\""%PATH\""","%PATH")
		        'u=ReplaceAll(u,"""","")
		        'm.mCommand.Append u
		        'next
		        
		      End Select
		      
		    End Select
		    
		  Loop Until ts.EOF
		  
		  ts.Close
		  
		  for i=fc+1 to UBound(mFirm)
		    if mFirm(i).mVersion="" then mFirm(i).mVersion=sversion
		    if mFirm(i).mFramework="" then mFirm(i).mFramework=sframework
		  next
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub LoadFlashCmd(Byref m As FirmClass, f As FolderItem)
		  Dim b As Boolean
		  Dim g As FolderItem=f.Child(m.mPath)
		  if g=Nil then return
		  if g.Exists=false then return
		  
		  g=g.Child("flash.sh")
		  if g=Nil then return
		  if g.Exists=false then
		    if MakeFlashShell(g)=false then return
		    b=true
		  end if
		  
		  Dim ts As TextInputStream=TextInputStream.Open(g)
		  if ts=nil then return
		  
		  Dim t,u As String
		  
		  do
		    t=Trim(ts.ReadLine)
		    if InStr(t,"esptool.py --chip esp32 ")=1 then
		      t=ReplaceAll(t,"\","")+" "
		      u=Mid(t,11)
		      do
		        t=Trim(ts.ReadLine)
		        t=ReplaceAll(t,"\","")
		        if t<>"" then
		          if Left(t,2)="0x" then
		            u=u+NthField(t," ",1)+" "+"%PATH\\"+NthField(t," ",2)+" "
		            //u=ReplaceAll(u,"\""%PATH\""","%PATH")
		          else
		            u=u+t+" "
		          end if
		        end if
		      Loop Until t=""
		      u=ReplaceAll(u,"/dev/${port}","%port")
		      u=ReplaceAll(u,"--baud 921600","--baud %baud")
		      u=ReplaceAll(u,"--baud 750000","--baud %baud")
		      u=ReplaceAll(u,"--baud 1500000","--baud %baud")
		      m.mCommand.Append u
		    end if
		  Loop Until ts.EOF
		  
		  ts.Close
		  
		  if b then
		    g.Delete
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeCommand()
		  Dim e,p As String
		  
		  if PrisetPM.ListCount<=0 then return
		  if UBound(mFirm)<0 then return
		  //if mFirmFolder.Exists=false then return
		  
		  if mEspToolApp<>Nil then
		    #if TargetWindows
		      e=mEspToolApp.ShellPath//NativePath
		    #else
		      e=mEspToolApp.ShellPath
		    #Endif
		  end if
		  
		  'for i=0 to ulb.ListCount-1
		  'if ulb.Cell(i,0)<>"" and ulb.Cell(i,1)<>"" then
		  'f=ulb.CellTag(i,0)
		  'if f<>Nil and f.Exists then
		  '#if TargetWindows
		  'h=f.ShellPath//f.NativePath
		  '//h=ReplaceAll(h,"\","/")
		  'if tc<>Nil then h=tc.Convert(h)
		  'h=""""+h+""""
		  '#else
		  'h=f.ShellPath
		  '#Endif
		  'u.Append h
		  'a.Append ulb.Cell(i,1)
		  'end if
		  'end if
		  'next
		  
		  //ポート
		  p=PortPM.Text
		  #if TargetWindows
		    e=""""+e+""""
		  #elseif TargetLinux
		    e=""""+e+""""
		    p="/dev/tty"+p ///dev/ttyUSB0 
		  #Else
		    //e=""""+e+"""" //マックはいらない
		    p="/dev/cu."+p
		    //p="/dev/tty."+p
		  #endif
		  
		  Dim fw As FirmClass=mFirm(PrisetPM.ListIndex)
		  if fw.mName="-" then return
		  
		  Dim s As String=""
		  Dim i As Integer
		  for i=0 to UBound(fw.mCommand)
		    s=s+e+" "+fw.mCommand(i)
		    if i<UBound(fw.mCommand) then s=s+" ; "
		  next
		  
		  s=ReplaceAll(s,"%port",p)
		  s=ReplaceAll(s,"%baud",BaudPM.Text)
		  
		  'Dim chipname As String=ChipPM.text
		  's=Replace(s,"%chip",chipname)//--chip esp32
		  'if chipname="esp8266" then s=Replace(s,"-z --flash_mode dio --flash_freq 80m --flash_size detect ","")
		  
		  //パス
		  Dim fp As String
		  fp=fw.mPath
		  if fp<>"" then fp=ReplaceAll(fp,"\\","/")+"/"
		  fp=fw.mFirmFolder.ShellPath+"/"+fp
		  
		  #if TargetWindows
		    fp=""""+fp
		    
		    Dim t As String
		    Dim a As Integer=1
		    Dim b As Boolean=false
		    do
		      a=InStr(a,s,"%PATH\\")
		      if a>0 then
		        a=a+7
		        do
		          t=Mid(s,a,1)
		          if t=" " then b=true
		          a=a+1
		          if a>Len(s) then b=true
		        Loop Until b
		        s=Mid(s,1,a-2)+""""+Mid(s,a-1)
		        a=a+1
		        b=false
		      end if
		    Loop Until a<=0
		  #endif
		  
		  s=ReplaceAll(s,"%PATH\\",fp)
		  
		  InstallEF.Text=Trim(s)
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeFirmPrisetPM()
		  Dim s As String
		  Dim v As String
		  
		  PrisetPM.DeleteAllRows
		  for i As Integer=0 to UBound(mFirm)
		    s=mFirm(i).mName
		    v=mFirm(i).mVersion
		    if s<>"-" then
		      v=mFirm(i).mVersion
		      if v<>"" then
		        if Mid(v,1,1)<>"v" then v="v"+v
		      end if
		      s=s+" ("+v+")"
		    end if
		    PrisetPM.AddRow s
		  next
		  
		  if mDropBin>0 then
		    PrisetPM.ListIndex=Min(mDropBin+2,PrisetPM.ListCount-1)
		  elseif PrisetPM.ListCount>0 then
		    PrisetPM.ListIndex=0
		  end if
		  
		  mDropBin=0
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function MakeFlashShell(g As FolderItem) As Boolean
		  Dim f As FolderItem=g.Parent
		  Dim i As Integer
		  Dim h As FolderItem
		  
		  Dim n,s,t As String
		  
		  for i=1 to f.Count
		    h=f.Item(i)
		    if h<>Nil then
		      if h.Visible then
		        if h.Directory=false then
		          n=h.Name
		          if InStr(n,"_0x")>0 then
		            s=s+" \"+EndOfLine
		            t=NthField(n,"_0x",2)
		            s=s+"0x"+NthField(t,".",1)+" "+n
		          end if
		        end if
		      end if
		    end if
		  next
		  
		  if s="" Then return false
		  
		  s=s+EndOfLine+EndOfLine
		  s=ReplaceLineEndings(kDefaultFlash+s,EndOfLine.Windows)
		  
		  Dim ts As TextOutputStream=TextOutputStream.Create(g)
		  if ts=nil then return false
		  ts.Write s
		  ts.Close
		  
		  Return true
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeSerialPortPopupMenu()
		  PortPM.DeleteAllRows
		  ' Populate the popup menu with all of the
		  ' serial ports the system has installed.
		  dim i,c as Integer
		  Dim pn(-1) As String
		  c = System.SerialPortCount
		  for i = 0 to c - 1
		    PortPM.AddRow(System.SerialPort( i ).Name)
		    pn.Append System.SerialPort( i ).Name
		  next
		  if PortPM.ListCount>0 then
		    PortPM.ListIndex=0
		    #if TargetMacOS
		      for i=0 to PortPM.ListCount-1
		        if InStrB(PortPM.List(i),"SLAB_USBtoUART")>0 then
		          PortPM.ListIndex=i
		          exit for i
		        end if
		      next
		    #Endif
		    'for i=0 to UBound(mPortName)
		    't=pn.IndexOf(mPortName(i)) 
		    'if t>0 and t<PortPM.ListCount then
		    'PortPM.ListIndex=t
		    'exit for i
		    'end if
		    'next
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
		        MySerial.Baud=Val(BaudPMs.Text)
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
		Function ReplaceToRelativePath(s As String) As String
		  Dim f As FolderItem=GetFolderItem("")
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SelectFirmFolder()
		  Dim f As FolderItem=SelectFolder()
		  if f=Nil then return
		  
		  //firmwares フォルダが見つかった場合
		  mFirmFolderX=f
		  //Firm読み込み
		  LoadFirmJsonFolder(f)
		  //プリセットメニュー作成
		  MakeFirmPrisetPM
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SelectUploadFileX()
		  
		  'Dim dlg As OpenDialog
		  '//Dim f As FolderItem
		  'dlg = New OpenDialog
		  'dlg.InitialDirectory=GetFolderItem("")
		  'if dlg.InitialDirectory=nil then dlg.InitialDirectory = SpecialFolder.Documents
		  '
		  'dlg.Title = "Select Uploadファイル"
		  'dlg.PromptText="Uploadファイルを選択して下さい...."
		  'dlg.Filter = FileTypes1.BinFile + FileTypes1.ESPInstSet
		  '//"BinFile"//FileTypes1.Text  // "text/plain" file type defined in FileTypes1 set
		  '
		  'Dim f As FolderItem=dlg.ShowModal
		  'if f=Nil then return
		  '
		  'Select Case f.Type
		  'Case "BinHex","BinFile","Bin File"//BinFile"Bin File"
		  'SetUploadFileToList(f)
		  'Case "ESPInstSet","ESP bin setting file"//"Install Setting"
		  'SetInstallSetting(f)
		  'Else
		  'SetUploadFileToList(f)
		  'End Select
		  '
		  'MakeCommand
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetInstallSetting(f As FolderItem)
		  if f=Nil then return
		  if f.Exists=false then return
		  
		  Dim ts As TextInputStream
		  ts=TextInputStream.Open(f)
		  if ts=Nil Then return
		  
		  Dim s,t,u As String
		  Dim g As FolderItem
		  
		  ulb.DeleteAllRows
		  
		  ulb.AddRow ""
		  ulb.Cell(0,1)="0x00100000"
		  
		  do
		    s=ts.ReadLine
		    if s<>"" then
		      t=NthField(s,",",1)
		      u=NthField(s,",",2)
		      
		      g=f.Parent.Child(t)
		      if g<>Nil and g.Exists then
		        SetUploadFileToList(g,u)
		      end if
		      
		    end if
		  Loop Until ts.EOF
		  
		  ts.Close
		  
		  MakeCommand
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetUploadFileToList(f As FolderItem, a As String="")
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
		mBinFolder As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mConnected As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mDropBin As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mEspTool As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mEspToolApp As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mEspToolCk As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mEspToolPy As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mEspToolUse As Integer = 1
	#tag EndProperty

	#tag Property, Flags = &h0
		mFirm(-1) As FirmClass
	#tag EndProperty

	#tag Property, Flags = &h0
		mFirmFolderX As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastBaudRate As String = "921600"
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


	#tag Constant, Name = kDefaultFlash, Type = String, Dynamic = False, Default = \"#!/bin/bash\n\nmachine\x3D\"\"\nport\x3D\"\"\n\nunameOut\x3D\"$(uname -s)\"\ncase \"${unameOut}\" in\n    Linux*)     machine\x3DLinux;;\n    Darwin*)    machine\x3DMacOS;;\n    CYGWIN*)    machine\x3DWin;;\n    MINGW*)     machine\x3DWin;;\n    *)          machine\x3DUNKNOWN\nesac\n\n# echo ${machine}\n\nif [ \"${machine}\" \x3D\x3D \"Linux\" ]; then\n    echo \"linux\"\n    port\x3D\"ttyUSB0\"\nfi\n\nif [ \"${machine}\" \x3D\x3D \"MacOS\" ]; then\n    echo \"MacOS\"\n    port\x3D\"tty.SLAB_USBtoUART\"\nfi\n\nesptool.py --chip esp32 --port /dev/${port} --baud 921600 --before default_reset --after no_reset write_flash -z \\\n--flash_mode dio --flash_freq 80m --flash_size detect ", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kDisconnect, Type = String, Dynamic = False, Default = \"Disconnect", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kFirmwareJson, Type = String, Dynamic = False, Default = \"[\n    {\n        \"name\": \"<--ReplaceName-->\"\x2C\n        \"version\": \"<--ReplaceVersion-->\"\x2C\n        \"path\": \"<--ReplacePath-->\"\x2C\n        \"commands\": [\n\t\t\t\"--chip %chip --port %port --baud %baud --before default_reset --after hard_reset write_flash -z --flash_mode dio --flash_freq 80m --flash_size detect 0xe000 %PATH\\\\boot_app0.bin 0x1000 %PATH\\\\bootloader_qio_80m.bin 0x10000 %PATH\\\\<--ReplaceFileName--> 0x8000 %PATH\\\\partitions.bin\"\n        ]\n    }\n]\n", Scope = Public
	#tag EndConstant


#tag EndWindowCode

#tag Events tooltypePM
	#tag Event
		Sub Change()
		  mEspTool=""
		  Select Case Me.ListIndex
		  Case 0//py
		    mEspToolUse=0
		    EspToolEF.Text=mEspToolPy
		    if EspToolEF.Text<>"" then mEspTool=mEspToolPy
		  Case 1//ck
		    mEspToolUse=1
		    'mEspToolCk=""
		    'Dim f As FolderItem=GetFolderItem("")
		    'f=f.Child("esptool")
		    'if f.Exists then
		    'f=f.Child("esptool")
		    'if f.Exists then
		    'mEspToolCk=f.ShellPath
		    'end if
		    'end if
		    if mEspToolCk<>Nil then
		      EspToolEF.Text=mEspToolCk.NativePath
		      if EspToolEF.Text<>"" then mEspTool=mEspToolCk.ShellPath
		    end if
		    
		  End Select
		  
		  MakeCommand
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open()
		  Me.ListIndex=mEspToolUse
		  
		  #if TargetWindows
		    Me.ListIndex=1
		    Me.Enabled=False
		    
		  #elseif TargetARM
		    
		  #elseif TargetMacOS
		  #elseif TargetLinux
		    
		  #Endif
		  
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events StartPB
	#tag Event
		Sub Action()
		  rEF.Text="Wait...."
		  
		  //Termの接続を解除
		  DoDisconnect//TermWin.DoDisconnect
		  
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
		  
		  Dim s As String=InstallEF.Text
		  
		  '#if TargetWindows
		  'Dim tc As TextConverter=nil
		  'tc=GetTextConverter(Encodings.UTF8, Encodings.ShiftJIS)
		  'if tc<>Nil then s=tc.convert(s)
		  '#endif
		  
		  esptool.Execute(s)
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events rEF
	#tag Event
		Function KeyDown(Key As String) As Boolean
		  MySerial.Write(Key)
		  
		End Function
	#tag EndEvent
	#tag Event
		Sub DropObject(obj As DragItem, action As Integer)
		  if termConnected then
		    if obj.FolderItemAvailable then
		    elseif obj.TextAvailable then
		    end if
		  end if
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
		  'SelectUploadFile
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events esptool
	#tag Event
		Sub Completed()
		  #if TargetWindows
		    rEF.AppendText(Me.ReadAll)
		  #else
		    rEF.AppendText(Me.ReadAll.DefineEncoding(Encodings.UTF8))
		  #endif
		  rEF.ScrollPosition=10000
		  
		  if termConnected or AutoConnectCB.Value then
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
#tag EndEvents
#tag Events ResetEF
	#tag Event
		Sub TextChange()
		  MakeCommand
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
		    rEF.AppendText(s)
		    
		    rEF.ScrollPosition=10000
		  end if
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SelectESPPB
	#tag Event
		Sub Action()
		  
		  Dim dlg As OpenDialog
		  dlg = New OpenDialog
		  dlg.InitialDirectory=GetFolderItem("")
		  if dlg.InitialDirectory=nil then dlg.InitialDirectory = SpecialFolder.Documents
		  
		  dlg.Title = "Select ESPTool"
		  dlg.PromptText="ESPToolを選択して下さい...."
		  dlg.Filter = "BinHex"//FileTypes1.Text  // "text/plain" file type defined in FileTypes1 set
		  mESPToolApp = dlg.ShowModal
		  
		  ESPToolEF.Text=""
		  if mESPToolApp=nil then return
		  
		  ESPToolEF.Text=mESPToolApp.NativePath
		  gPref.mEspToolCk=mESPToolApp
		  gPref.WriteData
		  
		  MakeCommand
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
		  'SelectUploadFile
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
#tag Events PrisetPM
	#tag Event
		Sub Change()
		  Dim v As Integer=Me.ListIndex
		  if v<0 then return
		  
		  'Dim f As FolderItem=Me.RowTag(v)
		  'if f=Nil then return
		  'if f.Exists=false then return
		  '
		  'SetInstallSetting(f)
		  
		  Dim fw As FirmClass=mFirm(PrisetPM.ListIndex)
		  if fw.mBaud<>"" then
		    Dim i As Integer
		    Dim s As String
		    Dim n As Integer=-1
		    for i=0 to BaudPM.ListCount-1
		      s=BaudPM.List(i)
		      if s=fw.mBaud then
		        n=i
		        i=BaudPM.ListCount
		        //Break
		      end if
		    next
		    if n<0 then
		      BaudPM.AddRow s
		      BaudPM.ListIndex=BaudPM.ListCount-1
		    else
		      if BaudPM.ListIndex<>n then BaudPM.ListIndex=n
		    end if
		  end if
		  
		  MakeCommand
		  
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events firmfolderBtn
	#tag Event
		Sub Action()
		  SelectFirmFolder
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BaudPMs
	#tag Event
		Sub Open()
		  Dim i As Integer
		  for i=0 to Me.ListCount
		    if Me.List(i)="115200" then
		      Me.ListIndex=i
		      exit for i
		    end if
		  next
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ScanBtn2
	#tag Event
		Sub Action()
		  rEf.Text=""
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SelectFiremTimer
	#tag Event
		Sub Action()
		  '#Pragma BackgroundTasks false
		  '
		  'Beep
		  'MsgBox "Please select the ""firmwares"" including in this archive..."
		  '
		  'SelectFirmFolder
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ChipPMx
	#tag Event
		Sub Change()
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
		Name="mEspToolPy"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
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
	#tag ViewProperty
		Name="mDropBin"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
#tag EndViewBehavior
