#tag Window
Begin Window EditWin
   BackColor       =   &cFFFFFF00
   Backdrop        =   0
   CloseButton     =   True
   Composite       =   False
   Frame           =   0
   FullScreen      =   False
   FullScreenButton=   False
   HasBackColor    =   False
   Height          =   588
   ImplicitInstance=   True
   LiveResize      =   True
   MacProcID       =   0
   MaxHeight       =   32000
   MaximizeButton  =   True
   MaxWidth        =   32000
   MenuBar         =   923163640
   MenuBarVisible  =   True
   MinHeight       =   418
   MinimizeButton  =   True
   MinWidth        =   470
   Placement       =   0
   Resizeable      =   True
   Title           =   "Untitiled"
   Visible         =   True
   Width           =   580
   Begin IjListEF ListEFw
      AcceptTabs      =   True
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
      Height          =   361
      HelpTag         =   ""
      HideSelection   =   False
      Index           =   0
      Italic          =   False
      Left            =   0
      LimitText       =   0
      LineHeight      =   0.0
      LineSpacing     =   1.3000000000000000444089
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Mask            =   ""
      mKeyDwn         =   False
      mPrevCheck      =   ""
      Multiline       =   True
      ReadOnly        =   False
      Scope           =   0
      ScrollbarHorizontal=   False
      ScrollbarVertical=   True
      Styled          =   True
      TabIndex        =   1
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "01234567890123456789012345678901\n1\n2\n3\n4\n5\n6\n7\n8\n9\n10\n11\n12\n13\n14\n15\n16\n17\n18\n19\n20\n21"
      TextColor       =   &c00000000
      TextFont        =   "IchigoJam-for-Display 1.4"
      TextSize        =   12.0
      TextUnit        =   0
      Top             =   203
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   False
      Visible         =   True
      Width           =   580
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
   Begin ProgressBar SendProgBar
      AutoDeactivate  =   True
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Indeterminate   =   False
      Index           =   -2147483648
      InitialParent   =   ""
      Left            =   256
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      Maximum         =   0
      Scope           =   0
      TabIndex        =   2
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   567
      Transparent     =   False
      Value           =   0.0
      Visible         =   False
      Width           =   270
   End
   Begin Label SendProgST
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
      Left            =   537
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   11
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "0%"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   568
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   59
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
      Left            =   -43
      ListIndex       =   3
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   14
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -124
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   21
   End
   Begin Timer CheckDataTimer
      Enabled         =   True
      Index           =   -2147483648
      InitialParent   =   ""
      LockedInPosition=   False
      Mode            =   0
      Period          =   1000
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin TxBBB SaveBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   True
      ButtonType      =   0
      Caption         =   "#kSaveSS"
      CaptionAlign    =   1
      CaptionDelta    =   4
      CaptionPlacement=   0
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   24
      HelpTag         =   ""
      Icon            =   1121515375
      IconAlign       =   0
      IconDX          =   3
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   3
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   36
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
      Left            =   304
      ListIndex       =   0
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
      Top             =   6
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   52
   End
   Begin TxBBB ImportBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   True
      ButtonType      =   0
      Caption         =   ""
      CaptionAlign    =   1
      CaptionDelta    =   3
      CaptionPlacement=   2
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   24
      HelpTag         =   "#kImportSS"
      Icon            =   2001411668
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   277
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   41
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
      Width           =   24
   End
   Begin TxBBB SendBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   True
      ButtonType      =   0
      Caption         =   "#kSendAllS"
      CaptionAlign    =   1
      CaptionDelta    =   4
      CaptionPlacement=   2
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   24
      HelpTag         =   "#kSendAllS"
      Icon            =   162734752
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   0
      InitialParent   =   ""
      Italic          =   False
      Left            =   410
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   42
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
      Width           =   80
   End
   Begin TxBBB SendBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   True
      ButtonType      =   0
      Caption         =   "#kSendSelS"
      CaptionAlign    =   1
      CaptionDelta    =   4
      CaptionPlacement=   2
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   24
      HelpTag         =   "#kSendSelS"
      Icon            =   162734752
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   1
      InitialParent   =   ""
      Italic          =   False
      Left            =   492
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   43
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
      Width           =   85
   End
   Begin PopupMenu SaveTypePU
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   "Select list number for acquisition..."
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "ASCII (CRLF)\nUTF-16\nUTF-8\nASCII (LF)\nMemory\nHTML\nJPEG\nPNG\nTIFF"
      Italic          =   False
      Left            =   70
      ListIndex       =   3
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   48
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   6
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin Label FreeLV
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
      Left            =   10
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   52
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Free: 1024bytes"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   568
      Transparent     =   False
      Underline       =   True
      Visible         =   True
      Width           =   92
   End
   Begin TextArea PrintEF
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
      Height          =   48
      HelpTag         =   ""
      HideSelection   =   True
      Index           =   -2147483648
      Italic          =   False
      Left            =   0
      LimitText       =   0
      LineHeight      =   0.0
      LineSpacing     =   1.3000000000000000444089
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Mask            =   ""
      Multiline       =   True
      ReadOnly        =   False
      Scope           =   0
      ScrollbarHorizontal=   False
      ScrollbarVertical=   True
      Styled          =   True
      TabIndex        =   59
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "IchigoJam-for-Display 1.4"
      TextSize        =   9.0
      TextUnit        =   0
      Top             =   -139
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   True
      Visible         =   True
      Width           =   470
   End
   Begin TxBBB BwBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   1
      Caption         =   "B/W"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   18
      HelpTag         =   "Black / White background color"
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   153
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   61
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   569
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   40
   End
   Begin TxBBB WrapBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   1
      Caption         =   "#kWrap"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   18
      HelpTag         =   "Wrap line..."
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   106
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   62
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   569
      Transparent     =   False
      Underline       =   False
      Value           =   True
      Visible         =   True
      Width           =   45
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
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      mOsChange       =   False
      mTargetOS       =   0
      Scope           =   0
      TabIndex        =   64
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   32
      Transparent     =   True
      UseFocusRing    =   False
      Visible         =   True
      Width           =   470
   End
   Begin TxBBB SyntaxBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   1
      Caption         =   "C"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   18
      HelpTag         =   "Syntax color..."
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   193
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   65
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   569
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   22
   End
   Begin Timer SyntaxTimer
      Enabled         =   True
      Index           =   -2147483648
      InitialParent   =   ""
      LockedInPosition=   False
      Mode            =   0
      Period          =   200
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin TxBBB DelnumBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "DENUM"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   "#kDenumHT"
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   1
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   66
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   149
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   60
   End
   Begin TxBBB RenumBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "RENUM"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   "#kRenumHT"
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   62
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   68
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   149
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   60
   End
   Begin CheckBox RenumDelLabelCB
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   "#kDelLabel"
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   354
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      State           =   1
      TabIndex        =   69
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   150
      Transparent     =   False
      Underline       =   False
      Value           =   True
      Visible         =   True
      Width           =   76
   End
   Begin TextField RenumStepEF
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
      HelpTag         =   "Line number Step"
      Index           =   -2147483648
      Italic          =   False
      Left            =   195
      LimitText       =   0
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Mask            =   ""
      Password        =   False
      ReadOnly        =   False
      Scope           =   0
      TabIndex        =   70
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "10"
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   149
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   35
   End
   Begin TextField RenumStartEF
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
      HelpTag         =   "#kReplaceStartNumHP"
      Index           =   -2147483648
      Italic          =   False
      Left            =   255
      LimitText       =   0
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Mask            =   ""
      Password        =   False
      ReadOnly        =   False
      Scope           =   0
      TabIndex        =   71
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "10"
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   149
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   35
   End
   Begin TextField RenumAfterEF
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
      HelpTag         =   "#kTargetStartNumHP"
      Index           =   -2147483648
      Italic          =   False
      Left            =   315
      LimitText       =   0
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Mask            =   ""
      Password        =   False
      ReadOnly        =   False
      Scope           =   0
      TabIndex        =   72
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "1"
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   149
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   35
   End
   Begin Label Label1
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   "#kRenumStepHT"
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   168
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   73
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "stp:"
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   149
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   25
   End
   Begin Label Label2
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   "#kReplaceStartNumHP"
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   228
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   74
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "rps:"
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   149
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   25
   End
   Begin Label Label3
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   "#kTargetStartNumHP"
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   288
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   75
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "tgl:"
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   149
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   25
   End
   Begin IjListEF ListEFw
      AcceptTabs      =   True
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
      Height          =   52
      HelpTag         =   ""
      HideSelection   =   False
      Index           =   1
      Italic          =   False
      Left            =   0
      LimitText       =   0
      LineHeight      =   0.0
      LineSpacing     =   1.3000000000000000444089
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Mask            =   ""
      mKeyDwn         =   False
      mPrevCheck      =   ""
      Multiline       =   True
      ReadOnly        =   False
      Scope           =   0
      ScrollbarHorizontal=   True
      ScrollbarVertical=   True
      Styled          =   True
      TabIndex        =   63
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "\n"
      TextColor       =   &c00000000
      TextFont        =   "IchigoJam-for-Display 1.4"
      TextSize        =   12.0
      TextUnit        =   0
      Top             =   -79
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   False
      Visible         =   False
      Width           =   580
   End
   Begin PopupMenu UseLabelPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   "#kNumOrLabelHT"
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "#\n@"
      Italic          =   False
      Left            =   125
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   77
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   149
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   40
   End
   Begin Listbox vlb
      AutoDeactivate  =   True
      AutoHideScrollbars=   True
      Bold            =   False
      Border          =   True
      ColumnCount     =   1
      ColumnsResizable=   False
      ColumnWidths    =   ""
      DataField       =   ""
      DataSource      =   ""
      DefaultRowHeight=   -1
      Enabled         =   True
      EnableDrag      =   False
      EnableDragReorder=   False
      GridLinesHorizontal=   0
      GridLinesVertical=   0
      HasHeading      =   False
      HeadingIndex    =   -1
      Height          =   96
      HelpTag         =   ""
      Hierarchical    =   False
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   ""
      Italic          =   False
      Left            =   472
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      RequiresSelection=   False
      Scope           =   0
      ScrollbarHorizontal=   False
      ScrollBarVertical=   True
      SelectionType   =   0
      ShowDropIndicator=   False
      TabIndex        =   79
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   32
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   False
      Visible         =   True
      Width           =   105
      _ScrollOffset   =   0
      _ScrollWidth    =   -1
   End
   Begin PushButton FindVarPB
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "#kFindNext"
      Default         =   False
      Enabled         =   False
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   472
      LockBottom      =   False
      LockedInPosition=   True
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
      Top             =   152
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   105
   End
   Begin Listbox clb
      AutoDeactivate  =   True
      AutoHideScrollbars=   True
      Bold            =   False
      Border          =   True
      ColumnCount     =   3
      ColumnsResizable=   False
      ColumnWidths    =   "80,80,*"
      DataField       =   ""
      DataSource      =   ""
      DefaultRowHeight=   -1
      Enabled         =   True
      EnableDrag      =   False
      EnableDragReorder=   False
      GridLinesHorizontal=   0
      GridLinesVertical=   0
      HasHeading      =   True
      HeadingIndex    =   -1
      Height          =   200
      HelpTag         =   ""
      Hierarchical    =   False
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "Type	Num	Data"
      Italic          =   False
      Left            =   0
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      RequiresSelection=   False
      Scope           =   0
      ScrollbarHorizontal=   False
      ScrollBarVertical=   True
      SelectionType   =   0
      ShowDropIndicator=   False
      TabIndex        =   81
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   -346
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   False
      Visible         =   True
      Width           =   580
      _ScrollOffset   =   0
      _ScrollWidth    =   -1
   End
   Begin imSplitter imSplitter1
      AcceptFocus     =   False
      AcceptTabs      =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Backdrop        =   0
      DockAfter       =   True
      DockAfterSize   =   40
      DockBefore      =   True
      DockBeforeSize  =   40
      DoubleBuffer    =   True
      DoubleClickAction=   0
      Enabled         =   True
      HasBackColor    =   False
      Height          =   5
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      IsDocked        =   False
      IsDockedPosition=   ""
      Left            =   0
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      MinAfterArea    =   20
      MinBeforeArea   =   30
      Scope           =   0
      TabIndex        =   82
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   563
      Transparent     =   True
      UseFocusRing    =   False
      Visible         =   True
      Width           =   580
   End
   Begin Timer SyntaxAnalizeTimer
      Enabled         =   True
      Index           =   -2147483648
      LockedInPosition=   False
      Mode            =   1
      Period          =   1000
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin Label VarArrayLV
      AutoDeactivate  =   True
      Bold            =   True
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   498
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   83
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "#kVariableAndArray"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -124
      Transparent     =   True
      Underline       =   True
      Visible         =   True
      Width           =   98
   End
   Begin PopupMenu ReplaceCharPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   False
      Height          =   20
      HelpTag         =   "#kNumOrLabelHT"
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "A\nB"
      Italic          =   False
      Left            =   472
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   85
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   130
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   38
   End
   Begin PopupMenu ReplaceTypePM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   False
      Height          =   20
      HelpTag         =   "#kNumOrLabelHT"
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "Rpl. (Replace)\nR&&F (Replace && Find)\nR.All (Replace All)"
      Italic          =   False
      Left            =   554
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   86
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   130
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   22
   End
   Begin PushButton ReplaceCharPB
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "Rpl."
      Default         =   False
      Enabled         =   False
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   510
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   87
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   130
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   44
   End
   Begin CheckBox OnlineCB
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   "#kOnline"
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   "#kOnline"
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   197
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      State           =   0
      TabIndex        =   88
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   6
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   80
   End
   Begin TextArea QPrgEF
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
      HideSelection   =   False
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
      ReadOnly        =   False
      Scope           =   0
      ScrollbarHorizontal=   True
      ScrollbarVertical=   True
      Styled          =   False
      TabIndex        =   89
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "IchigonQuest-for-Display"
      TextSize        =   16.0
      TextUnit        =   0
      Top             =   -403
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   False
      Visible         =   False
      Width           =   580
   End
   Begin TextArea QHexEF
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
      TabIndex        =   90
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "FF00000000000000"
      TextColor       =   &c00000000
      TextFont        =   "IchigonQuest-for-Display"
      TextSize        =   12.0
      TextUnit        =   0
      Top             =   -460
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   False
      Visible         =   False
      Width           =   580
   End
   Begin PopupMenu StackPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "0"
      Italic          =   False
      Left            =   152
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   91
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   6
      Transparent     =   False
      Underline       =   False
      Visible         =   False
      Width           =   45
   End
   Begin TxBBB StackBB
      AllowAutoDeactivate=   True
      AllowFocus      =   True
      BackgroundColor =   &c00000000
      BevelStyle      =   0
      Bold            =   False
      ButtonStyle     =   0
      Caption         =   "0"
      CaptionAlignment=   0
      CaptionDelta    =   2
      CaptionPosition =   0
      Enabled         =   True
      FontName        =   "System"
      FontSize        =   11.0
      FontUnit        =   0
      HasBackgroundColor=   False
      Height          =   18
      Icon            =   0
      IconAlignment   =   0
      IconDeltaX      =   0
      IconDeltaY      =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   221
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      MenuStyle       =   2
      Scope           =   0
      TabIndex        =   92
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      Tooltip         =   "Syntax color..."
      Top             =   569
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   False
      Width           =   28
   End
   Begin BevelButton IJwBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   True
      ButtonType      =   0
      Caption         =   "IJWeb"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   2
      Height          =   24
      HelpTag         =   "Sent to IchigoJam Web"
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   358
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   93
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
      Width           =   50
   End
   Begin Listbox ErrLB
      AutoDeactivate  =   True
      AutoHideScrollbars=   True
      Bold            =   False
      Border          =   True
      ColumnCount     =   3
      ColumnsResizable=   True
      ColumnWidths    =   "60,60,*"
      DataField       =   ""
      DataSource      =   ""
      DefaultRowHeight=   -1
      Enabled         =   True
      EnableDrag      =   False
      EnableDragReorder=   False
      GridLinesHorizontal=   0
      GridLinesVertical=   0
      HasHeading      =   True
      HeadingIndex    =   -1
      Height          =   85
      HelpTag         =   "Check results (click to jump)"
      Hierarchical    =   False
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "種別	行	内容"
      Italic          =   False
      Left            =   0
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      RequiresSelection=   False
      Scope           =   0
      ScrollbarHorizontal=   False
      ScrollBarVertical=   True
      SelectionType   =   0
      ShowDropIndicator=   False
      TabIndex        =   94
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   450
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   False
      Visible         =   False
      Width           =   580
      _ScrollOffset   =   0
      _ScrollWidth    =   -1
   End
   Begin TxBBB CheckBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "Check"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   20
      HelpTag         =   "Check program syntax and jump targets"
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   3
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   95
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   175
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   54
   End
   Begin TxBBB DebugBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "Debug"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   20
      HelpTag         =   "Start / Stop step debugger"
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   61
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   97
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   175
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   54
   End
   Begin TxBBB StepBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "Step"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   False
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   20
      HelpTag         =   "Execute one line"
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   119
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   98
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   175
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   48
   End
   Begin TxBBB ContBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "Cont"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   False
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   20
      HelpTag         =   "Continue to next breakpoint or end"
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   171
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   99
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   175
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   48
   End
   Begin PushButton BpBB
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "BP Set/Clr"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   "Toggle breakpoint on current line"
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   223
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   100
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   175
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   76
   End
   Begin Shell DebugSH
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
   Begin Label CheckMsgST
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   18
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   305
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   96
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   176
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   156
   End
   Begin BevelButton AICheckBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "AI解析"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   20
      HelpTag         =   "Check結果とコードをAIで解析・修正"
      Icon            =   ""
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   466
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      MenuValue       =   0
      Scope           =   0
      TabIndex        =   105
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   175
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   56
   End
   Begin BevelButton AIBB
      AcceptFocus     =   False
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "AI"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   20
      HelpTag         =   "AIアシスタントパネルを表示/非表示"
      Icon            =   ""
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   526
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      MenuValue       =   0
      Scope           =   0
      TabIndex        =   97
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   175
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   48
   End
   Begin PopupMenu aiSelectPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   "使用するAIプロファイルを選択"
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   ""
      Italic          =   False
      Left            =   586
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   98
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   8
      Underline       =   False
      Visible         =   False
      Width           =   220
   End
   Begin PushButton aiClearBtn
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "Clear"
      Default         =   False
      Enabled         =   True
      Height          =   22
      HelpTag         =   "チャット履歴をクリア"
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   812
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   99
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   7
      Underline       =   False
      Visible         =   False
      Width           =   80
   End
   Begin TextArea aiChatEF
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
      Height          =   360
      HelpTag         =   ""
      HideSelection   =   True
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   586
      LimitText       =   0
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Mask            =   ""
      Multiline       =   True
      ReadOnly        =   True
      Scope           =   0
      ScrollbarHorizontal=   False
      ScrollbarVertical=   True
      Styled          =   False
      TabIndex        =   100
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   12.0
      TextUnit        =   0
      Top             =   36
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   False
      Width           =   306
   End
   Begin CheckBox aiIncludeErrCB
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   "現在のコードとCheck結果を含める"
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   586
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      State           =   1
      TabIndex        =   101
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   404
      Underline       =   False
      Value           =   True
      Visible         =   False
      Width           =   306
   End
   Begin TextArea aiPromptEF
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
      Height          =   108
      HelpTag         =   ""
      HideSelection   =   True
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   586
      LimitText       =   0
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Mask            =   ""
      Multiline       =   True
      ReadOnly        =   False
      Scope           =   0
      ScrollbarHorizontal=   False
      ScrollbarVertical=   True
      Styled          =   False
      TabIndex        =   102
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   12.0
      TextUnit        =   0
      Top             =   428
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   False
      Width           =   306
   End
   Begin PushButton aiSendBtn
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "Send (送信)"
      Default         =   False
      Enabled         =   True
      Height          =   26
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   586
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   103
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   544
      Underline       =   False
      Visible         =   False
      Width           =   148
   End
   Begin PushButton aiApplyBtn
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "コード反映"
      Default         =   False
      Enabled         =   False
      Height          =   26
      HelpTag         =   "AIの返答のコードブロックをエディタに反映"
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   744
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   104
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   544
      Underline       =   False
      Visible         =   False
      Width           =   148
   End
   Begin URLConnection aiConn
      Index           =   -2147483648
      Left            =   540
      LockedInPosition=   False
      Scope           =   0
      TabPanelIndex   =   0
      Top             =   140
   End
End
#tag EndWindow

#tag WindowCode
	#tag Event
		Function CancelClose(appQuitting as Boolean) As Boolean
		  if appQuitting=false then
		    if mDirty then
		      Dim d as New MessageDialog                  //declare the MessageDialog object
		      Dim b as MessageDialogButton                //for handling the result
		      d.icon=MessageDialog.GraphicCaution         //display warning icon
		      d.ActionButton.Caption=kSave
		      d.CancelButton.Visible=True                 //show the Cancel button
		      d.AlternateActionButton.Visible=True        //show the "Don't Save" button
		      d.AlternateActionButton.Caption=kDontSave
		      d.Message=kSaveChangeBeforeClosing
		      d.Explanation=kDontSaveWillLost
		      
		      b=d.ShowModal                              //display the dialog
		      Select Case b                              //determine which button was pressed.
		      Case d.ActionButton
		        //user pressed Save
		        #Pragma BackgroundTasks false
		        DoSave
		      Case d.AlternateActionButton
		        //user pressed Don't Save
		      Case d.CancelButton
		        //user pressed Cancel
		        return true
		      End select
		    end if
		  end if
		End Function
	#tag EndEvent

	#tag Event
		Sub Close()
		  if mFW<>Nil then mFw.Close
		  
		  SyntaxTimer.Mode=0
		  SendProgTimer.Mode=0
		  CheckDataTimer.Mode=0
		  SyntaxAnalizeTimer.Mode=0
		  
		  if mIJWebWinBool=true then mIJWebWin.mEdWinBool=false
		  
		  CloseIJEditorWin(Self)
		End Sub
	#tag EndEvent

	#tag Event
		Sub EnableMenuItems()
		  FileClose.Enable
		  FileSave.Enabled=mDirty
		  FileSaveAs.Enable
		  
		  FilePrint.Enable
		  
		  EditUndo.Enabled=mPrevData<>ListEF.Text
		  
		  EditHistology.Enabled=(UBound(mPastData)>0)
		  
		  Dim b As Boolean=(ListEF.SelLength>0)
		  EdittoBIN.Enabled=b
		  EdittoDEC.Enabled=b
		  EdittoHEX.Enabled=b
		  EdittoMIXD.Enabled=b
		  EdittoMIXH.Enabled=b
		  
		End Sub
	#tag EndEvent

	#tag Event
		Sub Open()
		  //if InStr(gPref.mIchigoJamFont(mTargetOS),"IchigoLatte")>0 then mOStype=1
		  
		  ListEF=ListEFw(0)
		  
		  Navi.InitNavi(ListEF)
		  Navi.ChrPP.Value=0
		  Navi.CmdFnCC.mTw=TermWin
		  Navi.CmdLtFnCC.mTw=TermWin
		  Navi.CmdQtFnCC.mTw=TermWin
		  Navi.CmdQtFnCC.mEw=Self
		  Navi.KeyTypeAc.mTw=TermWin
		  Navi.CmdFnCC.mEF=ListEF
		  Navi.CmdLtFnCC.mEF=ListEF
		  Navi.CmdQtFnCC.mEF=ListEF
		  
		  
		  '#if TargetWindows
		  'SyntaxTimer.Period=1200
		  '#Endif
		  
		  #if TargetWindows
		    gPref.mEditorSyntaxColor=0
		    SyntaxBB.Enabled=false
		  #endif
		  
		  Dim b As Boolean=false//(mTargetOS=(1 or 3))
		  Select Case mTargetOS
		  Case 2//Latte
		    IJwBB.Visible=b
		    DelnumBB.Visible=b
		    RenumBB.Visible=b
		    UseLabelPM.Visible=b
		    Label1.Visible=b
		    Label2.Visible=b
		    Label3.Visible=b
		    RenumStepEF.Visible=b
		    RenumStartEF.Visible=b
		    RenumAfterEF.Visible=b
		    RenumDelLabelCB.Visible=b
		    SendBB(1).Visible=b
		    //Find Variable
		    VarArrayLV.Visible=b
		    vlb.Visible=b
		    ReplaceCharPB.Visible=b
		    ReplaceCharPM.Visible=b
		    ReplaceTypePM.Visible=b
		    FindVarPB.Visible=b
		    
		    AcquirePU.DeleteAllRows
		    AcquirePU.AddRow "&."
		    Dim i As Integer
		    for i=0 to 63
		      AcquirePU.AddRow Str(i)
		    next
		    AcquirePU.ListIndex=0
		  Case 3//Quest
		    IJwBB.Visible=b
		    AcquirePU.Visible=b
		    SendBB(0).Visible=b
		    OnlineCB.Visible=b
		    RenumStepEF.Text="1"
		    RenumStartEF.Text="1"
		    'Navi.ChrPP.Value=3
		    'Navi.ChrPPBB(0).Enabled=false
		    
		    SendBB(1).Enabled=true//選択の方を使うからEnableにしないとだめ
		    SendBB(1).Caption=kOkuru
		    ImportBB.Caption=kUketoru
		    ImportBB.Width=ImportBB.Width+20
		    
		    QPrgEF.Left=ListEFw(0).Left
		    QPrgEF.Top=ListEFw(0).Top
		    QPrgEF.Width=ListEFw(0).Width
		    QPrgEF.Height=ListEFw(0).Height
		    QHexEF.Left=QPrgEF.Left
		    QHexEF.Top=QPrgEF.Top
		    QHexEF.Width=QPrgEF.Width
		    QHexEF.Height=QPrgEF.Height
		    
		    QHexEF.TextSize=Val(gPref.mFontSize(1))
		    QHexEF.LineSpacing=kEditorLineSpace
		    
		    QPrgEF.TextSize=Val(gPref.mFontSize(1))
		    QPrgEF.LineSpacing=1.5//kEditorLineSpace
		    //QPrgEF.setAutomaticQuoteSubstitutionEnabled(false)
		    
		    ChangeQuestDataType(1)
		    
		    mMaxMem=512
		    
		  End Select
		  
		  RefreshAIProfiles
		End Sub
	#tag EndEvent

	#tag Event
		Sub Resized()
		  if mAIPanelOpen then
		    LayoutAIPanel
		  end if
		End Sub
	#tag EndEvent


	#tag MenuHandler
		Function EditCopyAsASCII() As Boolean Handles EditCopyAsASCII.Action
		  Dim s As String=ListEF.SelText
		  s=U8toIJFD(s)
		  s=U16toASCII(s,false)
		  Dim cb As New Clipboard
		  if cb<>Nil then cb.Text=s
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function EditFind(index as Integer) As Boolean Handles EditFind.Action
		  
		  if mFw=Nil then
		    mFw=New FindWin
		    if mFw<>nil then
		      mFw.SetEditWin(mTargetOS,Self)
		    else
		      return true
		    end if
		  end if
		  
		  mFw.Show
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function EditHistology() As Boolean Handles EditHistology.Action
		  EditHistWin.ShowHistWin(Self)
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function EdittoBIN() As Boolean Handles EdittoBIN.Action
		  Dim s As String=ConvertNumType(ListEF.SelText,0)
		  if s<>"" then
		    ListEF.SelText=s
		    ChangeSyntaxColor
		  end if
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function EdittoDEC() As Boolean Handles EdittoDEC.Action
		  Dim s As String=ConvertNumType(ListEF.SelText,1)
		  if s<>"" then
		    ListEF.SelText=s
		    ChangeSyntaxColor
		  end if
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function EdittoHEX() As Boolean Handles EdittoHEX.Action
		  Dim s As String=ConvertNumType(ListEF.SelText,2)
		  if s<>"" then
		    ListEF.SelText=s
		    ChangeSyntaxColor
		  end if
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function EdittoMIXD() As Boolean Handles EdittoMIXD.Action
		  Dim s As String=ConvertNumType(ListEF.SelText,3)
		  if s<>"" then
		    ListEF.SelText=s
		    ChangeSyntaxColor
		  end if
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function EdittoMIXH() As Boolean Handles EdittoMIXH.Action
		  Dim s As String=ConvertNumType(ListEF.SelText,4)
		  if s<>"" then
		    ListEF.SelText=s
		    ChangeSyntaxColor
		  end if
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function EditUndo() As Boolean Handles EditUndo.Action
		  if mPrevData<>ListEF.Text then
		    Dim s As String=mNowData
		    mNowData=ListEF.Text
		    ListEF.Text=mPrevData
		    ListEF.Invalidate/////
		    mPrevData=s
		    ChangeSyntaxColor(true)
		  end if
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function FileClose() As Boolean Handles FileClose.Action
		  Close
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function FilePrint() As Boolean Handles FilePrint.Action
		  Dim stp As StyledTextPrinter
		  Dim g As Graphics
		  Dim w,h As Double
		  Dim lm,tm As Double
		  
		  if gPref.mPageSetup<>"" then
		    Dim ps as PrinterSetup
		    ps=New PrinterSetup
		    ps.SetupString=gPref.mPageSetup
		    g = OpenPrinterDialog(ps)
		    w=ps.Width
		    h=ps.Height
		  else
		    g = OpenPrinterDialog
		    w=72*7.5
		    h=72*10
		  end if
		  
		  If g <> Nil Then
		    // 72 DPI at 7.5 inches wide
		    lm=10
		    tm=10
		    PrintEF.TextSize=Val(gPref.mFontSize(2))//プリント用サイズ
		    PrintEF.TextColor=ListEF.TextColor
		    PrintEF.TextFont=gPref.mIchigoJamFont(mTargetOS)
		    'PrintEF.BackColor=ListEF.BackColor
		    g.ForeColor=ListEF.BackColor
		    g.FillRect 0,0,g.Width,g.Height
		    'Dim d As Date=New Date
		    Dim fn As String="Untitled"
		    if mFile<>Nil then fn=mFile.Name
		    Dim ds As String//=DefineEncoding(fn+" "+d.ShortDate+" "+d.ShortTime+gLF+gLF,Encodings.UTF8)
		    
		    Select Case mTargetOS
		    Case 3//Quest
		      Select Case mQEditType
		      Case 0
		        PrintEF.Text=ds+DefineEncoding(ListEF.Text,Encodings.UTF8)
		        if SyntaxBB.Value then SyntaxColor(mTargetOS,PrintEF.StyledText,PrintEF.TextColor,Len(ds))
		      Case 1
		        PrintEF.Text=DefineEncoding(QPrgEF.Text,Encodings.UTF8)
		      Case 2
		        PrintEF.Text=DefineEncoding(QHexEF.Text,Encodings.UTF8)
		      End Select
		    Else
		      PrintEF.Text=ds+DefineEncoding(ListEF.Text,Encodings.UTF8)
		      if SyntaxBB.Value then SyntaxColor(mTargetOS,PrintEF.StyledText,PrintEF.TextColor,Len(ds))
		    End Select
		    
		    stp = PrintEF.StyledTextPrinter(g, w)
		    Do Until stp.EOF
		      // Fill the page with text
		      // 72 DPI at 10 inches height
		      stp.DrawBlock(lm, tm, w-2*lm)
		      If Not stp.EOF Then
		        // There is more text, so add a page
		        g.NextPage
		      End If
		    Loop
		  End If
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function FileSave() As Boolean Handles FileSave.Action
		  DoSave
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function FileSaveAs() As Boolean Handles FileSaveAs.Action
		  DoSaveAs
		  Return True
		  
		End Function
	#tag EndMenuHandler


	#tag Method, Flags = &h0
		Sub ChangeQuestDataType(n As Integer)
		  mQEditType=n
		  
		  Select Case n
		  Case 0//IchigoJam
		    QPrgEF.Visible=False
		    QHexEF.Visible=False
		    
		    if WrapBB.Value then
		      ListEFw(0).Visible=true
		      ListEFw(1).Visible=false
		    else
		      ListEFw(0).Visible=false
		      ListEFw(1).Visible=true
		    end if
		    
		  Case 1//IchigonQuest
		    QPrgEF.Visible=true
		    QHexEF.Visible=false
		    ListEFw(0).Visible=false
		    ListEFw(1).Visible=false
		    
		  Case 2//Quest HEX
		    QPrgEF.Visible=false
		    QHexEF.Visible=true
		    ListEFw(0).Visible=false
		    ListEFw(1).Visible=false
		    
		  End Select
		  
		  Dim b As Boolean
		  Select Case n
		  Case 0
		    WrapBB.Enabled=true
		    BwBB.Enabled=true
		    #if TargetWindows
		    #else
		      SyntaxBB.Enabled=true
		    #Endif
		    b=true
		    
		  Case 1,2
		    WrapBB.Enabled=false
		    BwBB.Enabled=false
		    SyntaxBB.Enabled=false
		    b=false
		    
		  End Select
		  
		  Navi.CmdQtFnCC.CmdLb.Enabled=b
		  Navi.CmdQtFnCC.CmdPM.Enabled=b
		  Navi.CmdQtFnCC.BoxLb.Enabled=b
		  Navi.CmdQtFnCC.QuestBoxZeroPM.Enabled=b
		  'Navi.CmdQtFnCC.QProgCB.Enabled=b
		  Navi.CmdQtFnCC.QProgCB.Enabled=(n=1)
		  Navi.CmdQtFnCC.QStepCB.Enabled=(n=1)
		  Navi.CmdQtFnCC.QestLangPM.Enabled=(n=1)
		  Navi.CmdQtFnCC.QSaveReadableCB.Enabled=(n=1)
		  
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub ChangeSyntaxColor(all As Boolean=false, sp As Integer=-1, ep As Integer=-1)
		  #if TargetMacOS OR TargetLinux OR TargetWindows
		    
		    #Pragma BackgroundTasks false
		    ListEF.LiveUpdate=false
		    
		    Dim m As Integer=Len(ListEF.Text)
		    if m>0 then
		      if SyntaxBB.Value then
		        if all then
		          ListEF.StyledText.TextColor(0,m)=ListEF.TextColor
		          SyntaxColor(mTargetOS,ListEF.StyledText,ListEF.TextColor)
		        else
		          Dim txt As String=ListEF.Text
		          Dim cur As Integer=ListEF.SelStart
		          if cur<0 then cur=0
		          if cur>m then cur=m
		          
		          if sp<0 then sp=cur
		          if sp>m then sp=m
		          while sp>0
		            Dim ch As String=Mid(txt,sp,1)
		            if ch=Chr(10) or ch=Chr(13) then exit
		            sp=sp-1
		          wend
		          
		          if ep<0 then ep=cur
		          if ep>m then ep=m
		          while ep<m
		            Dim ch As String=Mid(txt,ep+1,1)
		            if ch=Chr(10) or ch=Chr(13) then exit
		            ep=ep+1
		          wend
		          
		          if ep>sp then
		            ListEF.StyledText.TextColor(sp,ep-sp)=ListEF.TextColor
		            SyntaxColor(mTargetOS,ListEF.StyledText,ListEF.TextColor,sp,ep)
		          end if
		        end if
		      else
		        ListEF.StyledText.TextColor(0,m)=ListEF.TextColor
		      end if
		      
		      if all or SyntaxBB.Value=false then
		        ListEF.StyledText.Size(0,m)=Val(gPref.mFontSize(1))
		        ListEF.StyledText.Font(0,m)=gPref.mIchigoJamFont(mTargetOS)
		        ListEF.StyledText.Bold(0,m)=false
		        ListEF.StyledText.Underline(0,m)=false
		        ListEF.StyledText.Italic(0,m)=false
		        ListEF.LineSpacing=kEditorLineSpace
		      end if
		    end if
		    
		    ListEF.LiveUpdate=true
		    
		  #Endif
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function CheckAutoConvert(t As String) As String
		  //URL
		  t=ReplaceAll(t,ChrB(&hE2)+ChrB(&h80)+ChrB(&h8E),"")
		  //クォーテーション：最初が226 128 156
		  t=ReplaceAll(t,ChrB(226)+ChrB(&h80)+ChrB(&h9C),ChrB(&h22))
		  //クォーテーション：閉じる方が226 128 157
		  t=ReplaceAll(t,ChrB(226)+ChrB(&h80)+ChrB(&h9E),ChrB(&h22))
		  
		  return t
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub CheckDirty()
		  mDirty=(ListEF.Text<>mSavedData)
		  
		  if mNowData<>ListEF.Text then
		    mPrevData=mNowData
		    mNowData=ListEF.Text
		    
		    Dim i As Integer
		    Dim b As Boolean
		    for i=0 to UBound(mPastData)
		      if mPastData(i)=mNowData then
		        b=true
		        i=kPastDataMax+1
		      end if
		    next
		    if b=false then
		      mPastData.Insert 0,mNowData
		      if UBound(mPastData)>kPastDataMax then
		        Redim mPastData(kPastDataMax)
		      end if
		    end if
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub CheckEndOfLine()
		  Dim s As String=ListEF.Text
		  Dim t As String=ArrangeEOL(s,gLF)
		  t=CheckAutoConvert(t)
		  
		  if Not(mPrevCheckEOL=t or s=t) then//if s<>t then
		    mPrevCheckEOL=t
		    
		    Dim v As Integer=ListEF.SelStart
		    Dim w As Integer=ListEF.SelLength
		    Dim b As Integer=ListEF.ScrollPosition
		    Dim n As Integer
		    
		    ListEF.LiveUpdate=false
		    ListEF.Text=t//CheckTextData(t)
		    'ListEF.Invalidate/////
		    #if TargetMacOS OR TargetLinux OR TargetWindows
		      n=Len(ListEF.Text)
		      ListEF.StyledText.Bold(0, n)=false
		      ListEF.StyledText.Underline(0, n)=false
		      ListEF.StyledText.Italic(0, n)=false
		      ListEF.StyledText.Size(0, n)=Val(gPref.mFontSize(1))
		      ListEF.StyledText.Font(0, n)=gPref.mIchigoJamFont(mTargetOS)
		      ListEF.StyledText.TextColor(0, n)= &c000000
		      'ListEF.SelLength=w
		    #Endif
		    
		    '#if TargetMacOS OR TargetLinux OR TargetWindows
		    'if SyntaxBB.Value then
		    'SyntaxTimer.Mode=0
		    'SyntaxTimer.Mode=1
		    'end if
		    ChangeSyntaxColor(true)
		    '#Endif
		    
		    ListEF.TextFont=gPref.mIchigoJamFont(mTargetOS)
		    
		    #if TargetMacOS OR TargetLinux OR TargetWindows
		      ListEF.LineSpacing=kEditorLineSpace
		      ListEF.LineHeight=0
		      ListEF.Bold=false
		      ListEF.Underline=false
		      ListEF.Italic=false
		      
		      ListEF.ScrollPosition=b
		    #Endif
		    
		    ListEF.SelStart=v
		    ListEF.SelLength=w
		    
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function CheckTextData(s As String) As String
		  s=U8toIJFD(s)//.DefineEncoding(Encodings.UTF16)
		  return LoadIJFD(U16toASCII(s,false))//.DefineEncoding(Encodings.ASCII))
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub Constructor(tos As Integer=0)
		  //tos=0 MainOS
		  mTargetOS=tos
		  gTargetOS=tos
		  
		  // Calling the overridden superclass constructor.
		  Super.Constructor
		  
		  mDwnURL=gPref.mLastDwnURL
		  mFtpURL=gPref.mLastFtpURL
		  mFtpUsr=gPref.mLastFtpUsr
		  mFtpPwd=gPref.mLastFtpPwd
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvBASICtoHEX(getHex As Boolean=false) As String
		  if mLastSyntaxAnalize<>ListEF.Text then
		    SyntaxForFind(clb,vlb,mTargetOS,ListEF.StyledText)
		    mLastSyntaxAnalize=ListEF.Text
		  end if
		  
		  Dim i,j,n As Integer
		  Dim b As Boolean
		  Dim d,t As String
		  for i=0 to clb.ListCount-1
		    t=clb.Cell(i,0)
		    if t="LINE" then
		      b=true
		      exit for i
		    end if
		  next
		  
		  Dim q, qc(-1) As QuestClass
		  for i=0 to clb.ListCount-1
		    t=clb.Cell(i,0)
		    Select Case t
		    Case "LINE"
		    Case "SPACE"
		    Case "EOL"
		      'q.CheckCmd
		      qc.Append q
		      n=n+1
		      q=Nil
		    Else
		      if q=Nil then q=New QuestClass
		      d=clb.Cell(i,2)
		      Select Case d
		      Case "(",")"
		      Case "THEN"
		      Else
		        q.mData.Append d
		      End Select
		    End Select
		  next
		  //最後保存されてなければ追加
		  if q<>Nil then qc.Append q
		  
		  for i=UBound(qc) Downto 0
		    q=qc(i)
		    if q=Nil then
		      qc.Remove i
		    else
		      if UBound(q.mData)<0 then
		        qc.Remove i
		      else
		        qc(i).ConvQuest
		      end if
		    end if
		  next
		  
		  //最後がENDでなければ、ENDを追加
		  'if qc(UBound(qc)).mData(0)<>"END" then
		  'q=New QuestClass
		  'q.mData.Append "END"
		  'q.ConvQuest
		  'qc.Append q
		  'end if
		  
		  Dim s As String
		  for i=0 to UBound(qc)
		    s=s+qc(i).mHex
		  next
		  s=s+"FF"
		  
		  for i=LenB(s)+1 to 1024
		    s=s+"0"
		  next
		  
		  if getHex then return s
		  
		  Dim u As String
		  n=2
		  u=s
		  t=""//初期化
		  for j=1 to LenB(s) step n//2
		    t=t+ChrB(Val("&h"+MidB(s,j,2)))
		  next
		  
		  return t
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoSave()
		  #Pragma BackgroundTasks false
		  
		  Dim f As FolderItem
		  Dim n,sn,ft As String
		  Dim idx As Integer
		  ft="TXTBASIC"
		  idx=SaveTypePU.ListIndex
		  
		  if mFile<>Nil then
		    sn=mFile.Name
		    n=Left(sn,Len(sn)-Len(NthField(sn,".",CountFields(sn,"."))))
		    if Right(n,1)="." then n=Left(n,Len(n)-1)
		  else
		    n="Untitled"
		    sn=n
		  end if
		  
		  Select Case idx
		  Case 0,1,2,3
		    f=mFile
		    if mFile=Nil AND OnlineCB.Value then
		      f=GetWritableTempFolder()
		      Select Case mTargetOS
		      Case 0,1,3
		        f=f.Child("UpTemp.TXT")
		      Case 2
		        f=f.Child("UpTemp.js")
		      End Select
		      mFile=f
		    end if
		    
		    if mFile=Nil OR (Right(f.Name,4)<>".TXT" AND Right(f.Name,3)<>".js" AND Right(f.Name,4)<>".BAS") then
		      if CountFields(Title,".")>1 then sn=Left(Title,Len(Title)-Len(NthField(Title,".",CountFields(Title,"."))))
		      if Right(sn,1)="." then sn=Left(sn,Len(sn)-1)
		      Select Case mTargetOS
		      Case 0,1,3
		        f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,sn+".TXT",kSave,"TXTBASIC")
		      Case 2//Latte
		        f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,sn+".js",kSave,"LFILE")
		      End Select
		      if f=nil then return
		      mFile=f
		      Title=mFile.Name+" ("+Str(mWinCount)+")"
		    end if
		    n=f.Name
		    
		  Case 4//Memory
		    f=mFile
		    if mFile=Nil AND OnlineCB.Value then
		      f=GetWritableTempFolder()
		      f=f.Child("UpTemp.bin")
		      mFile=f
		    end if
		    
		    if mFile=Nil OR Right(f.Name,4)<>".bin" then
		      //f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,"IJ000.BAS",kSave,"MEMTYPE")
		      sn=Str(Val(Title))
		      if InStr(sn,".")>0 then sn=Left(sn,Len(sn)-Len(NthField(sn,".",CountFields(sn,"."))))
		      if Right(sn,1)="." then sn=Left(sn,Len(sn)-1)
		      f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,n+sn+".bin",kSave,"MEMTYPE")
		      if f=nil then return
		      mFile=f
		      Title=mFile.Name+" ("+Str(mWinCount)+")"
		    end if
		    n=f.Name
		    
		  Case 5//HTML
		    n=n+".html"
		    ft="TXTHTML"
		    f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,n,kSave,ft)
		    //GetSaveFolderItem(ft,n)
		    
		  Case 6//JPEG
		    f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,n+".JPG",kSave,"JPEGTYPE")
		    //GetSaveFolderItem("JPEGTYPE",n+".JPG")//MakeTextPic(t,"JPEG")
		  Case 7//PNG
		    f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,n+".PNG",kSave,"PNGTYPE")
		    //GetSaveFolderItem("PNGTYPE",n+".PNG")
		  Case 8//TIFF
		    f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,n+".TIF",kSave,"TIFFTYPE")
		    //GetSaveFolderItem("TIFFTYPE",n+".TIF")
		    
		  case 9//IJWeb Fuku,10,11,12,13,14
		    f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,n,kSave,_
		    FileTypes1.URLTYPE+FileTypes1.WEBLOCTYPE+FileTypes1.IJWEBTXTTYPE)//+"_IJWebFuk"
		    if f<>Nil then f.ExtensionVisible=true
		  Case 10//IjWeb Github
		    f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,n,kSave,_
		    FileTypes1.URLTYPE+FileTypes1.WEBLOCTYPE+FileTypes1.IJWEBTXTTYPE)//+"_IJWebGit"
		    if f<>Nil then f.ExtensionVisible=true
		    
		  End Select
		  if f=Nil then return
		  
		  Dim s As String=ListEF.Text
		  
		  Dim qrp As Boolean
		  if mTargetOS=3 then//Quest
		    Select case mQEditType
		    Case 0//BASIC
		      s=kQuestFileTag_BASIC+gLF+s
		    Case 1//Journey
		      s=QPrgEF.Text
		      qrp=Navi.CmdQtFnCC.QSaveReadableCB.Value
		      if SaveBB.Caption=kSaveSS then
		        s=kQuestFileTag_JOURNEY+gLF+QPrgEF.Text+gLF+"[HEX]"+gLF+QHexEF.Text
		      end if
		    Case 2//HEX
		      s=kQuestFileTag_HEX+gLF+QHexEF.Text
		    End Select
		  end if
		  
		  f=SaveIJFD(f,s,ft,idx,true,mTargetOS,qrp,mProgNum)
		  
		  mSavedData=ListEF.Text
		  mDirty=false
		  
		  Call ChangeIJEditorTitle(self)
		  
		  if OnlineCB.Value then
		    UpWin.SaveToOnline(self,f)
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoSaveAs()
		  #Pragma BackgroundTasks false
		  
		  Dim f As FolderItem
		  Select Case SaveTypePU.ListIndex
		  Case 0,1,2,3
		    if mFile<>Nil then
		      f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,Left(mFile.Name,Len(mFile.name)-4)+" "+Str(mWinCount)+".TXT",kSave,"TXTBASIC")
		      //GetSaveFolderItem("TXTBASIC", Left(mFile.Name,Len(mFile.name)-4)+" "+Str(mWinCount)+".TXT")
		      if f=nil then return
		      mFile=f
		      Title=mFile.Name+" ("+Str(mWinCount)+")"
		    end if
		    
		  Case 4
		    if mFile<>Nil then
		      f=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,Left(mFile.Name,Len(mFile.name)-4)+" "+Str(mWinCount)+".bin",kSave,"MEMTYPE")
		      if f=nil then return
		      mFile=f
		      Title=mFile.Name+" ("+Str(mWinCount)+")"
		    end if
		    
		  Else
		    //Output
		    
		    
		  End Select
		  
		  DoSave
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoSend(s As String)
		  mTw.ResEF.Text=mTw.ResEF.Text+s
		  mTw.ResEF.TextFont=gPref.mIchigoJamFont(mTargetOS)
		  mTw.SendData(s)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoSendAscHex(a As String, h As String)
		  mTw.ResEF.Text=mTw.ResEF.Text+a
		  mTw.ResEF.TextFont=gPref.mIchigoJamFont(mTargetOS)
		  mTw.HexEF.Text=mTw.HexEF.Text+RbtModule.StrToHex(h)
		  mTw.SendData(h)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub FindVar(v As Integer, sp As Integer, x As String)
		  Dim i,p As Integer
		  
		  if sp<0 then
		    ListEF.SelStart=0
		    ListEF.SelLength=0
		  end if
		  
		  #if TargetWindows
		    if BwBB.Value then
		      ListEF.TextColor=&cFFFFFF
		      ListEF.BackColor=&c000000
		    else
		      ListEF.TextColor=&c000000
		      ListEF.BackColor=&cFFFFFF
		    end if
		    ListEF.Invalidate
		    App.DoEvents
		  #Endif
		  
		  ReplaceCharPB.Enabled=false
		  ReplaceTypePM.Enabled=false
		  ReplaceCharPM.Enabled=false
		  
		  if Left(x,1)="[" then
		    // [の場合は置換できない
		    
		    p=InStr(sp+1,ListEF.Text,x)
		    if p>0 then
		      p=p-1
		      ListEF.SelStart=p
		      ListEF.SelLength=Len(x)
		      ListEF.ScrollPosition=ListEF.LineNumAtCharPos(p)-3
		      return
		    end if
		    
		  else
		    
		    'sp=ListEF.SelStart
		    Dim t As String
		    Dim a As Integer
		    for i=0 to clb.ListCount-1
		      p=Val(clb.Cell(i,1))-1
		      t=clb.Cell(i,0)
		      if t="VAR" then
		        if x=clb.Cell(i,2) and p>sp then
		          ListEF.SelStart=p
		          ListEF.SelLength=1
		          ListEF.ScrollPosition=ListEF.LineNumAtCharPos(p)-3
		          ReplaceCharPB.Enabled=true
		          ReplaceTypePM.Enabled=true
		          ReplaceCharPM.Enabled=true
		          return
		        end if
		      elseif t="ARRAY" then
		        a=0
		        do
		          a=InStr(a+sp-p+1,clb.Cell(i,2),x)
		          if a>0 and p+a+1>sp then
		            ListEF.SelStart=p+a-1
		            ListEF.SelLength=1
		            ListEF.ScrollPosition=ListEF.LineNumAtCharPos(p)-3
		            ReplaceCharPB.Enabled=true
		            ReplaceTypePM.Enabled=true
		            ReplaceCharPM.Enabled=true
		            return
		          end if
		        Loop Until a=0
		      end if
		    next
		    
		  end if
		  
		  
		  '#if TargetWindows
		  'ListEF.SetFocus
		  'ListEF.Visible=true
		  'ListEF.Refresh
		  '#Endif
		  
		  if sp>0 then FindVar(v,0,x)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function MakeStackMemPopup(a As String = "") As Integer
		  Dim i,m As Integer=0
		  if mFile<>Nil and mFile.Exists then
		    m=mFile.Length/1024-1
		    StackPM.RemoveAllRows
		    for i=0 to m
		      StackPM.AddRow Str(i)
		    next
		    Select Case a
		    Case kAppend
		      m=m+1
		      StackPM.AddRow Str(m)
		    Case kInsertFwd
		    Case kDelete
		    Else
		      
		    End Select
		    
		    StackPM.AddSeparator
		    StackPM.AddRow kAppend
		    StackPM.AddRow kInsertFwd
		    if m>0 then
		      StackPM.AddSeparator
		      StackPM.AddRow kDelete
		    end if
		  end if
		  return m
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function PickUpLineAria() As String
		  Dim sp,ep As Integer
		  Dim s As String=ListEF.Text
		  sp=ListEF.SelStart
		  ep=ListEF.SelStart+ListEF.SelLength
		  
		  if ListEF.SelLength=0 and sp=ep and Mid(s,sp,1)=gLF then
		    sp=sp+1
		    ep=sp
		  end if
		  
		  While(Mid(s,sp,1)<>gLF and sp>=0)
		    sp=sp-1
		  Wend
		  While(Mid(s,ep,1)<>gLF and ep<=Len(s))
		    ep=ep+1
		  Wend
		  
		  sp=Max(0,sp+1)
		  ep=Min(Len(s),ep-1)
		  
		  return Mid(s,sp,ep-sp+1)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SendToQuest()
		  #pragma BackgroundTasks false
		  
		  SendBB(1).Enabled=false
		  ListEF.ReadOnly=true
		  SendProgBar.Value=0
		  SendProgBar.Maximum=0
		  SendProgBar.Visible=true
		  SendProgST.Text="0%"
		  SendProgST.Visible=true
		  
		  Dim t As String=ConvBASICtoHEX
		  Dim s,u,v As String
		  Dim i,n As Integer
		  
		  if t<>"" then
		    SendProgBar.Maximum=512
		    n=1
		    u=t
		    for i=1 to Len(u) step n
		      v=Mid(u,i,n)
		      t=MakeSendData(v,false)
		      s=HexToZenKana(v)
		      if t<>"" then
		        mTw.DoSendHexAsc(t,s)
		        App.DoEvents(10)
		      end if
		      SendProgBar.Value=i
		      SendProgST.Text=Format((100.0*i)/512.0,"#")+"%"
		      SendProgBar.Invalidate
		    next
		    
		  end if
		  
		  SendBB(1).Enabled=true
		  ListEF.ReadOnly=false
		  SendProgBar.Visible=false
		  SendProgST.Text="0%"
		  SendProgST.Visible=false
		  
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetEditorBackColor(b As Boolean)
		  if b then
		    ListEF.TextColor=&cFFFFFF
		    ListEF.BackColor=&c000000
		  else
		    ListEF.TextColor=&c000000
		    ListEF.BackColor=&cFFFFFF
		  end if
		  
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		ListEF As IjListEF
	#tag EndProperty

	#tag Property, Flags = &h0
		mAscii As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mData As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mDirty As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mDwnURL As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mFile As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mFtpPwd As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mFtpURL As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mFtpUsr As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mFW As FindWin
	#tag EndProperty

	#tag Property, Flags = &h0
		mIJWebNumSaveTypePU As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mIJWebWin As IJWebWin
	#tag EndProperty

	#tag Property, Flags = &h0
		mIJWebWinBool As Boolean = false
	#tag EndProperty

	#tag Property, Flags = &h0
		mKeyDwnX As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastSyntaxAnalize As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mMaxMem As Integer = 1024
	#tag EndProperty

	#tag Property, Flags = &h0
		mMoji As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mNowData As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mPastData(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mPrevCheckEOL As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mPrevData As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mProgNum As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mQEditType As Integer = 1
	#tag EndProperty

	#tag Property, Flags = &h0
		mSaveAsNumSaveTypePU As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mSavedData As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mSData(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mSelPosX As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mSelPosY As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mShowQuestProg As Boolean = true
	#tag EndProperty

	#tag Property, Flags = &h0
		mShowQuestStep As Boolean = true
	#tag EndProperty

	#tag Property, Flags = &h0
		mTargetOS As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mTw As TermWin
	#tag EndProperty

	#tag Property, Flags = &h0
		mTypeListEF As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mUpName As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mBreakpoints(-1) As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mDbgLineLens(-1) As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mDbgLineNums(-1) As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mDbgLineStarts(-1) As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mDebugBuf As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mDebugRunning As Boolean = false
	#tag EndProperty

	#tag Property, Flags = &h0
		mAIPanelOpen As Boolean = false
	#tag EndProperty

	#tag Property, Flags = &h0
		mAIRequestKind As Integer = 0
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastAIReply As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mWinCount As Integer
	#tag EndProperty


	#tag Method, Flags = &h0
		Sub ApplyAICodeToEditor()
		  Dim code As String=ExtractAICode(mLastAIReply)
		  if code="" then
		    MsgBox("AIの返答からコードブロック(``` ... ```)が見つかりませんでした。")
		    return
		  end if
		  ListEF.Text=ReplaceLineEndings(code,EndOfLine)
		  if mTargetOS=1 then
		    ChangeSyntaxColor(true)
		    RunProgramCheck
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ExtractAICode(reply As String) As String
		  Dim fence As String=Chr(96)+Chr(96)+Chr(96)
		  Dim norm As String=ReplaceLineEndings(reply,gLF)
		  Dim p1 As Integer=InStr(norm,fence)
		  if p1<=0 then return ""
		  Dim lineEnd As Integer=InStr(p1,norm,gLF)
		  if lineEnd<=0 then return ""
		  Dim bodyStart As Integer=lineEnd+1
		  Dim p2 As Integer=InStr(bodyStart,norm,fence)
		  if p2<=bodyStart then return ""
		  Dim code As String=Mid(norm,bodyStart,p2-bodyStart)
		  while Right(code,1)=gLF
		    code=Left(code,Len(code)-1)
		  wend
		  return code
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub LayoutAIPanel()
		  Dim panelW As Integer=320
		  Dim editorW As Integer=Max(Self.Width-panelW,480)
		  Dim panelLeft As Integer=editorW+6
		  Dim innerW As Integer=panelW-14
		  
		  ListEFw(0).Width=editorW
		  ListEFw(1).Width=editorW
		  QPrgEF.Width=editorW
		  QHexEF.Width=editorW
		  imSplitter1.Width=editorW
		  ErrLB.Width=editorW
		  AICheckBB.Left=editorW-114
		  AIBB.Left=editorW-54
		  CheckMsgST.Width=Max(editorW-425,40)
		  
		  aiSelectPM.Left=panelLeft
		  aiSelectPM.Width=innerW-86
		  aiClearBtn.Left=panelLeft+innerW-80
		  aiClearBtn.Width=80
		  
		  aiChatEF.Left=panelLeft
		  aiChatEF.Width=innerW
		  aiIncludeErrCB.Left=panelLeft
		  aiIncludeErrCB.Width=innerW
		  aiPromptEF.Left=panelLeft
		  aiPromptEF.Width=innerW
		  
		  Dim halfW As Integer=(innerW-10)\2
		  aiSendBtn.Left=panelLeft
		  aiSendBtn.Width=halfW
		  aiApplyBtn.Left=panelLeft+halfW+10
		  aiApplyBtn.Width=innerW-halfW-10
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub RunAICheck()
		  if not mAIPanelOpen then
		    ToggleAIPanel
		  end if
		  aiIncludeErrCB.Value=true
		  if ErrLB.ListCount>0 then
		    aiPromptEF.Text="Check結果に出ているエラー・警告の原因を解説し、修正したIchigoJam BASICコードを教えてください。"
		  else
		    aiPromptEF.Text="このIchigoJam BASICプログラムにバグや改善点がないかチェックして、必要なら修正案を教えてください。"
		  end if
		  SendAIPrompt
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub RefreshAIProfiles()
		  aiSelectPM.DeleteAllRows
		  if gPref.mAICount<=0 then
		    gPref.InitDefaultAIProfiles
		  end if
		  Dim i As Integer
		  for i=0 to Min(gPref.mAICount-1,9)
		    aiSelectPM.AddRow gPref.mAIName(i)
		  next
		  if aiSelectPM.ListCount>0 then
		    aiSelectPM.ListIndex=Min(Max(gPref.mAISelectedIndex,0),aiSelectPM.ListCount-1)
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SendAIPrompt()
		  Dim prompt As String=Trim(aiPromptEF.Text)
		  if prompt="" then return
		  Dim idx As Integer=aiSelectPM.ListIndex
		  if idx<0 or idx>=gPref.mAICount then
		    aiChatEF.AppendText("[Error] AIプロファイルが選択されていません。環境設定で登録してください。"+EndOfLine)
		    return
		  end if
		  gPref.mAISelectedIndex=idx
		  
		  Dim kind As Integer=gPref.mAIKind(idx)
		  Dim endpoint As String=Trim(gPref.mAIEndpoint(idx))
		  Dim model As String=Trim(gPref.mAIModel(idx))
		  Dim apiKey As String=Trim(gPref.mAIApiKey(idx))
		  
		  if (kind=0 or kind=3) and apiKey="" then
		    aiChatEF.AppendText("[Error] API Key が設定されていません。環境設定 > AI タブで入力してください。"+EndOfLine+EndOfLine)
		    return
		  end if
		  
		  Dim userMsg As String=prompt
		  if aiIncludeErrCB.Value then
		    userMsg=userMsg+gLF+gLF+"[現在のプログラム]"+gLF+ReplaceLineEndings(ListEF.Text,gLF)
		    if ErrLB.ListCount>0 then
		      userMsg=userMsg+gLF+gLF+"[Check結果]"+gLF
		      Dim ei As Integer
		      for ei=0 to ErrLB.ListCount-1
		        userMsg=userMsg+"Line "+ErrLB.Cell(ei,0)+": "+ErrLB.Cell(ei,1)+gLF
		      next
		    end if
		  end if
		  
		  Dim sysMsg As String="あなたはIchigoJam BASIC (1.4)のプログラミングアシスタントです。変数はA-Zの1文字と配列[0]-[101]のみ(A$や複数文字変数・DIM・SCREEN・LOCATEは不可)。画面は32x24でCLS,LC,?,CHR$,SCR,BTN,RND,WAIT,BEEP等を使用してください。簡潔に日本語で回答し、修正後のプログラム全体を示す場合は必ず ```basic と ``` のコードブロックで囲んでください。"
		  
		  aiChatEF.AppendText("You ("+gPref.mAIName(idx)+"): "+prompt+EndOfLine)
		  aiPromptEF.Text=""
		  aiSendBtn.Enabled=false
		  aiSendBtn.Caption="送信中..."
		  aiApplyBtn.Enabled=false
		  mAIRequestKind=kind
		  
		  aiConn.ClearRequestHeaders
		  Dim url As String=endpoint
		  Dim root As New JSONItem
		  
		  if kind=0 then
		    //Gemini
		    while Right(url,1)="/"
		      url=Left(url,Len(url)-1)
		    wend
		    url=url+"/models/"+model+":generateContent"
		    aiConn.RequestHeader("x-goog-api-key")=apiKey
		    
		    Dim sysPart As New JSONItem
		    sysPart.Value("text")=sysMsg
		    Dim sysParts As New JSONItem
		    sysParts.Append sysPart
		    Dim sysObj As New JSONItem
		    sysObj.Value("parts")=sysParts
		    root.Value("systemInstruction")=sysObj
		    
		    Dim usrPart As New JSONItem
		    usrPart.Value("text")=userMsg
		    Dim usrParts As New JSONItem
		    usrParts.Append usrPart
		    Dim contentObj As New JSONItem
		    contentObj.Value("role")="user"
		    contentObj.Value("parts")=usrParts
		    Dim contentsArr As New JSONItem
		    contentsArr.Append contentObj
		    root.Value("contents")=contentsArr
		  elseif kind=3 then
		    //Claude (Anthropic)
		    while Right(url,1)="/"
		      url=Left(url,Len(url)-1)
		    wend
		    if InStr(url,"/v1/messages")=0 then
		      url=url+"/v1/messages"
		    end if
		    aiConn.RequestHeader("x-api-key")=apiKey
		    aiConn.RequestHeader("anthropic-version")="2023-06-01"
		    root.Value("model")=model
		    root.Value("max_tokens")=2048
		    root.Value("system")=sysMsg
		    Dim cMsgs As New JSONItem
		    Dim cm1 As New JSONItem
		    cm1.Value("role")="user"
		    cm1.Value("content")=userMsg
		    cMsgs.Append cm1
		    root.Value("messages")=cMsgs
		  else
		    //OpenAI互換 / Ollama
		    while Right(url,1)="/"
		      url=Left(url,Len(url)-1)
		    wend
		    if InStr(url,"/chat/completions")=0 and InStr(url,"/api/chat")=0 then
		      url=url+"/v1/chat/completions"
		    end if
		    if apiKey<>"" then
		      aiConn.RequestHeader("Authorization")="Bearer "+apiKey
		    end if
		    
		    root.Value("model")=model
		    Dim msgs As New JSONItem
		    Dim m0 As New JSONItem
		    m0.Value("role")="system"
		    m0.Value("content")=sysMsg
		    msgs.Append m0
		    Dim m1 As New JSONItem
		    m1.Value("role")="user"
		    m1.Value("content")=userMsg
		    msgs.Append m1
		    root.Value("messages")=msgs
		  end if
		  
		  aiConn.SetRequestContent(root.ToString,"application/json")
		  aiConn.Send("POST",url,180)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub ToggleAIPanel()
		  mAIPanelOpen=not mAIPanelOpen
		  Dim vis As Boolean=mAIPanelOpen
		  aiSelectPM.Visible=vis
		  aiClearBtn.Visible=vis
		  aiChatEF.Visible=vis
		  aiIncludeErrCB.Visible=vis
		  aiPromptEF.Visible=vis
		  aiSendBtn.Visible=vis
		  aiApplyBtn.Visible=vis
		  
		  if mAIPanelOpen then
		    RefreshAIProfiles
		    Self.Width=Self.Width+320
		    LayoutAIPanel
		  else
		    Dim targetW As Integer=Max(Self.Width-320,580)
		    Self.Width=targetW
		    ListEFw(0).Width=targetW
		    ListEFw(1).Width=targetW
		    QPrgEF.Width=targetW
		    QHexEF.Width=targetW
		    imSplitter1.Width=targetW
		    ErrLB.Width=targetW
		    AICheckBB.Left=targetW-114
		    AIBB.Left=targetW-54
		    CheckMsgST.Width=Max(targetW-425,40)
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub RunProgramCheck()
		  ErrLB.DeleteAllRows
		  
		  Dim raw As String=ReplaceLineEndings(ListEF.Text,gLF)
		  Dim lines(-1) As String=Split(raw,gLF)
		  
		  Dim lineNums(-1) As Integer
		  Dim lineStarts(-1) As Integer
		  Dim lineLens(-1) As Integer
		  Dim labels(-1) As String
		  
		  Dim errCnt As Integer=0
		  Dim warnCnt As Integer=0
		  Dim forCnt As Integer=0
		  Dim nextCnt As Integer=0
		  Dim prevLineNum As Integer=0
		  Dim curPos As Integer=0
		  
		  Dim i,j,k,ln As Integer
		  Dim lstr,trimmed,tok,firstTok As String
		  
		  // Pass 1: Collect line numbers, labels, and per-line checks
		  for i=0 to UBound(lines)
		    lstr=lines(i)
		    Dim lLen As Integer=Len(lstr)
		    trimmed=Trim(lstr)
		    
		    if trimmed<>"" then
		      // Length check (IchigoJam line buffer ~200 bytes)
		      if LenB(lstr)>200 then
		        ErrLB.AddRow("警告",Str(i+1)+"行目","1行が200バイトを超えています ("+Str(LenB(lstr))+"B)")
		        ErrLB.RowTag(ErrLB.LastIndex)=curPos
		        ErrLB.CellTag(ErrLB.LastIndex,1)=lLen
		        warnCnt=warnCnt+1
		      end if
		      
		      // Extract leading line number if present
		      firstTok=NthField(trimmed," ",1)
		      if firstTok<>"" and IsNumeric(firstTok) then
		        ln=Val(firstTok)
		        if ln<=0 or ln>32767 then
		          ErrLB.AddRow("エラー",Str(ln),"行番号が範囲外です (1〜32767)")
		          ErrLB.RowTag(ErrLB.LastIndex)=curPos
		          ErrLB.CellTag(ErrLB.LastIndex,1)=lLen
		          errCnt=errCnt+1
		        elseif lineNums.IndexOf(ln)>=0 then
		          ErrLB.AddRow("エラー",Str(ln),"行番号 "+Str(ln)+" が重複しています")
		          ErrLB.RowTag(ErrLB.LastIndex)=curPos
		          ErrLB.CellTag(ErrLB.LastIndex,1)=lLen
		          errCnt=errCnt+1
		        else
		          if prevLineNum>0 and ln<prevLineNum then
		            ErrLB.AddRow("警告",Str(ln),"行番号が昇順ではありません (前: "+Str(prevLineNum)+")")
		            ErrLB.RowTag(ErrLB.LastIndex)=curPos
		            ErrLB.CellTag(ErrLB.LastIndex,1)=lLen
		            warnCnt=warnCnt+1
		          end if
		          prevLineNum=ln
		        end if
		        lineNums.Append(ln)
		        lineStarts.Append(curPos)
		        lineLens.Append(lLen)
		        
		        // Check @label after line number
		        Dim rest As String=Trim(Mid(trimmed,Len(firstTok)+1))
		        if Left(rest,1)="@" then
		          Dim lbl As String=NthField(NthField(rest," ",1),":",1)
		          if lbl<>"" then labels.Append(Uppercase(lbl))
		        end if
		      elseif Left(trimmed,1)="@" then
		        Dim lbl As String=NthField(NthField(trimmed," ",1),":",1)
		        if lbl<>"" then labels.Append(Uppercase(lbl))
		      end if
		      
		      // Quote and parenthesis balance check (stop at REM or ')
		      Dim inQuote As Boolean=false
		      Dim parenDepth As Integer=0
		      Dim ch As String
		      Dim upLine As String=Uppercase(lstr)
		      for j=1 to lLen
		        ch=Mid(lstr,j,1)
		        if ch="""" then
		          inQuote=Not inQuote
		        elseif Not inQuote then
		          if ch="'" then exit
		          if Mid(upLine,j,3)="REM" then
		            Dim prevCh As String=""
		            Dim nextCh As String=""
		            if j>1 then prevCh=Mid(upLine,j-1,1)
		            if j+3<=lLen then nextCh=Mid(upLine,j+3,1)
		            if (prevCh="" or prevCh=" " or prevCh=":" or (prevCh>="0" and prevCh<="9")) and (nextCh="" or nextCh=" " or nextCh=":") then
		              exit
		            end if
		          end if
		          if ch="(" then
		            parenDepth=parenDepth+1
		          elseif ch=")" then
		            parenDepth=parenDepth-1
		            if parenDepth<0 then exit
		          end if
		        end if
		      next
		      
		      if inQuote then
		        ErrLB.AddRow("エラー",Str(i+1)+"行目","文字列の "" が閉じられていません")
		        ErrLB.RowTag(ErrLB.LastIndex)=curPos
		        ErrLB.CellTag(ErrLB.LastIndex,1)=lLen
		        errCnt=errCnt+1
		      elseif parenDepth<>0 then
		        ErrLB.AddRow("エラー",Str(i+1)+"行目","括弧 () の対応が一致していません")
		        ErrLB.RowTag(ErrLB.LastIndex)=curPos
		        ErrLB.CellTag(ErrLB.LastIndex,1)=lLen
		        errCnt=errCnt+1
		      end if
		    end if
		    
		    curPos=curPos+lLen+1
		  next
		  
		  // Pass 2: GOTO / GOSUB / GSB target check & FOR/NEXT count
		  curPos=0
		  Dim rgJump As New RegEx
		  rgJump.SearchPattern="\b(?:GO\s*TO|GO\s*SUB|GSB)\s*([0-9]+|@[A-Za-z0-9_]+)"
		  Dim rgFor As New RegEx
		  rgFor.SearchPattern="\bFOR\b"
		  Dim rgNext As New RegEx
		  rgNext.SearchPattern="\bNEXT\b"
		  Dim rgNegArg As New RegEx
		  rgNegArg.SearchPattern="\b(LED|WAIT)\s*-\s*[0-9]+"
		  
		  for i=0 to UBound(lines)
		    lstr=lines(i)
		    Dim lLen As Integer=Len(lstr)
		    Dim codeOnly As String=lstr
		    // Strip comment after ' or REM outside quotes
		    Dim q As Boolean=false
		    for j=1 to lLen
		      Dim ch As String=Mid(lstr,j,1)
		      if ch="""" then
		        q=Not q
		      elseif Not q then
		        if ch="'" then
		          codeOnly=Left(lstr,j-1)
		          exit
		        end if
		      end if
		    next
		    
		    Dim m As RegExMatch=rgFor.Search(codeOnly)
		    while m<>Nil
		      forCnt=forCnt+1
		      m=rgFor.Search
		    wend
		    m=rgNext.Search(codeOnly)
		    while m<>Nil
		      nextCnt=nextCnt+1
		      m=rgNext.Search
		    wend
		    
		    m=rgJump.Search(codeOnly)
		    while m<>Nil
		      Dim tgt As String=m.SubExpressionString(1)
		      if Left(tgt,1)="@" then
		        if labels.IndexOf(Uppercase(tgt))<0 then
		          ErrLB.AddRow("エラー",Str(i+1)+"行目","ジャンプ先ラベル "+tgt+" が見つかりません")
		          ErrLB.RowTag(ErrLB.LastIndex)=curPos
		          ErrLB.CellTag(ErrLB.LastIndex,1)=lLen
		          errCnt=errCnt+1
		        end if
		      else
		        Dim tnum As Integer=Val(tgt)
		        if lineNums.IndexOf(tnum)<0 then
		          ErrLB.AddRow("エラー",Str(i+1)+"行目","ジャンプ先 "+tgt+" が見つかりません")
		          ErrLB.RowTag(ErrLB.LastIndex)=curPos
		          ErrLB.CellTag(ErrLB.LastIndex,1)=lLen
		          errCnt=errCnt+1
		        end if
		      end if
		      m=rgJump.Search
		    wend
		    
		    m=rgNegArg.Search(codeOnly)
		    if m<>Nil then
		      ErrLB.AddRow("警告",Str(i+1)+"行目",m.SubExpressionString(1)+" に負の値が指定されています")
		      ErrLB.RowTag(ErrLB.LastIndex)=curPos
		      ErrLB.CellTag(ErrLB.LastIndex,1)=lLen
		      warnCnt=warnCnt+1
		    end if
		    
		    curPos=curPos+lLen+1
		  next
		  
		  if forCnt<>nextCnt then
		    ErrLB.AddRow("警告","-","FOR ("+Str(forCnt)+") と NEXT ("+Str(nextCnt)+") の数が一致していません")
		    ErrLB.RowTag(ErrLB.LastIndex)=0
		    ErrLB.CellTag(ErrLB.LastIndex,1)=0
		    warnCnt=warnCnt+1
		  end if
		  
		  // Pass 3: Real engine check via IJUtilities_App --check
		  Dim engFree As String=""
		  Dim appFile As FolderItem=GetIchigoJamAppFile()
		  if appFile<>Nil and appFile.Exists then
		    Dim tmp As FolderItem=SpecialFolder.Temporary.Child("ij_check_tmp.txt")
		    if tmp<>Nil then
		      Try
		        Dim tos As TextOutputStream=TextOutputStream.Create(tmp)
		        if tos<>Nil then
		          tos.Write(U16toASCII(U8toIJFD(raw),false))
		          tos.Close
		          Dim sh As New Shell
		          sh.Mode=0
		          sh.Execute(""""+appFile.ShellPath+""" --check < """+tmp.ShellPath+"""")
		          Dim outLines(-1) As String=Split(ReplaceLineEndings(sh.Result,gLF),gLF)
		          for k=0 to UBound(outLines)
		            Dim ol As String=outLines(k)
		            if Left(ol,4)="ERR:" then
		              Dim elno As Integer=Val(NthField(ol,":",2))
		              Dim emsg As String=NthField(ol,":",3)
		              Dim idx As Integer=lineNums.IndexOf(elno)
		              ErrLB.AddRow("実機",Str(elno),emsg)
		              if idx>=0 then
		                ErrLB.RowTag(ErrLB.LastIndex)=lineStarts(idx)
		                ErrLB.CellTag(ErrLB.LastIndex,1)=lineLens(idx)
		              else
		                ErrLB.RowTag(ErrLB.LastIndex)=0
		                ErrLB.CellTag(ErrLB.LastIndex,1)=0
		              end if
		              errCnt=errCnt+1
		            elseif Left(ol,11)="CHECK_DONE:" then
		              engFree=NthField(ol,":",3)
		            end if
		          next
		        end if
		      Catch err As IOException
		      End Try
		      if tmp.Exists then tmp.Delete
		    end if
		  end if
		  
		  if errCnt=0 and warnCnt=0 then
		    ErrLB.AddRow("OK","-","エラー・警告はありません")
		    ErrLB.RowTag(ErrLB.LastIndex)=0
		    ErrLB.CellTag(ErrLB.LastIndex,1)=0
		    SetErrPanelVisible(false)
		    CheckMsgST.TextColor=&c008000
		    if engFree<>"" then
		      CheckMsgST.Text="OK: エラーなし (実機残り "+engFree+"B)"
		    else
		      CheckMsgST.Text="OK: エラーなし"
		    end if
		  else
		    SetErrPanelVisible(true)
		    CheckMsgST.TextColor=&cCC0000
		    CheckMsgST.Text="エラー "+Str(errCnt)+"件 / 警告 "+Str(warnCnt)+"件"
		  end if
		  
		  Exception err As RuntimeException
		    CheckMsgST.TextColor=&cCC0000
		    CheckMsgST.Text="チェック中にエラーが発生しました"
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetErrPanelVisible(show As Boolean)
		  if show=ErrLB.Visible then return
		  Dim maxTop As Integer=Self.Height-25
		  Dim panelH As Integer=86
		  if show then
		    // Close clb splitter drawer if open so ErrLB and clb never overlap
		    if imSplitter1.Top<maxTop then
		      imSplitter1.Top=maxTop
		      clb.Top=imSplitter1.Top+imSplitter1.Height
		      clb.Height=0
		      clb.Visible=false
		    end if
		    ErrLB.Top=imSplitter1.Top-panelH
		    ErrLB.Height=panelH
		    ErrLB.Visible=true
		    ListEFw(0).Height=Max(40,ErrLB.Top-ListEFw(0).Top)
		    ListEFw(1).Height=ListEFw(0).Height
		  else
		    ErrLB.Visible=false
		    ListEFw(0).Height=Max(40,imSplitter1.Top-ListEFw(0).Top)
		    ListEFw(1).Height=ListEFw(0).Height
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub ProcessDebugLine(ol As String)
		  if ol="DBG_READY" then
		    SendDebugBreakpoints
		    Dim raw As String=ReplaceLineEndings(ListEF.Text,gLF)
		    Dim lines(-1) As String=Split(raw,gLF)
		    Dim i As Integer
		    for i=0 to UBound(lines)
		      Dim tr As String=Trim(lines(i))
		      if tr<>"" then
		        Dim ft As String=NthField(tr," ",1)
		        if ft<>"" and IsNumeric(ft) then
		          DebugSH.Write(U16toASCII(U8toIJFD(lines(i)),false)+gLF)
		        end if
		      end if
		    next
		    DebugSH.Write("RUN"+gLF)
		    
		  elseif Left(ol,8)="DBG_POS:" then
		    Dim lno As Integer=Val(Mid(ol,9))
		    Dim idx As Integer=mDbgLineNums.IndexOf(lno)
		    if idx>=0 then
		      ListEF.SelStart=mDbgLineStarts(idx)
		      ListEF.SelLength=mDbgLineLens(idx)
		    end if
		    CheckMsgST.TextColor=&c0055CC
		    CheckMsgST.Text="停止: "+Str(lno)+"行"
		    
		  elseif Left(ol,9)="DBG_VARS:" then
		    Dim vstr As String=Mid(ol,10)
		    Dim vals(-1) As String=Split(vstr,",")
		    if UBound(vals)>=25 then
		      vlb.DeleteAllRows
		      Dim i As Integer
		      // Show non-zero variables first, then remaining A-Z
		      for i=0 to 25
		        if Val(vals(i))<>0 then
		          vlb.AddRow(Chr(65+i)+" = "+vals(i))
		        end if
		      next
		      for i=0 to 25
		        if Val(vals(i))=0 then
		          vlb.AddRow(Chr(65+i)+" = 0")
		        end if
		      next
		    end if
		    
		  elseif Left(ol,8)="DBG_OUT:" then
		    Dim outTxt As String=Mid(ol,9)
		    CheckMsgST.TextColor=&c006600
		    CheckMsgST.Text="出力: "+outTxt
		    if TermWin.mTermMonitor then
		      MonWin.mcc.DrawString(outTxt+gLF)
		    end if
		    
		  elseif Left(ol,8)="DBG_END:" then
		    Dim reason As String=Mid(ol,9)
		    if Left(reason,4)="ERR:" then
		      CheckMsgST.TextColor=&cCC0000
		      CheckMsgST.Text=Mid(reason,5)
		    else
		      CheckMsgST.TextColor=&c008000
		      CheckMsgST.Text="終了: OK"
		    end if
		    StopDebug(false)
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SendDebugBreakpoints()
		  if Not mDebugRunning or Not DebugSH.IsRunning then return
		  Dim s As String="BRKS"
		  Dim i As Integer
		  for i=0 to UBound(mBreakpoints)
		    s=s+" "+Str(mBreakpoints(i))
		  next
		  DebugSH.Write(s+gLF)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub StartDebug()
		  if mDebugRunning then return
		  
		  Dim appFile As FolderItem=GetIchigoJamAppFile()
		  if appFile=Nil or appFile.Exists=false then
		    CheckMsgST.TextColor=&cCC0000
		    CheckMsgST.Text="IJUtilities_App未検出"
		    return
		  end if
		  
		  Redim mDbgLineNums(-1)
		  Redim mDbgLineStarts(-1)
		  Redim mDbgLineLens(-1)
		  
		  Dim raw As String=ReplaceLineEndings(ListEF.Text,gLF)
		  Dim lines(-1) As String=Split(raw,gLF)
		  Dim curPos As Integer=0
		  Dim i As Integer
		  for i=0 to UBound(lines)
		    Dim lstr As String=lines(i)
		    Dim lLen As Integer=Len(lstr)
		    Dim tr As String=Trim(lstr)
		    if tr<>"" then
		      Dim ft As String=NthField(tr," ",1)
		      if ft<>"" and IsNumeric(ft) then
		        mDbgLineNums.Append(Val(ft))
		        mDbgLineStarts.Append(curPos)
		        mDbgLineLens.Append(lLen)
		      end if
		    end if
		    curPos=curPos+lLen+1
		  next
		  
		  if UBound(mDbgLineNums)<0 then
		    CheckMsgST.TextColor=&cCC0000
		    CheckMsgST.Text="行番号付き行なし"
		    return
		  end if
		  
		  mDebugBuf=""
		  mDebugRunning=true
		  DebugBB.Caption="Stop"
		  StepBB.Enabled=true
		  ContBB.Enabled=true
		  CheckMsgST.TextColor=&c0055CC
		  CheckMsgST.Text="デバッグ開始..."
		  
		  DebugSH.Execute(""""+appFile.ShellPath+""" --debug")
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub StopDebug(restoreVars As Boolean=true)
		  if DebugSH.IsRunning then
		    DebugSH.Write("STOP"+gLF)
		    DebugSH.Close
		  end if
		  mDebugRunning=false
		  DebugBB.Caption="Debug"
		  StepBB.Enabled=false
		  ContBB.Enabled=false
		  if restoreVars then
		    SyntaxForFind(clb,vlb,mTargetOS,ListEF.StyledText)
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub ToggleBreakpointAtCursor()
		  Dim raw As String=ReplaceLineEndings(ListEF.Text,gLF)
		  Dim cur As Integer=ListEF.SelStart
		  if cur<0 then cur=0
		  Dim sp As Integer=cur
		  while sp>0
		    Dim ch As String=Mid(raw,sp,1)
		    if ch=gLF then exit
		    sp=sp-1
		  wend
		  Dim ep As Integer=cur
		  Dim m As Integer=Len(raw)
		  while ep<m
		    if Mid(raw,ep+1,1)=gLF then exit
		    ep=ep+1
		  wend
		  Dim lineTxt As String=Trim(Mid(raw,sp+1,ep-sp))
		  Dim ft As String=NthField(lineTxt," ",1)
		  if ft="" or Not IsNumeric(ft) then
		    CheckMsgST.TextColor=&cCC0000
		    CheckMsgST.Text="行番号上で押下"
		    return
		  end if
		  Dim lno As Integer=Val(ft)
		  Dim idx As Integer=mBreakpoints.IndexOf(lno)
		  if idx>=0 then
		    mBreakpoints.Remove(idx)
		  else
		    mBreakpoints.Append(lno)
		  end if
		  if mDebugRunning then SendDebugBreakpoints
		  if UBound(mBreakpoints)>=0 then
		    Dim s As String="BP:"
		    for idx=0 to UBound(mBreakpoints)
		      s=s+" "+Str(mBreakpoints(idx))
		    next
		    CheckMsgST.TextColor=&c0055CC
		    CheckMsgST.Text=s
		  else
		    CheckMsgST.TextColor=&c000000
		    CheckMsgST.Text="BP: なし"
		  end if
		End Sub
	#tag EndMethod

	#tag Constant, Name = ChrPPMax, Type = Double, Dynamic = False, Default = \"4", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kEditorLineSpace, Type = Double, Dynamic = False, Default = \"1.3", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kPastDataMax, Type = Double, Dynamic = False, Default = \"20", Scope = Public
	#tag EndConstant


#tag EndWindowCode

#tag Events ListEFw
	#tag Event
		Sub Open(index as Integer)
		  Me.TextSize=Val(gPref.mFontSize(1))
		  Me.Text=""
		  Me.TextFont=gPref.mIchigoJamFont(mTargetOS)
		  
		  if mTargetOS=2 then
		    ListEFw(0).Height=ListEFw(0).Height+(ListEFw(0).Top-DelnumBB.Top)
		    ListEFw(0).Top=DelnumBB.Top
		  End if
		  
		  Me.mCheckDataTimer=CheckDataTimer
		  Me.mSendSel=SendBB(1)
		  
		  if index=1 then
		    Me.Left=ListEFw(0).Left
		    Me.Top=ListEFw(0).Top
		    Me.Width=ListEFw(0).Width
		    Me.Height=ListEFw(0).Height
		  end if
		  
		  Me.LineSpacing=kEditorLineSpace
		  
		  Me.setAutomaticQuoteSubstitutionEnabled(false)
		  
		  Me.Refresh
		End Sub
	#tag EndEvent
	#tag Event
		Sub SelPos(index as Integer, X As Integer, Y As Integer)
		  SendProgST.Text=Str(Y)+":"+Str(X)
		  
		  mSelPosX=x
		  mSelPosY=y
		  
		  Select Case mTargetOS
		  Case 3
		    'Dim a,b As Integer
		    'a=QPrgEF.CharPosAtLineNum(y-1)
		    'b=QPrgEF.CharPosAtLineNum(y)-QPrgEF.SelStart-1
		    'QPrgEF.SelStart=a
		    'QPrgEF.SelLength=b
		    
		  End Select
		  
		  '#if TargetMacOS OR TargetLinux OR TargetWindows
		  'if SyntaxBB.Value then
		  'SyntaxTimer.Mode=0
		  'SyntaxTimer.Mode=1
		  'end if
		  '#Endif
		End Sub
	#tag EndEvent
	#tag Event
		Sub TextChange(index as Integer)
		  vlb.ListIndex=-1
		  
		  Dim t As String=Me.Text
		  Dim s As String=ZenToHanIJ(t)
		  
		  if Me.mPrevCheck="" then Me.mPrevCheck=s
		  if Not (Me.mPrevCheck=s or t=s) then
		    Me.mPrevCheck=s
		    ''#Pragma BackgroundTasks false
		    Dim p As Integer=Me.SelStart
		    Dim q As Integer=Me.SelLength
		    Me.Text=s
		    Me.Invalidate
		    Me.SelStart=p
		    Me.SelLength=q
		    
		    '#if TargetMacOS OR TargetLinux OR TargetWindows
		    'if SyntaxBB.Value then
		    'ChangeSyntaxColor(true)//全部いろつけ
		    'end if
		    '#Endif
		    '
		    'else
		    
		    '#if TargetMacOS OR TargetLinux OR TargetWindows
		    if SyntaxBB.Value then
		      SyntaxTimer.Mode=0
		      'SyntaxTimer.Mode=1
		      ChangeSyntaxColor(true)//全部いろつけ
		    end if
		    '#Endif
		    SyntaxAnalizeTimer.Mode=1
		    
		    'DebugMsg("TextChange")
		  Else
		    if SyntaxBB.Value then
		      SyntaxTimer.Mode=1
		    end if
		    SyntaxAnalizeTimer.Mode=1
		  End if
		  
		  if CheckDataTimer<>Nil then
		    'CheckDataTimer.Mode=0
		    CheckDataTimer.Mode=1
		  end if
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub RefreshSyntaxColor(index as Integer)
		  #if TargetMacOS OR TargetLinux OR TargetWindows
		    if SyntaxBB.Value then
		      SyntaxTimer.Mode=0
		      ChangeSyntaxColor(true)//全部いろつけ
		    end if
		    SyntaxAnalizeTimer.Mode=1
		  #Endif
		  
		End Sub
	#tag EndEvent
	#tag Event
		Function KeyDown(index as Integer, Key As String) As Boolean
		  Me.mKeyDwn=true
		  SyntaxAnalizeTimer.Mode=1
		  
		  'Select Case key
		  'Case """"
		  'if mCheckDataTimer<>Nil then
		  'mCheckDataTimer.Mode=0
		  'mCheckDataTimer.Mode=1
		  'end if
		  'Else
		  'mKeyDwn=true
		  'End Select
		End Function
	#tag EndEvent
	#tag Event
		Sub Paste(index as Integer, s As String)
		  Me.mKeyDwn=true
		  
		  Dim p As Integer=Me.SelStart
		  Dim q As Integer=p+Len(s)
		  
		  Me.SelText=s
		  
		  if SyntaxBB.Value then ChangeSyntaxColor(false,p,q)
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub CopyAsMicroBitJS(index as Integer)
		  #Pragma BackgroundTasks false
		  
		  if mLastSyntaxAnalize<>Me.Text then
		    SyntaxForFind(clb,vlb,mTargetOS,ListEF.StyledText)
		    mLastSyntaxAnalize=Me.Text
		  end if
		  
		  Dim s As String=ConvertMicroBitJS(vlb,clb)
		  
		  if s<>"" then
		    Dim c As Clipboard=New Clipboard
		    if c<>Nil then
		      c.Text=s
		      c.Close
		    end if
		  end if
		  
		  microbitWin.JsEF.Text=s
		  microbitWin.Show
		  
		  'ShowURL "https://makecode.microbit.org/"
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
		  mTw.DoSendHexAsc(s,t)
		  
		  if LenB(mData)>0 then
		    Me.Mode=1
		  else
		    ListEF.ReadOnly=false
		    SendBB(0).Enabled=true
		    SendBB(1).Enabled=true
		    SendProgBar.Visible=false
		    'SendProgST.Visible=false
		    
		    Select Case mTargetOS
		    Case 1
		      
		    Case 2
		      App.DoEvents(500)
		      mTw.DoSendHex(ChrB(&h4))
		      
		    Case 3
		      /////////////
		      
		    End Select
		    
		  end if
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
#tag Events CheckDataTimer
	#tag Event
		Sub Action()
		  'if ListEF.mKeyDwn then
		  'ListEF.mKeyDwn=false
		  'else
		  'CheckEndOfLine
		  'end if
		  
		  CheckDirty
		  
		  '#if TargetWindows
		  'ListEF.TextFont=gPref.mIchigoJamFont
		  '#Endif
		  
		  Dim s As String=ListEF.Text
		  s=ReplaceLineEndings(s,gLF)//Chr(&hA)
		  Dim c As Integer=CountFields(s,gLF)//Chr(&hA)
		  Dim i,n,m As Integer
		  Dim t,u,v As String
		  
		  Select Case mTargetOS
		  Case 1//IchiogJam
		    for i=1 to c
		      t=NthField(s,gLF,i)//Chr(&hA)
		      u=NthField(t," ",1)
		      v=Mid(t,Len(u)+2)
		      if u<>"" and v<>"" and IsNumeric(u) then
		        m=Len(v)
		        n=n+4+m+(m mod 2)
		      end if
		    next
		    
		  Case 2//IchiogoLatte
		    n=Len(s)
		    
		  Case 3//IchigonQuest
		    Select Case mQEditType
		    Case 0//Basic
		      QHexEF.Text=ConvBASICtoHEX(true)
		      QPrgEF.Text=ConvHextoQuest(QHexEF.Text,mShowQuestProg,mShowQuestStep)
		    Case 1//Quest
		      
		    end Select
		    s=QHexEF.Text
		    
		    for i=1 to Len(s) step 16
		      if Mid(s,i,2)="FF" then
		        n=i/2
		        exit for i
		      end if
		    next
		    
		  End Select
		  
		  FreeLV.Text=kFreeC+Str(mMaxMem-n)+"bytes"
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SaveBB
	#tag Event
		Sub Action()
		  DoSave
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
		  
		  Select Case mTargetOS
		  Case 1,2//Jam, Latte
		    n = MsgBox(kDoYouImportNum1+AcquirePU.Text+kDoYouImportNum2, 17)
		    If n = 1 Then
		      //user pressed Yes
		      TermWin.DoAcquireList(AcquirePU.Text,Self)
		    ElseIf n = 2 Then
		      //user pressed No
		    End If
		    
		  Case 3//Quest
		    mTw.ResEF.Text=""
		    mTw.HexEF.Text=""
		    QuestReqWin.StartWaitingData(mTw,Self)
		  End Select
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SendBB
	#tag Event
		Sub Action(index as Integer)
		  #pragma BackgroundTasks false
		  if TermWin.mConnected=false then
		    'Beep
		    'MsgBox kNotConnectedP
		    'return
		    TermWin.DoConnect
		    App.DoEvents(1000)
		  end if
		  
		  Select Case mTargetOS
		  Case 1//Jam
		    mTw.SendData(ChrB(&h1B)+ChrB(&h14))
		    App.DoEvents(20)
		    if index=0 then
		      //"&h1B+&h14+NEW:+&hA+CLS+&hA"
		      mTw.SendData("NEW"+gLF)
		      App.DoEvents(20)
		    end if
		    
		  Case 2//Latte
		    mTw.SendData("cat uart > ."+gLF)
		    App.DoEvents(500)
		    
		  Case 3//Quest
		    'gQuestBoxZero=Navi.CmdQtFnCC.QuestBoxZeroPM.Text
		    SendToQuest
		    return
		    
		  End Select
		  
		  Me.Enabled=false
		  ListEF.ReadOnly=true
		  SendProgBar.Value=0
		  SendProgBar.Maximum=0
		  SendProgBar.Visible=true
		  SendProgST.Text="0%"
		  SendProgST.Visible=true
		  
		  SendProgTimer.Period=Val(SSpeedPU.Text)
		  
		  Select Case index
		  Case 0
		    mData=ListEF.Text+gLF
		  Case 1
		    '#if TargetMacOS
		    'mData=PickUpLineAria+gLF
		    '#else
		    mData=ListEF.SelText+gLF
		    '#Endif
		    if Len(mData)=0 then return
		  End Select
		  
		  mData=ArrangeEOL(mData,gLF)
		  'mData=ReplaceLineEndings(mData,gLF)
		  'mData=ReplaceAll(mData,gLF+gLF,gLF)
		  'mData=ReplaceAll(mData,gLF+gLF,gLF)
		  
		  mData=U8toIJFD(mData)
		  mData=U16toASCII(mData,false)
		  
		  SendProgBar.Maximum=LenB(mData)
		  mMoji=false
		  SendProgTimer.Mode=1
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SaveTypePU
	#tag Event
		Sub Change()
		  if Me.ListIndex<mSaveAsNumSaveTypePU then
		    SaveBB.Caption=kSaveSS
		  else
		    SaveBB.Caption=kExportSS
		  end if
		  
		  if Me.Text="Memory" then
		    Dim m As Integer=MakeStackMemPopup
		    StackPM.ListIndex=0
		    StackPM.Visible=true
		  else
		    StackPM.Visible=false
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
		  
		  if mTargetOS=1 then
		    mIJWebNumSaveTypePU=me.ListCount
		    me.AddRow "IchigoJam Web (@fukuno)"
		    me.AddRow "IchigoJam Web (@github)"
		    'me.AddRow "IchigoJam Web (.url @fukuno)"
		    'me.AddRow "IchigoJam Web (.url @github)"
		    'me.AddRow "IchigoJam Web (.webloc @fukuno)"
		    'me.AddRow "IchigoJam Web (.webloc @github)"
		    'me.AddRow "IchigoJam Web (.txt @fukuno)"
		    'me.AddRow "IchigoJam Web (.txt @github)"
		  end if
		  
		  Dim i As Integer
		  Dim s As String
		  //mSaveAsNumSaveTypePU
		  
		  for i=0 to Me.ListCount-1
		    s=Me.List(i)
		    if s="HTML" then
		      mSaveAsNumSaveTypePU=i
		      exit for i
		    end if
		  next
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events FreeLV
	#tag Event
		Function MouseDown(X As Integer, Y As Integer) As Boolean
		  if mMaxMem=1024 then
		    mMaxMem=4096
		  else
		    mMaxMem=1024
		  end if
		  
		  CheckDataTimer.Mode=1
		End Function
	#tag EndEvent
	#tag Event
		Sub MouseEnter()
		  Me.MouseCursor=System.Cursors.FingerPointer
		End Sub
	#tag EndEvent
	#tag Event
		Sub MouseExit()
		  Me.MouseCursor=System.Cursors.StandardPointer
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events PrintEF
	#tag Event
		Sub Open()
		  Me.TextSize=Val(gPref.mFontSize(2))
		  Me.Text=""
		  Me.TextFont=gPref.mIchigoJamFont(mTargetOS)
		  
		  Me.LineSpacing=kEditorLineSpace
		  
		  'Me.setAutomaticQuoteSubstitutionEnabled(false)
		  
		  Me.Refresh
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BwBB
	#tag Event
		Sub Action()
		  SetEditorBackColor(me.Value)
		  ChangeSyntaxColor(true)
		  'if SyntaxBB.Value then
		  'SyntaxColor(ListEF.StyledText,ListEF.TextColor)
		  'end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events WrapBB
	#tag Event
		Sub Action()
		  Dim a,b As Integer
		  if me.Value then
		    a=0
		    b=1
		  else
		    a=1
		    b=0
		  end if
		  ListEFw(a).TextSize=ListEFw(b).TextSize
		  ListEFw(a).TextColor=ListEFw(b).TextColor
		  ListEFw(a).BackColor=ListEFw(b).BackColor
		  ListEFw(a).Text=ListEFw(b).Text
		  ListEFw(a).Invalidate/////
		  ListEFw(a).Visible=true
		  ListEFw(b).Visible=false
		  ListEF=ListEFw(a)
		  Navi.CmdFnCC.mEF=ListEFw(a)
		  Navi.CmdLtFnCC.mEF=ListEFw(a)
		  Navi.CmdQtFnCC.mEF=ListEFw(a)
		  
		  ChangeSyntaxColor(true)
		  'if SyntaxBB.Value then
		  'SyntaxColor(ListEF.StyledText,ListEF.TextColor)
		  'end if
		  'ListEF.LineSpacing=kEditorLineSpace
		  'ListEF.Refresh
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SyntaxBB
	#tag Event
		Sub Action()
		  ChangeSyntaxColor(true)
		  'if SyntaxBB.Value then
		  'SyntaxColor(ListEF.StyledText,ListEF.TextColor)
		  'else
		  'ListEF.StyledText.TextColor(0,Len(ListEF.Text))=ListEF.TextColor
		  'end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SyntaxTimer
	#tag Event
		Sub Action()
		  ChangeSyntaxColor
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events DelnumBB
	#tag Event
		Sub Action()
		  ListEF.Text=DefineEncoding(RegDelnum(ListEF.Text,UseLabelPM.ListIndex=1),Encodings.UTF8)
		  ChangeSyntaxColor(true)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events RenumBB
	#tag Event
		Sub Action()
		  ListEF.Text=DefineEncoding(_
		  RegRenum2(_
		  ListEF.Text,_
		  UseLabelPM.ListIndex=1,_
		  Val(RenumStepEF.Text),_
		  Val(RenumStartEF.Text),_
		  Val(RenumAfterEF.Text),_
		  RenumDelLabelCB.Value),_
		  Encodings.UTF8)
		  ChangeSyntaxColor(true)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events UseLabelPM
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Height=26
		    //Me.TextSize=10
		  #Endif
		  
		  Me.ListIndex=gPref.mUseNumOrLabel
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub Change()
		  RenumDelLabelCB.Enabled=Not (Me.ListIndex=1)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events vlb
	#tag Event
		Sub Change()
		  Dim v As Integer=Me.ListIndex
		  
		  Dim b As Boolean=v>=0
		  FindVarPB.Enabled=b
		  ReplaceCharPB.Enabled=b
		  ReplaceCharPM.Enabled=b
		  ReplaceTypePM.Enabled=b
		  
		  if v<0 then return
		  if ListEF.SelText=Me.Cell(v,0) then return
		  
		  FindVar(v,ListEF.SelStart,Me.Cell(v,0))
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events FindVarPB
	#tag Event
		Sub Action()
		  'SyntaxForFind(EInfoWin.clb,EInfoWin.Vlb,mTargetOS,ListEF.StyledText)
		  Dim v As Integer=vlb.ListIndex
		  FindVarPB.Enabled=v>=0
		  if v<0 then return
		  
		  FindVar(v,ListEF.SelStart+1,vlb.Cell(v,0))
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events clb
	#tag Event
		Sub Change()
		  Dim v As Integer=Me.ListIndex
		  if v<0 then return
		  if Me.Cell(v,0)="EOL" then return
		  
		  Dim p As Integer=Val(Me.Cell(v,1))-1
		  
		  Dim j As Integer
		  for j=0 to 1
		    ListEFw(j).SelStart=p
		    ListEFw(j).SelLength=Len(Me.Cell(v,2))
		  next
		  
		  ListEF.ScrollPosition=ListEF.LineNumAtCharPos(p)-3
		  
		  ListEF.SelStart=p
		  ListEF.SelLength=Len(Me.Cell(v,2))
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events imSplitter1
	#tag Event
		Sub Open()
		  
		  Me.AddControl(ListEFw(0),true)
		  Me.AddControl(ListEFw(1),true)
		  
		  clb.Height=0
		  clb.Visible=false
		  clb.top=Me.top+Me.Height
		  Me.AddControl(clb,false)
		End Sub
	#tag EndEvent
	#tag Event
		Sub SplitterMoved(X As Integer, Y As Integer)
		  #Pragma Unused X
		  #Pragma Unused Y
		  Dim maxTop As Integer=Self.Height-25
		  if ErrLB.Visible then
		    ErrLB.Visible=false
		  end if
		  if Me.Top>maxTop then
		    Me.Top=maxTop
		  end if
		  ListEFw(0).Height=Max(40,Me.Top-ListEFw(0).Top)
		  ListEFw(1).Height=ListEFw(0).Height
		  clb.Top=Me.Top+Me.Height
		  clb.Height=Max(0,maxTop-Me.Top)
		  clb.Visible=(clb.Height>4)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SyntaxAnalizeTimer
	#tag Event
		Sub Action()
		  if mDebugRunning then return
		  SyntaxForFind(clb,vlb,mTargetOS,ListEF.StyledText)
		  mLastSyntaxAnalize=ListEF.Text
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ReplaceCharPM
	#tag Event
		Sub Open()
		  Me.DeleteAllRows
		  
		  Dim i As Integer
		  for i=AscB("A") to AscB("Z")
		    Me.AddRow ChrB(i)
		  next
		  
		  Me.ListIndex=0
		End Sub
	#tag EndEvent
	#tag Event
		Sub Change()
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ReplaceTypePM
	#tag Event
		Sub Open()
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub Change()
		  Select Case Me.ListIndex
		  Case 0
		    ReplaceCharPB.Caption=NthField(Me.Text," ",1)
		  Case 1
		    ReplaceCharPB.Caption="R&&F"
		  Case 2
		    ReplaceCharPB.Caption=NthField(Me.Text," ",1)
		  End Select
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ReplaceCharPB
	#tag Event
		Sub Action()
		  #Pragma BackgroundTasks false
		  
		  Dim i,v As Integer=vlb.ListIndex
		  Dim y As String=ReplaceCharPM.Text
		  
		  Select Case ReplaceTypePM.ListIndex
		  Case 0
		    ListEF.SelText=y
		  Case 1
		    ListEF.SelText=y
		    FindVar(v,ListEF.SelStart+1,vlb.Cell(v,0))
		  Case 2
		    Dim x As String=vlb.Cell(v,0)
		    Dim t,u As String
		    for i=clb.ListCount-1 downto 0
		      t=clb.Cell(i,0)
		      if t="VAR"AND x=clb.Cell(i,2) then
		        ListEF.SelStart=Val(clb.Cell(i,1))-1
		        ListEF.SelLength=1
		        ListEF.SelText=y
		      elseif t="ARRAY" then
		        u=ReplaceAll(clb.Cell(i,2),x,y)
		        ListEF.SelStart=Val(clb.Cell(i,1))-1
		        ListEF.SelLength=Len(u)
		        ListEF.SelText=u
		      end if
		    next
		  End Select
		  
		  SyntaxAnalizeTimer.Mode=1
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events QPrgEF
	#tag Event
		Function MouseDown(X As Integer, Y As Integer) As Boolean
		  
		  if IsContextualClick then
		    return true
		  end if
		  
		  'Dim v As Integer=Me.SelStart
		  'Dim n As Integer=Me.LineNumAtCharPos(v)
		  Dim q As Integer=Me.ScrollPosition
		  Dim ts As Double=Me.TextSize
		  ts=ts*Me.LineSpacing
		  Dim yy As Double=y
		  Dim n As Integer=yy\ts+q
		  Dim v As Integer
		  
		  Dim s As String=ReplaceLineEndings(Me.Text,gLF)
		  Dim p(-1) As String=Split(s,gLF)
		  Dim h(-1) As String
		  Dim t,hd As String
		  Dim i As Integer
		  
		  s=QHexEF.Text
		  if s="" then s="FF00000000000000"
		  
		  v=UBound(p)
		  if v>=0 then
		    if p(v)="" then p.Remove v
		  end if
		  v=UBound(p)
		  if n<0 or n>=v then
		    //new line
		    Dim w As new QSpelItemWin
		    w.Left=Self.Left+x-20
		    w.Top=Self.Top+Me.Top+y-20
		    hd=w.DoCmd(Me.Text)
		    if hd="" then return false
		    if Len(hd)<>16 then return false
		    
		    for i=1 to Len(s) step 16
		      t=Mid(s,i,16)
		      if Left(t,2)="FF" then
		        h.Append hd
		        h.Append t
		        exit for i
		      else
		        h.Append t
		      end if
		    next
		    
		    n=i
		    
		  else
		    //Modify, Insert, Delete
		    Me.SelStart=Me.CharPosAtLineNum(n)-1
		    Me.SelLength=Me.CharPosAtLineNum(n+1)-Me.SelStart-1
		    
		    Dim w As new QModifyWin
		    w.Left=Self.Left+x-20
		    w.Top=Self.Top+Me.Top+y-20
		    Dim typ As Integer=w.DoCmd
		    if typ<0 then
		      Me.SelLength=0
		      return false
		    end if
		    
		    Select Case typ
		    Case 0,1//Modify,Insert
		      Dim k As new QSpelItemWin
		      k.Left=Self.Left+x+10
		      k.Top=Self.Top+Me.Top+y-20
		      hd=k.DoCmd(Me.Text)
		      if hd="" then return false
		      if Len(hd)<>16 then return false
		      
		    End Select
		    
		    for i=1 to Len(s) step 16
		      t=Mid(s,i,16)
		      h.Append t
		      if Left(t,2)="FF" then exit for i
		    next
		    
		    Select Case typ
		    Case 0//Modify
		      if n>UBound(h) then
		        h.Append hd
		        //h.Append "FF00000000000000"
		      else
		        h(n)=hd
		        //if n=UBound(h) then h.Append "FF00000000000000"
		      end if
		    Case 1//Insert
		      h.Insert n,hd
		    Case 2//Delete
		      h.Remove n
		    Case 3//Delete empty line
		      for i=UBound(h) downto 0
		        if h(i)="0000000000000000" then h.Remove i
		      next
		    Case 4//Delete all
		      Redim h(-1)
		      //h.Append "FF00000000000000"
		    Case 5//Copy
		      Dim cbt As String=Me.Text
		      'cbt=U8toIJFD(cbt)
		      'cbt=U16toASCII(cbt,false)
		      Dim z As String=Mid(cbt,2,1)
		      for i=0 to 9
		        cbt=ReplaceAll(cbt,Chr(&h180+i),Chr(&h30+i))
		        cbt=ReplaceAll(cbt,Chr(&h80+i),Chr(&h30+i))
		      next
		      Dim cb As New Clipboard
		      if cb<>Nil then
		        cb.Text=cbt
		        cb.Close
		      end if
		      Return True
		    End Select
		    
		  end if
		  
		  s=""
		  for i=0 to UBound(h)
		    s=s+h(i)
		  next
		  for i=Len(s)+1 to 1024 step 16
		    s=s+"FF00000000000000"
		  next
		  
		  QHexEF.Text=s
		  QPrgEF.Text=ConvHextoQuest(s,mShowQuestProg,mShowQuestStep)
		  ListEF.Text=ConvHextoJam(s)
		  
		  if SyntaxBB.Value then
		    SyntaxTimer.Mode=0
		    ChangeSyntaxColor(true)//全部いろつけ
		  end if
		  SyntaxAnalizeTimer.Mode=1
		  
		  if CheckDataTimer<>Nil then
		    CheckDataTimer.Mode=1
		  end if
		  
		  Me.SelLength=0
		  Me.SelStart=0
		  Me.Invalidate
		  
		  
		End Function
	#tag EndEvent
#tag EndEvents
#tag Events StackPM
	#tag Event
		Sub Change()
		  #Pragma BackgroundTasks false
		  
		  Dim v As Integer=Me.ListIndex
		  if v=mProgNum then return
		  
		  Dim i,m,n,p As Integer
		  Dim s,t As String
		  DoSave
		  
		  if Me.Text=kAppend then//1 "Append"
		    
		    m=MakeStackMemPopup(kAppend)
		    Me.ListIndex=m
		    mProgNum=m
		    
		    ListEF.Text=""
		    mSavedData=""
		    ChangeSyntaxColor(true)
		    
		    return
		    
		  elseif Me.Text=kInsertFwd then//2 "Insert forward"
		    Dim bs As BinaryStream
		    if mFile<>Nil and mFile.Exists then
		      bs=BinaryStream.Open(mFile,false)
		      if bs<>nil then
		        for i=1 to bs.Length
		          t=t+ChrB(bs.ReadUInt8)
		        next
		        while LenB(t)<(mProgNum+1)*1024
		          t=ChrB(&hFF)+t
		        wend
		        bs.Close
		        m=LenB(t)
		        n=m+1024
		        Dim u As New MemoryBlock(m)
		        Dim d As New MemoryBlock(n)
		        u.StringValue(0,m)=t
		        p=m-mProgNum*1024
		        d.StringValue(0,p)=u.StringValue(0,p)
		        for i=0 to 1023
		          d.StringValue(p+i,1)=ChrB(&hFF)
		        next
		        if mProgNum>0 then d.StringValue(p+1024,mProgNum*1024)=u.StringValue(p,mProgNum*1024)
		        bs=BinaryStream.Create(mFile,true)
		        if bs<>nil then
		          bs.Position=0
		          bs.Write(d)
		          bs.Length=LenB(d)
		          bs.Close
		        end if
		      end if
		    end if
		    m=MakeStackMemPopup(kInsertFwd)
		    Me.ListIndex=mProgNum
		    ListEF.Text=""
		    mSavedData=""
		    ChangeSyntaxColor(true)
		    return
		    
		  elseif Me.Text=kDelete then//3 "Delete"
		    Dim bs As BinaryStream
		    if mFile<>Nil and mFile.Exists then
		      bs=BinaryStream.Open(mFile,false)
		      if bs<>nil then
		        for i=1 to bs.Length
		          t=t+ChrB(bs.ReadUInt8)
		        next
		        while LenB(t)<(mProgNum+1)*1024
		          t=ChrB(&hFF)+t
		        wend
		        bs.Close
		        m=LenB(t)
		        Dim u As New MemoryBlock(m)
		        Dim d As New MemoryBlock(m-1024)
		        u.StringValue(0,m)=t
		        d.StringValue(0,m-(mProgNum+1)*1024)=u.StringValue(0,m-(mProgNum+1)*1024)
		        d.StringValue(m-(mProgNum+1)*1024,mProgNum*1024)=u.StringValue(m-mProgNum*1024,mProgNum*1024)
		        bs=BinaryStream.Create(mFile,true)
		        if bs<>nil then
		          bs.Position=0
		          bs.Write(d)
		          bs.Length=LenB(d)
		          bs.Close
		        end if
		      end if
		    end if
		    m=MakeStackMemPopup(kDelete)
		    if m<mProgNum then
		      mProgNum=m
		      Me.ListIndex=mProgNum
		    else
		      Me.ListIndex=mProgNum
		    end if
		    v=mProgNum
		    
		  end if
		  
		  mProgNum=v
		  s=LoadIJFD(mFile,v)
		  ListEF.Text=U16toU8(s,true)
		  mSavedData=ListEF.Text
		  ChangeSyntaxColor(true)
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open()
		  StackPM.AddSeparator
		  StackPM.AddRow kAppend
		  StackPM.AddRow kInsertFwd
		  'StackPM.AddSeparator
		  'StackPM.AddRow kDelete
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events StackBB
	#tag Event
		Sub Action()
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events IJwBB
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
		  Dim ijws As String=selectedItem.Text
		  Dim s As String=ListEF.Text
		  
		  Dim a As Integer=0//Fuk Text=4
		  if ijws=kIJWebGit then a=1//Git Text=5
		  
		  Dim t As String=MakeIJWebData(s,a,FileTypes1.IJWEBTXTTYPE.Name)
		  
		  Dim b As Boolean=mIJWebWinBool
		  if mIJWebWinBool=false then
		    mIJWebWin=New IJWebWin
		    mIJWebWinBool=true
		    mIJWebWin.mEdWin=Self
		    mIJWebWin.mEdWinBool=true
		  end if
		  
		  mIJWebWin.mIJWebPrg=t
		  mIJWebWin.mIJWebURL=ijws
		  mIJWebWin.hv.LoadURL t
		  mIJWebWin.hv.Invalidate
		  if b then
		    mIJWebWin.hv.LoadURL t
		    mIJWebWin.hv.Invalidate
		  end if
		  mIJWebWin.hv.Refresh
		  mIJWebWin.Show
		  
		  return
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events CheckBB
	#tag Event
		Sub Action()
		  if ErrLB.Visible then
		    SetErrPanelVisible(false)
		  else
		    RunProgramCheck
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ErrLB
	#tag Event
		Sub Change()
		  if Me.ListIndex<0 then return
		  Dim sp As Integer=Me.RowTag(Me.ListIndex)
		  Dim sl As Integer=Me.CellTag(Me.ListIndex,1)
		  if sp>=0 and sp<=Len(ListEF.Text) then
		    ListEF.SelStart=sp
		    ListEF.SelLength=sl
		    ListEF.SetFocus
		  end if
		End Sub
	#tag EndEvent
	#tag Event
		Function CellBackgroundPaint(g As Graphics, row As Integer, column As Integer) As Boolean
		  if row>=0 and row<Me.ListCount then
		    Dim kind As String=Me.Cell(row,0)
		    if kind="エラー" or kind="実機" then
		      g.ForeColor=&cFFECEC
		    elseif kind="警告" then
		      g.ForeColor=&cFFFBE6
		    elseif row Mod 2=0 then
		      g.ForeColor=&cF4F7FE
		    else
		      g.ForeColor=&cFFFFFF
		    end if
		    g.FillRect 0,0,g.Width,g.Height
		  end if
		End Function
	#tag EndEvent
#tag EndEvents
#tag Events DebugBB
	#tag Event
		Sub Action()
		  if mDebugRunning then
		    StopDebug(true)
		    CheckMsgST.TextColor=&c000000
		    CheckMsgST.Text="デバッグ停止"
		  else
		    StartDebug
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events StepBB
	#tag Event
		Sub Action()
		  if mDebugRunning and DebugSH.IsRunning then
		    DebugSH.Write("STEP"+gLF)
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ContBB
	#tag Event
		Sub Action()
		  if mDebugRunning and DebugSH.IsRunning then
		    DebugSH.Write("CONT"+gLF)
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BpBB
	#tag Event
		Sub Action()
		  ToggleBreakpointAtCursor
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events DebugSH
	#tag Event
		Sub Completed()
		  if mDebugRunning then
		    StopDebug(false)
		  end if
		End Sub
	#tag EndEvent
	#tag Event
		Sub DataAvailable()
		  mDebugBuf=mDebugBuf+ReplaceLineEndings(DebugSH.ReadAll,gLF)
		  while InStr(mDebugBuf,gLF)>0
		    Dim p As Integer=InStr(mDebugBuf,gLF)
		    Dim oneLine As String=Left(mDebugBuf,p-1)
		    mDebugBuf=Mid(mDebugBuf,p+1)
		    if oneLine<>"" then
		      ProcessDebugLine(oneLine)
		    end if
		  wend
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events AIBB
	#tag Event
		Sub Action()
		  ToggleAIPanel
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events AICheckBB
	#tag Event
		Sub Action()
		  RunAICheck
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events aiSelectPM
	#tag Event
		Sub Change()
		  if Me.ListIndex>=0 then
		    gPref.mAISelectedIndex=Me.ListIndex
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events aiClearBtn
	#tag Event
		Sub Action()
		  aiChatEF.Text=""
		  mLastAIReply=""
		  aiApplyBtn.Enabled=false
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events aiSendBtn
	#tag Event
		Sub Action()
		  SendAIPrompt
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events aiApplyBtn
	#tag Event
		Sub Action()
		  ApplyAICodeToEditor
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events aiConn
	#tag Event
		Sub ContentReceived(URL As String, HTTPStatus As Integer, content As String)
		  aiSendBtn.Enabled=true
		  aiSendBtn.Caption="Send (送信)"
		  content=DefineEncoding(content,Encodings.UTF8)
		  
		  if HTTPStatus<200 or HTTPStatus>=300 then
		    aiChatEF.AppendText("[HTTP Error "+Str(HTTPStatus)+"] "+content+EndOfLine+EndOfLine)
		    return
		  end if
		  
		  Dim replyText As String=""
		  Try
		    Dim json As New JSONItem(content)
		    if mAIRequestKind=0 then
		      if json.HasName("candidates") then
		        Dim cands As JSONItem=json.Value("candidates")
		        if cands.Count>0 then
		          Dim c0 As JSONItem=cands.Value(0)
		          if c0.HasName("content") then
		            Dim cont As JSONItem=c0.Value("content")
		            if cont.HasName("parts") then
		              Dim parts As JSONItem=cont.Value("parts")
		              if parts.Count>0 then
		                Dim p0 As JSONItem=parts.Value(0)
		                if p0.HasName("text") then
		                  replyText=p0.Value("text")
		                end if
		              end if
		            end if
		          end if
		        end if
		      end if
		    elseif mAIRequestKind=3 then
		      if json.HasName("content") then
		        Dim cArr As JSONItem=json.Value("content")
		        if cArr.Count>0 then
		          Dim ca0 As JSONItem=cArr.Value(0)
		          if ca0.HasName("text") then
		            replyText=ca0.Value("text")
		          end if
		        end if
		      end if
		    else
		      if json.HasName("choices") then
		        Dim ch As JSONItem=json.Value("choices")
		        if ch.Count>0 then
		          Dim c0 As JSONItem=ch.Value(0)
		          if c0.HasName("message") then
		            Dim msgObj As JSONItem=c0.Value("message")
		            if msgObj.HasName("content") then
		              replyText=msgObj.Value("content")
		            end if
		          end if
		        end if
		      elseif json.HasName("message") then
		        Dim msgObj2 As JSONItem=json.Value("message")
		        if msgObj2.HasName("content") then
		          replyText=msgObj2.Value("content")
		        end if
		      elseif json.HasName("response") then
		        replyText=json.Value("response")
		      end if
		    end if
		  Catch err As JSONException
		    aiChatEF.AppendText("[JSON Parse Error] "+err.Message+EndOfLine+content+EndOfLine+EndOfLine)
		    return
		  End Try
		  
		  if replyText="" then
		    aiChatEF.AppendText("[Empty Reply] "+content+EndOfLine+EndOfLine)
		    return
		  end if
		  
		  mLastAIReply=replyText
		  aiChatEF.AppendText("AI: "+ReplaceLineEndings(replyText,EndOfLine)+EndOfLine+EndOfLine)
		  if ExtractAICode(replyText)<>"" then
		    aiApplyBtn.Enabled=true
		  end if
		End Sub
	#tag EndEvent
	#tag Event
		Sub Error(e As RuntimeException)
		  aiSendBtn.Enabled=true
		  aiSendBtn.Caption="Send (送信)"
		  aiChatEF.AppendText("[Network Error] "+e.Message+EndOfLine+EndOfLine)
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
		Name="mData"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mWinCount"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mDirty"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mSavedData"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mAscii"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mKeyDwnX"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mTypeListEF"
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
		Name="mPrevData"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mNowData"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mPrevCheckEOL"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mTargetOS"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mMaxMem"
		Visible=false
		Group="Behavior"
		InitialValue="1024"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mDwnURL"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mUpName"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mFtpURL"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mFtpUsr"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mFtpPwd"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mLastSyntaxAnalize"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mQEditType"
		Visible=false
		Group="Behavior"
		InitialValue="1"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mSelPosX"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mSelPosY"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mShowQuestStep"
		Visible=false
		Group="Behavior"
		InitialValue="true"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mShowQuestProg"
		Visible=false
		Group="Behavior"
		InitialValue="true"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mSaveAsNumSaveTypePU"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mProgNum"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mIJWebWinBool"
		Visible=false
		Group="Behavior"
		InitialValue="false"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mIJWebNumSaveTypePU"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
#tag EndViewBehavior
