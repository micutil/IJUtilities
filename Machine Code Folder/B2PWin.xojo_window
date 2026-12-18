#tag Window
Begin Window B2PWin
   BackColor       =   &cFFFFFF00
   Backdrop        =   0
   CloseButton     =   True
   Composite       =   False
   Frame           =   0
   FullScreen      =   False
   FullScreenButton=   False
   HasBackColor    =   False
   Height          =   600
   ImplicitInstance=   True
   LiveResize      =   True
   MacProcID       =   0
   MaxHeight       =   32000
   MaximizeButton  =   True
   MaxWidth        =   32000
   MenuBar         =   923275995
   MenuBarVisible  =   True
   MinHeight       =   64
   MinimizeButton  =   True
   MinWidth        =   64
   Placement       =   0
   Resizeable      =   True
   Title           =   "bin2poke / Hand Assemble"
   Visible         =   True
   Width           =   600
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
      Left            =   16
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   0
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "#kC2BLineNum"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   207
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   81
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
      Left            =   97
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   1
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "#kC2BLineStep"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   207
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   74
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
      Left            =   180
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   2
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "#kC2BStart"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   207
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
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
      Left            =   282
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   3
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "#kC2BExpType"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   207
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   76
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
      Left            =   363
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   4
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "#kC2BCharInLine"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   207
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   115
   End
   Begin ComboBox sOpt
      AutoComplete    =   False
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Hint            =   ""
      Index           =   -2147483648
      InitialValue    =   "1\n2\n3\n4\n5\n10\n20\n50\n100\n150\n200\n400\n500\n1000\n"
      Italic          =   False
      Left            =   17
      ListIndex       =   5
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   2
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   229
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   60
   End
   Begin PopupMenu oOpt
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "bin\ndec\nhex"
      Italic          =   False
      Left            =   285
      ListIndex       =   2
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   5
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   229
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   60
   End
   Begin ComboBox dOpt
      AutoComplete    =   False
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Hint            =   ""
      Index           =   -2147483648
      InitialValue    =   "1\n2\n3\n4\n5\n10\n20"
      Italic          =   False
      Left            =   99
      ListIndex       =   5
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   3
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   229
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   60
   End
   Begin ComboBox cOpt
      AutoComplete    =   False
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Hint            =   ""
      Index           =   -2147483648
      InitialValue    =   "1\n2\n3\n4\n8\n10\n12\n16\n20\n24\n30\n32\n40\n48\n64"
      Italic          =   False
      Left            =   368
      ListIndex       =   7
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   6
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   229
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   60
   End
   Begin AutoQuoteOffTA bEF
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
      Height          =   143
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
      LockTop         =   False
      Mask            =   ""
      Multiline       =   True
      ReadOnly        =   False
      Scope           =   0
      ScrollbarHorizontal=   False
      ScrollbarVertical=   True
      Styled          =   False
      TabIndex        =   15
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   259
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   True
      Visible         =   True
      Width           =   600
   End
   Begin AutoQuoteOffTA cEF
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
      Height          =   170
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
      ReadOnly        =   False
      Scope           =   0
      ScrollbarHorizontal=   False
      ScrollbarVertical=   True
      Styled          =   False
      TabIndex        =   1
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "#include <stdint.h>\n\nint16_t usr_sample(int16_t val, void *mem)\n{\n  return -2 * val;\n}\n"
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   35
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   True
      Visible         =   True
      Width           =   600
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
      Height          =   70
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
      LockTop         =   False
      Mask            =   ""
      Multiline       =   True
      ReadOnly        =   False
      Scope           =   0
      ScrollbarHorizontal=   False
      ScrollbarVertical=   True
      Styled          =   False
      TabIndex        =   20
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   510
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   True
      Visible         =   True
      Width           =   600
   End
   Begin TxBBB NewBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kNew"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   0
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   1304452594
      IconAlign       =   0
      IconDX          =   1
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   32
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   25
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   6
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   64
   End
   Begin TxBBB OpenBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kOpen"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   0
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   2077941807
      IconAlign       =   0
      IconDX          =   1
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   106
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   26
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   6
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   66
   End
   Begin TxBBB SaveBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kSave"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   0
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   1121515375
      IconAlign       =   0
      IconDX          =   1
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   184
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   27
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   6
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   65
   End
   Begin CheckBox CSaveCB
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   "Source"
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   259
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      State           =   1
      TabIndex        =   28
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   7
      Transparent     =   False
      Underline       =   False
      Value           =   True
      Visible         =   True
      Width           =   79
   End
   Begin CheckBox BSaveCB
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   "BASIC"
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   333
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      State           =   0
      TabIndex        =   29
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   7
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   60
   End
   Begin TxBBB PrefBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kPreferences"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   0
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   1125183646
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   484
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   30
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   6
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   105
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
   Begin AutoQuoteOffTA b16EF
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
      Height          =   75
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
      LockTop         =   False
      Mask            =   ""
      Multiline       =   True
      ReadOnly        =   False
      Scope           =   0
      ScrollbarHorizontal=   False
      ScrollbarVertical=   True
      Styled          =   False
      TabIndex        =   31
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   427
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   True
      Visible         =   True
      Width           =   600
   End
   Begin CheckBox useRemCB
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   "Use REM by force (max:197)"
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   8
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      State           =   0
      TabIndex        =   32
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   404
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   223
   End
   Begin ComboBox aOpt
      AutoComplete    =   False
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Hint            =   ""
      Index           =   -2147483648
      InitialValue    =   "0\n0x700\n0x800"
      Italic          =   False
      Left            =   181
      ListIndex       =   1
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   34
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   229
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   65
   End
   Begin TxBBB BevelButton1
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "0b1"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   20
      HelpTag         =   ""
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   432
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   35
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   229
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   30
   End
   Begin TxBBB BevelButton2
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "0"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   20
      HelpTag         =   ""
      Icon            =   0
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   251
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   36
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   229
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   20
   End
   Begin PopupMenu SamplePM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "C language sample\nMemory access\nLED\nGOTO Jump\nMemory and Stack\nBIG SCREEN PROGRAM\nLoop\nPEEK, POKE\nBYTE, WORD, LONG\nLED\nGOSUB\nRETRUN"
      Italic          =   False
      Left            =   6
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   37
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   7
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   22
   End
   Begin BevelButton ConvBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "  Convert"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   1296680959
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   0
      InitialParent   =   ""
      Italic          =   False
      Left            =   484
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   38
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   210
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   110
   End
   Begin BevelButton ConvBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "  Convert"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   550662143
      IconAlign       =   0
      IconDX          =   3
      IconDY          =   0
      Index           =   1
      InitialParent   =   ""
      Italic          =   False
      Left            =   484
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   39
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   233
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   110
   End
   Begin BevelButton BevelButton3
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "asm15"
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
      Left            =   414
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   41
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   6
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   60
   End
End
#tag EndWindow

#tag WindowCode
	#tag MenuHandler
		Function FileClose() As Boolean Handles FileClose.Action
		  Close
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function FileSave() As Boolean Handles FileSave.Action
		  if CSaveCB.Value then
		    SaveB2P
		  end if
		  
		  if BSaveCB.Value then
		    SaveBASIC
		  end if
		  
		  SetTitle
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler


	#tag Method, Flags = &h0
		Sub CheckHenMoji()
		  Dim s As String=cEF.Text
		  Dim v As Integer=cEF.SelStart
		  Dim b As Integer=cEF.ScrollPosition
		  Dim t As String=ReplaceLineEndings(s,gLF)
		  't=ReplaceAll(t,gLF+gLF,gLF)
		  t=ReplaceAll(t,ChrB(&hE2)+ChrB(&h80)+ChrB(&h8E),"")
		  if s<>t then
		    cEF.Text=t//CheckTextData(t)
		    cEF.SelStart=v
		    'cEF.LineSpacing=kEditorLineSpace//1.25
		    cEF.LineHeight=0
		    cEF.Bold=false
		    cEF.Underline=false
		    cEF.Italic=false
		    cEF.ScrollPosition=b
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function CheckSourceType(s As String) As Integer
		  if InStr(s,"include")>0 then return 1//c source
		  //OR InStr(s,"{")>0 OR InStr(s,"}")>0
		  return 2//IchigoJam Hand Assemble
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub ConvBASE16()
		  '10  for i=#700to#740
		  '20 a=peek(i):?chr$(64+(a>>4));chr$(64+(a&#f));
		  '30 next:end
		  
		  Dim s(-1) As String=Split(ReplaceLineEndings(bEF.Text,gLF),gLF)
		  Dim t As Integer=oOpt.ListIndex
		  
		  Dim u,v,w As String
		  Dim i,a As Integer
		  
		  for each u in s
		    if u<>"" then
		      for i=2 to CountFields(u,",")
		        v=NthField(u,",",i)
		        Select Case t
		        Case 2//Hex
		          a=Val("&h"+Mid(v,2))
		        Case 1//Dec
		          a=Val(v)
		        Case 0//bin
		          a=Val("&b"+Mid(v,2))
		        End Select
		        w=w+Chr(64+BitwiseAnd(ShiftRight(a,4),&hF))+Chr(64+BitwiseAnd(a,&hF))
		      next
		    end if
		  next
		  
		  '#if DebugBuild
		  'Dim r As New Random
		  'for i=0 to 300
		  'w=w+Chr(r.InRange(0, 15)+64)
		  'next
		  '#Endif
		  
		  ////Dim ns As Integer=Val(sOpt.Text)
		  //Dim nd As Integer=Val(dOpt.Text)
		  Dim na As Integer=Val("&h"+(Replace(aOpt.Text,"0x","")))
		  Dim nn As Integer=LenB(w)
		  
		  'if nn<=126 and useRemCB.Value=false then
		  'w=Str(ns)+" "+"A="""+w+EndOfLine
		  'w=w+Str(ns+nd)+" FORI=#"+Hex(na)+"TO#"+Hex(na+nn/2-1)+":POKEI,PEEK(A)&15<<4+PEEK(A+1)&15:A=A+2:NEXT"+EndOfLine
		  'else
		  if nn<=197 and useRemCB.Value then
		    w="1 '"+w+EndOfLine
		    w=w+"2 FORI=#"+Hex(na)+"TO#"+Hex(na+nn/2-1)+":A=PEEK(#C04+I*2):POKE#"+Hex(na)+"I,((A-64)<<4+PEEK(#C05+I*2)-64):NEXT"+EndOfLine
		  elseif useRemCB.Value then
		    w="Over 197..."+EndOfLine+"1 '"+w+EndOfLine
		  else
		    Dim mc As Integer=172
		    Dim x,y As String
		    //Dim np As Integer=ns
		    if nn<=mc then//偶数じゃないとだめ
		      y="1 "+"A="""+w+EndOfLine
		      y=y+"2 FORI=#"+Hex(na)+"TO#"+Hex(na+nn/2-1)+":POKEI,PEEK(A)&15<<4+PEEK(A+1)&15:A=A+2:NEXT"+EndOfLine
		    else
		      i=0
		      mc=166//194-LenB(Str(i+1))-LenB(Str(i)) 行番号、配列数に関係ない
		      do
		        x=MidB(w,1,mc)
		        y=y+Str(i+1)+" "+"["+Str(101-i)+"]="""+x+EndOfLine
		        i=i+1//行番号、変数を増やす
		        w=MidB(w,mc)
		      Loop Until w=""
		      y=y+Str(i+1)+" FORZ=0TO"+Str(i-1)+":X=101-Z:W="+Hex(na)+"+Z*"+Str(mc/2)+EndOfLine
		      y=y+Str(i+2)+" FORY=WTOW+LEN([X])-1:POKEY,PEEK([X])&15<<4+PEEK([X]+1)&15:[X]=[X]+2:NEXT"+EndOfLine
		      y=y+Str(i+3)+" NEXT"+EndOfLine
		    end if
		    'do
		    'x=MidB(w,1,mc)
		    'y=y+Str(np)+" "+"A="""+x+EndOfLine
		    'np=np+nd
		    'y=y+Str(np)+" FORI=#"+Hex(na)+"TO#"+Hex(na+LenB(x)/2-1)+":POKEI,PEEK(A)&15<<4+PEEK(A+1)&15:A=A+2:NEXT"+EndOfLine
		    'np=np+nd
		    'na=na+LenB(x)/2
		    'w=MidB(w,mc)
		    'Loop Until w=""
		    w=y
		  end if
		  b16EF.Text=w
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub ConvertAssemble(index As Integer)
		  'R1=0
		  'R1=R1+R0
		  'R0=R0-1
		  'IF !0 GOTO -2 (計算結果が0でなければ2つ前の命令にジャンプ！)
		  'R0=R1
		  'RET
		  
		  '00100 001 00000000 (R1=0)
		  '0001100 001 000 001 (R1=R1+R0)
		  '00111 000 0000001 (R0=R0-1, ※0001111 001 000 000 でもok)
		  '11010001 11111100 (指定の-2から更に-2した-4の2進数表現256-4=252を使う)
		  '0100011000 001 000 (R0=R1) 0100011101110000 (RET)
		  
		  'R3=9
		  'R3=R3<<8
		  '[R1+R3]=R3
		  'R3=R3+1
		  'R2=R3>>8
		  'R2-10
		  'IF !0 GOTO -4
		  'RET
		  
		  '00100 011 00001001    ← R3=9
		  '00000 01000 011 011    ← R3=R3<<8
		  '0101010 001 011 011    ← [R1+R3]=R3
		  '00110 011 00000001    ← R3=R3+1
		  '00001 01000 011 010    ← R2=R3>>8
		  '00101 010 00001010    ← R2-10
		  '11010001 11111010    ← IF !0 GOTO -4
		  '0100011101110000    ← RET
		  
		  '10 [0]=`0010001100001001
		  '20 [1]=`0000001000011011
		  '30 [2]=`0101010001011011
		  '40 [3]=`0011001100000001
		  '50 [4]=`0000101000011010
		  '60 [5]=`0010101000001010
		  '70 [6]=`1101000111111010
		  '80 [7]=`0100011101110000
		  '90 CLS:A=USR(#800,0)
		  
		  //代入
		  //Rd = u8
		  
		  'メモリアクセス
		  'Rd = [Rn + u5]
		  
		  '演算
		  'Rd = Rd + u8
		  'Rd = -Rm
		  'Rd = Rd & ~Rm
		  'Rd = ~Rm
		  
		  '条件判断
		  'Rn - u8
		  
		  '分岐
		  'IF 0 GOTO n8 << 1
		  'IF !0 GOTO n8 << 1
		  'GOTO n11 << 1
		  'RET
		  
		  Dim hac As New HandAssembleClass(cEF.Text)
		  
		  rEF.Text=hac.err
		  //bEF.Text=hac.res
		  
		  Dim bd(-1),cd(-1) As String
		  Dim dd(-1) As String
		  Dim hd(-1) As String
		  //Dim ed(-1) As String
		  Dim i,j,k,n,n2 As Integer
		  
		  cd=Split(hac.res,EndOfLine)
		  cd.Remove UBound(cd)
		  for i=UBound(cd) downto 0
		    if cd(i)="" then cd.Remove i
		  next
		  n=UBound(cd)
		  n2=n*2+1
		  Redim bd(n2)
		  Redim dd(n2)
		  Redim hd(n2)
		  for i=0 to n
		    bd(i*2)=Right(cd(i),8)
		    bd(i*2+1)=Left(cd(i),8)
		    dd(i*2)=Str(Val("&b"+bd(i*2)))
		    dd(i*2+1)=Str(Val("&b"+bd(i*2+1)))
		    hd(i*2)=Hex(Val(dd(i*2)))
		    hd(i*2+1)=Hex(Val(dd(i*2+1)))
		  next
		  
		  //line #
		  Dim sopt As Integer=Val(sOpt.Text)
		  //step
		  Dim dopt As Integer=Val(dOpt.Text)
		  //poke pos
		  Dim aopt As Integer=ConvIJStr(aOpt.Text)
		  //bin, dec, hex
		  Dim oopt As Integer=oOpt.ListIndex
		  //bytes in line
		  Dim copt As Integer=Val(cOpt.Text)
		  
		  //Latte用
		  if index=1 then
		    sopt=1
		    dopt=1
		    aopt=ConvIJStr("0x700")
		    oopt=1//"dec"
		    if copt<4 then copt=16
		  end if
		  
		  //----------------------
		  Dim ee As String
		  
		  i=0
		  if aopt>0 then
		    while(i<n2)
		      ee=ee+Str(sopt)+" POKE#"+Hex(aopt)+","
		      for j=1 to copt
		        Select Case oopt
		        Case 0//Bin
		          ee=ee+"`"+bd(i)
		        Case 1//Dec
		          ee=ee+dd(i)
		        Case 2//Hex
		          ee=ee+"#"+hd(i)
		        End Select
		        if j<copt and i<n2 then ee=ee+","
		        i=i+1
		        if i>n2 then j=copt//break
		      next
		      sopt=sopt+dopt
		      aopt=aopt+copt
		      if i<n2 then ee=ee+EndOfLine
		    Wend
		    
		  elseif aopt=0 then
		    //ed=Split(ReplaceLineEndings(cEF.Text,EndOfLine),EndOfLine)
		    while(i<n2)
		      ee=ee+Str(sopt)+" LET["+Str(aopt)+"],"
		      for j=1 to copt*2 step 2
		        Select Case oopt
		        Case 0//Bin
		          ee=ee+"`"+bd(i+1)+bd(i)
		        Case 1//Dec
		          ee=ee+Str(Val(dd(i+1))*256+Val(dd(i)))
		        Case 2//Hex
		          //Decで計算した方がわかりやすい
		          ee=ee+"#"+Hex(Val(dd(i+1))*256+Val(dd(i)))
		        End Select
		        if j<(copt*2)-1 and i<n2-1 then ee=ee+","
		        i=i+2
		        if i>n2 then j=copt*2//break
		      next
		      if copt=1 then
		        ee=ee+":'"+hac.hac(k).orgdata
		        k=k+1
		      end if
		      sopt=sopt+dopt
		      aopt=aopt+copt
		      if i<n2 then ee=ee+EndOfLine
		    Wend
		    
		  else
		  end if
		  
		  Select Case index
		  Case 0
		    bEF.Text=ee
		    ConvBASE16
		  Case 1
		    bEF.Text=ConvertLatteAsm(ee)
		    b16EF.Text=""
		  End Select
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub ConvertBin2Poke(index As Integer)
		  if cEF.Text="" then goto bail
		  if gPref.mBin2PokeFolder=Nil or gPref.mBin2PokeFolder.Exists=false then
		    Beep
		    PrefWin.NeedSetting(5)
		    return
		  end if
		  //if gArmNoneFolder=Nil or gArmNoneFolder.Exists=false then goto bail
		  #if TargetWindows
		    //if gPythonFolder=Nil or gPythonFolder.Exists=false then goto bail
		  #Endif
		  
		  Dim d As New Date
		  Dim fn As String=Str(d.TotalSeconds,"#")
		  
		  Dim ds,es,fs,gs As String
		  fs=gPref.mBin2PokeFolder.ShellPath+"/" //"~/IchigoJam_bin2poke-master/"
		  if gPref.mArmNoneFolder<>Nil then es=gPref.mArmNoneFolder.ShellPath+"/" //~/arm-cs-tools/bin
		  if gPref.mPythonFolder<>Nil then gs=gPref.mPythonFolder.ShellPath+"/"
		  
		  Dim f As FolderItem
		  Dim ts As TextOutputStream
		  f=gPref.mBin2PokeFolder.Child(fn+".c")
		  ts=TextOutputStream.Create(f)
		  if ts=Nil then return
		  ts.Write cEF.Text
		  ts.Close
		  
		  bEF.Text=""
		  rEF.Text=""
		  Dim sh As new Shell
		  
		  ds=es+"arm-none-eabi-gcc -c -mthumb -mlittle-endian -mno-unaligned-access -Os -o "+fs+fn+".o -c "+fs+fn+".c"
		  sh.Execute(ds)
		  rEF.Text=rEF.Text+">"+ds+EndOfLine
		  if sh.ErrorCode<>0 then
		    rEF.Text=rEF.Text+"Error..."+Str(sh.ErrorCode)+":"+sh.Result+EndOfLine
		    goto delfile
		  end if
		  
		  ds=es+"arm-none-eabi-objcopy -O binary "+fs+fn+".o "+fs+fn+".bin"
		  sh.Execute(ds)
		  rEF.Text=rEF.Text+">"+ds+EndOfLine
		  if sh.ErrorCode<>0 then
		    rEF.Text=rEF.Text+"Error..."+Str(sh.ErrorCode)+":"+sh.Result+EndOfLine
		    goto delfile
		  end if
		  
		  Dim aos,sos,dos,oos,cos As String
		  aos=aOpt.Text
		  sos=sOpt.Text
		  dos=dOpt.Text
		  oos=oOpt.Text
		  cos=cOpt.Text
		  if index=1 then
		    sos="1"
		    dos="1"
		    aos="0x700"
		    oos="dec"
		    if Val(cos)<4 then cos="16"
		  end if
		  
		  ds=gs+"python "+fs+"bin2poke.py -a "+aos+" -s "+sos+" -d "+dos+" -o "+oos+" -c "+cos+" "+fs+fn+".bin "+fs+fn+".bas"
		  sh.Execute(ds)
		  rEF.Text=rEF.Text+">"+ds+EndOfLine
		  if sh.ErrorCode<>0 then
		    rEF.Text=rEF.Text+"Error..."+Str(sh.ErrorCode)+":"+sh.Result+EndOfLine
		    goto delfile
		  end if
		  
		  Dim s As String
		  f=f.Parent.Child(fn+".bas")
		  if f.Exists=false then return
		  Dim st As TextInputStream=TextInputStream.Open(f)
		  if st=Nil then return
		  s=st.ReadAll
		  st.Close
		  
		  Select Case index
		  Case 0
		    bEF.Text=s
		    ConvBASE16
		  Case 1
		    bEF.Text=ConvertLatteAsm(s)
		    b16EF.Text=""
		  End Select
		  
		  delfile:
		  f=gPref.mBin2PokeFolder
		  Dim g As FolderItem
		  g=f.Child(fn+".c")
		  if g.Exists then g.Delete
		  g=f.Child(fn+".o")
		  if g.Exists then g.Delete
		  g=f.Child(fn+".bin")
		  if g.Exists then g.Delete
		  g=f.Child(fn+".bas")
		  if g.Exists then g.Delete
		  
		  return
		  
		  bail:
		  Beep
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvertLatteAsm(s As String) As String
		  Dim dataStr(-1) As String=SplitB(ReplaceLineEndings(s,gLF),gLF)
		  Dim i, c, dataLen(-1) As Integer
		  c=UBound(dataStr)
		  ReDim dataLen(c)
		  for i=0 to c
		    s=dataStr(i)
		    dataStr(i)=ReplaceB(s,NthFieldB(s,",",1)+",","")
		    dataLen(i)=CountFieldsB(dataStr(i),",")
		  next
		  for i=UBound(dataStr) downto 0
		    if dataStr(i)="" then
		      dataStr.Remove i
		      dataLen.Remove i
		    end if
		  next
		  c=UBound(dataStr)
		  s="function asm(){"+gLF+"  var a=mem("" "");"+gLF
		  for i=0 to c
		    s=s+"  mem(a,"+dataStr(i)+");a=a+"+Str(dataLen(i))+";"+gLF
		  next
		  return DefineEncoding(s+"  return mem();"+gLF+"}",Encodings.ASCII)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvIJStr(s As String) As Integer
		  if Left(s,2)="0x" then
		    s=Replace(s,"0x","&h")
		  elseif Left(s,1)="#" then
		    s=Replace(s,"#","&h")
		  elseif Left(s,2)="0b" then
		    s=Replace(s,"0b","&b")
		  elseif Left(s,1)="`" then
		    s=Replace(s,"`","&b")
		  else
		  end if
		  
		  return Val(s)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SaveASM()
		  Dim f As FolderItem=mCFile
		  if f=Nil then
		    Dim n As String="Untitiled.ias"
		    if mBFile<>Nil then
		      n=NthField(mBFile.Name,".",1)+".ias"
		      f=mBFile.Parent.Child(n)
		    else
		      'f=GetSaveFolderItem("CFILE",n)
		      Dim dlg as New SaveAsDialog
		      dlg.InitialDirectory=gPref.mDATAFolder
		      if dlg.InitialDirectory=Nil then dlg.InitialDirectory=SpecialFolder.Documents
		      dlg.promptText="Select save directory and Hand Assemble code filename..."
		      dlg.SuggestedFileName=n
		      dlg.Title="Save Hand Assemble code file..."
		      dlg.Filter="AFILE"  //defined as a file type in FileTypes1 file type set
		      f=dlg.ShowModal()
		    end if
		    if f=Nil then return
		  end if
		  
		  Dim ts As TextOutputStream=TextOutputStream.Create(f)
		  if ts=Nil then return
		  
		  ts.Write cEF.Text
		  ts.Close
		  
		  mCFile=f
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SaveB2P()
		  Dim f As FolderItem=mCFile
		  if f=Nil then
		    Dim n As String="Untitiled.c"
		    if mBFile<>Nil then
		      n=NthField(mBFile.Name,".",1)+".c"
		      f=mBFile.Parent.Child(n)
		    else
		      'f=GetSaveFolderItem("CFILE",n)
		      Dim dlg as New SaveAsDialog
		      dlg.InitialDirectory=gPref.mDATAFolder
		      if dlg.InitialDirectory=Nil then dlg.InitialDirectory=SpecialFolder.Documents
		      dlg.promptText="Select save directory and C code filename..."
		      dlg.SuggestedFileName=n
		      dlg.Title="Save C code file..."
		      dlg.Filter="CFILE"  //defined as a file type in FileTypes1 file type set
		      f=dlg.ShowModal()
		    end if
		    if f=Nil then return
		  end if
		  
		  Dim ts As TextOutputStream=TextOutputStream.Create(f)
		  if ts=Nil then return
		  
		  ts.Write cEF.Text
		  ts.Close
		  
		  mCFile=f
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SaveBASIC()
		  Dim f As FolderItem=mBFile
		  if f=Nil then
		    Dim n As String="Untitiled.bas"
		    if mCFile<>Nil then
		      n=NthField(mCFile.Name,".",1)+".bas"
		      f=mCFile.Parent.Child(n)
		    else
		      'f=GetSaveFolderItem("BFILE",n)
		      Dim dlg as New SaveAsDialog
		      dlg.InitialDirectory=gPref.mDATAFolder
		      if dlg.InitialDirectory=Nil then dlg.InitialDirectory=SpecialFolder.Documents
		      dlg.promptText="Select save directory and BASIC filename..."
		      dlg.SuggestedFileName=n
		      dlg.Title="Save BAS file..."
		      dlg.Filter="BFILE"  //defined as a file type in FileTypes1 file type set
		      f=dlg.ShowModal()
		    end if
		    if f=Nil then return
		  end if
		  
		  Dim ts As TextOutputStream=TextOutputStream.Create(f)
		  if ts=Nil then return
		  
		  ts.Write bEF.Text
		  ts.Close
		  
		  mBFile=f
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetTitle()
		  Dim s As String
		  if mCFile<>Nil then
		    s=NthField(mCFile.Name,".",1)
		  elseif mBFile<>Nil then
		    s=NthField(mBFile.Name,".",1)
		  end if
		  if s<>"" then Title=s
		End Sub
	#tag EndMethod


	#tag Note, Name = Hand Assemble
		
		IchigoJamで使えるマシン語表（基本＋1byteメモリアクセス編）
		代入    15    14    13    12    11    10    9    8    7    6    5    4    3    2    1    0
		100: Rd = u8    0    0    1    0    0    Rd    u8
		101: Rd = Rm    0    1    0    0    0    1    1    0    0    0    Rm    Rd
		メモリアクセス    15    14    13    12    11    10    9    8    7    6    5    4    3    2    1    0
		200: Rd = [Rn + u5]    0    1    1    1    1    u5    Rn    Rd
		201: [Rn + u5] = Rd    0    1    1    1    0    u5    Rn    Rd
		202: Rd = [Rn + Rm]    0    1    0    1    1    1    0    Rm    Rn    Rd
		203: [Rn + Rm] = Rd    0    1    0    1    0    1    0    Rm    Rn    Rd
		演算    15    14    13    12    11    10    9    8    7    6    5    4    3    2    1    0
		300: Rd = Rd + u8    0    0    1    1    0    Rd    u8
		301: Rd = Rd - u8    0    0    1    1    1    Rd    u8
		302: Rd = Rm << u5    0    0    0    0    0    u5    Rm    Rd
		303: Rd = Rm >> u5    0    0    0    0    1    u5    Rm    Rd
		304: Rd = Rn + Rm    0    0    0    1    1    0    0    Rm    Rn    Rd
		305: Rd = Rn - Rm    0    0    0    1    1    0    1    Rm    Rn    Rd
		306: Rd = Rn + u3    0    0    0    1    1    1    0    u3    Rn    Rd
		307: Rd = Rn - u3    0    0    0    1    1    1    1    u3    Rn    Rd
		308: Rd = Rd & Rm    0    1    0    0    0    0    0    0    0    0    Rm    Rd
		309: Rd = Rd ^ Rm    0    1    0    0    0    0    0    0    0    1    Rm    Rd
		310: Rd = Rd << Rs    0    1    0    0    0    0    0    0    1    0    Rs    Rd
		311: Rd = Rd >> Rs    0    1    0    0    0    0    0    0    1    1    Rs    Rd
		312: Rd = -Rm    0    1    0    0    0    0    1    0    0    1    Rm    Rd
		313: Rd = Rd | Rm    0    1    0    0    0    0    1    1    0    0    Rm    Rd
		314: Rd = Rd * Rm    0    1    0    0    0    0    1    1    0    1    Rm    Rd
		315: Rd = Rd & ~Rm    0    1    0    0    0    0    1    1    1    0    Rm    Rd
		316: Rd = ~Rm    0    1    0    0    0    0    1    1    1    1    Rm    Rd
		条件判断    15    14    13    12    11    10    9    8    7    6    5    4    3    2    1    0
		400: Rn - u8    0    0    1    0    1    Rn    u8
		401: Rn - Rm    0    1    0    0    0    0    1    0    1    0    Rm    Rn
		402: Rn & Rm    0    1    0    0    0    0    1    0    0    0    Rm    Rn
		分岐    15    14    13    12    11    10    9    8    7    6    5    4    3    2    1    0
		500: IF 0 GOTO n8 << 1    1    1    0    1    0    0    0    0    n8
		501: IF !0 GOTO n8 << 1    1    1    0    1    0    0    0    1    n8
		502: GOTO n11 << 1    1    1    1    0    0    n11
		503: RET    0    1    0    0    0    1    1    1    0    1    1    1    0    0    0    0
		
		※GOTOに指定する値は、飛ばしたい差分から更に-2した数を指定する
	#tag EndNote


	#tag Property, Flags = &h0
		mBFile As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mCFile As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mKeyDown As Boolean
	#tag EndProperty


	#tag Constant, Name = kCSample, Type = String, Dynamic = False, Default = \"#include <stdint.h>\n\nint16_t usr_sample(int16_t val\x2C void *mem)\n{\n  return -2 * val;\n}\n", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kHandAssembleSample01, Type = String, Dynamic = False, Default = \"\'Ultra high-speed rendering by direct memory access in machine language!\n\xE2\x80\x98https://fukuno.jig.jp/1188\nR3\x3D9\nR3\x3DR3<<8\n[R1+R3]\x3DR3\nR3\x3DR3+1\nR2\x3DR3>>8\nR2-10\nIF !0 GOTO -4\nRET", Scope = Public, Attributes = \""
	#tag EndConstant

	#tag Constant, Name = kHandAssembleSample02, Type = String, Dynamic = False, Default = \"\'Let the LED shine\n\xE2\x80\x98https://fukuno.jig.jp/1476\nR3\x3D#50\nR3\x3DR3<<8\nR3\x3DR3+1\nR3\x3DR3<<8\nR3\x3DR3<<8\nR3\x3DR3+`00111100\n[R3]\x3DR0\nRET", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kHandAssembleSample03, Type = String, Dynamic = False, Default = \"\'Quick calculation with hand assembly!\n\xE2\x80\x98https://fukuno.jig.jp/1186\nR1\x3D0\nR1\x3DR1+R0\nR0\x3DR0-1\nIF !0 GOTO -2 \'If the calculation result is not 0\x2C jump two before\nR0\x3DR1\nRET", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kHandAssembleSample04, Type = String, Dynamic = False, Default = \"\'Enjoying multibyte memory access and stacking\n\xE2\x80\x98https://fukuno.jig.jp/1479\nR0\x3D8\nR0\x3DR0<<8\nR0\x3DR0+204\nR0\x3DR1+R0 \'Calculate the real address position of variable A in virtual memory # 800 + 204\nR2\x3D[R0+0]2 \'set the 16 bit number of variable A into R2\nR3\x3D[R0+2]2 \'set the number of 16 bits of variable B into R3\nR2\x3DR2+R3\n[R0+4]2\x3DR2 \'set R2 into variable C\nRET", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kHandAssembleSample05, Type = String, Dynamic = False, Default = \"\xE2\x80\x98https://fukuno.jig.jp/1484\n\t\'BIG SCREEN PROGRAM\n\t\'R0:param\x2C address of 12 characters\n\t\'R1:virtual memory offset(RAM)\n\t\'R2:virtual memory offset(ROM)\n\n\tPUSH {LR\x2CR4\x2CR5\x2CR6\x2CR7}\n\n\tR12\x3DR2 \'save to R12\n\tR6\x3D0 \'offset 0-11\n\tR7\x3DR1+R0 \'real memory address of 12 characters\n\n\tR3\x3D9\n\tR3\x3DR3<<8\n\tR1\x3DR1+R3\n\n@LOOP0\n\tR0\x3D[R7+R6]\n\tR0\x3DR0<<3\n\tR2\x3DR2+R0\n\tR4\x3D0\n@LOOP1\n\tR3\x3D[R2+R4]\n\tR5\x3D#80\n@LOOP2\n\tR0\x3DR3\n\tR0&\x3DR5\n\tIF 0 GOTO @ELSE1\n\tR0\x3D1\n@ELSE1\n\t[R1]\x3DR0\n\tR1+\x3D1\n\tR5\x3DR5>>1\n\tIF !0 GOTO @LOOP2\n\n\tR1+\x3D24\n\tR4+\x3D1\n\tR4-8\n\tIF !0 GOTO @LOOP1\n\n\tR1-\x3D24\n\tR0\x3D3\n\tR0&\x3DR6\n\tR0-3\n\tIF 0 GOTO @ELSE2\n\tR1-\x3D224\n@ELSE2\n\tR2\x3DR12\n\tR6+\x3D1\n\tR6-12\n\tIF !0 GOTO @LOOP0\n@END\n\tPOP {PC\x2CR4\x2CR5\x2CR6\x2CR7}\n\n\'A\x3DUSR(#700\x2C\"+IchigoJam+!\"):WAIT120\n", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kHandAssembleSample06, Type = String, Dynamic = False, Default = \"\xE2\x80\x99Loop\n\'https://fukuno.jig.jp/1186\nR1\x3D0\n@LOOP\nR1\x3DR1+R0\nR0-\x3D1\nIF !0 GOTO @LOOP\n\'If the calculation result is not 0\x2C jump two before\nR0\x3DR1\nRET", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kHandAssembleSample07, Type = String, Dynamic = False, Default = \"\xE2\x80\x99PEEK\x2C POKE\n\'LET [0]\x2CAdrLow\x2CAdrHigh:USR(#700\x2C0):L\x3D[2]:H\x3D[3]\n@peek\nr0\x3D8\nr0\x3Dr0<<#8\nr1\x3Dr1+r0\nr0\x3D[r1+#0] L\nr0\x3D[r0+#0] L\n[r1+1]L\x3Dr0\nret\n\n\'[2]\x3DL:[3]\x3DH:LET [0]\x2CAdrLow\x2CAdrHigh:USR(#70E\x2C0)\n@poke\nr0\x3D8\nr0\x3Dr0<<#8\nr1\x3Dr1+r0\nr0\x3D[r1+1] L\nr1\x3D[r1+0] L\n[r1+0]L\x3Dr0\nret", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kHandAssembleSample08, Type = String, Dynamic = False, Default = \"\xE2\x80\x99BYTE\x2C WORD\x2C LONG\nR2\x3D#80\nR2\x3DR2<<4\nR1\x3DR1+R2\nR0\x3D[R1+R0] W\n\'R0\x3D[R1+R0] B\n\'R0\x3D[R1+R0] L\nRET\n\'[1]\x3D100\n\'\?usr(#700\x2C1*2)", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kHandAssembleSample09, Type = String, Dynamic = False, Default = \"\xE2\x80\x99LED\n@led\nr1\x3D[@dat]\nr3\x3D[r1+0]\nr2\x3D1\nr2\x3Dr2<<5\nr3|\x3Dr2\nr0\x3Dr0+0\nif !0 goto @skip\nr3^\x3Dr2\n@skip\n[r1+0]\x3Dr3\nr0\x3Dr3\nret\ndata w 0\n@dat\ndata L #50013ffc", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kHandAssembleSample10, Type = String, Dynamic = False, Default = \"\xE2\x80\x99GOSUB\n\'Save the link register (return address) to the stack\npush {LR}\n\'Gosub requires two commands (32 bits)\ngosub @sub1\n\'With gosub I will return instead of ret\npop {PC}\n\n@sub1\nr0\x3Dr0+1\nret", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kHandAssembleSample11, Type = String, Dynamic = False, Default = \"\'RET\n\n\' ret \x3D goto r14\n@ret1\nret\n\n@ret2\ngoto r14\n\n@ret3\npush {LR}\npop {PC}\n", Scope = Public
	#tag EndConstant


#tag EndWindowCode

#tag Events cEF
	#tag Event
		Function KeyDown(Key As String) As Boolean
		  mKeyDown=true
		End Function
	#tag EndEvent
	#tag Event
		Sub TextChange()
		  'if CheckDataTimer<>Nil then CheckDataTimer.Mode=1
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events NewBB
	#tag Event
		Sub Action()
		  NewB2P
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events OpenBB
	#tag Event
		Sub Action()
		  OpenB2P
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SaveBB
	#tag Event
		Sub Action()
		  if CSaveCB.Value then
		    Select Case CheckSourceType(cEF.text)
		    Case 1//c
		      SaveB2P
		    Case 2//hand assemble
		      SaveASM
		    Else
		      Beep
		    End Select
		    
		  end if
		  if BSaveCB.Value then SaveBASIC
		  
		  SetTitle
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events PrefBB
	#tag Event
		Sub Action()
		  PrefWin.NeedSetting(5)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events CheckDataTimer
	#tag Event
		Sub Action()
		  if mKeyDown then
		    mKeyDown=false
		  else
		    CheckHenMoji
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BevelButton1
	#tag Event
		Sub Action()
		  aOpt.Text="0"
		  cOpt.Text="1"
		  
		  oOpt.ListIndex=0
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BevelButton2
	#tag Event
		Sub Action()
		  aOpt.Text="0"
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SamplePM
	#tag Event
		Sub Change()
		  Dim v As Integer=Me.ListIndex
		  if v<0 then return
		  
		  Select Case v
		  Case 0
		    cEF.Text=kCSample
		  Case 1
		    cEF.Text=kHandAssembleSample01
		  Case 2
		    cEF.Text=kHandAssembleSample02
		  Case 3
		    cEF.Text=kHandAssembleSample03
		  Case 4
		    cEF.Text=kHandAssembleSample04
		  Case 5
		    cEF.Text=kHandAssembleSample05
		  Case 6
		    cEF.Text=kHandAssembleSample06
		  Case 7
		    cEF.Text=kHandAssembleSample07
		  Case 8
		    cEF.Text=kHandAssembleSample08
		  Case 9
		    cEF.Text=kHandAssembleSample09
		  Case 10
		    cEF.Text=kHandAssembleSample10
		  Case 11
		    cEF.Text=kHandAssembleSample11
		  End Select
		  
		  Me.ListIndex=-1
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ConvBB
	#tag Event
		Sub Action(index as Integer)
		  //Source check
		  Dim s As String=cEF.Text
		  if s="" then goto bail
		  
		  'Dim rg as New RegEx
		  'Dim myMatch as RegExMatch
		  'rg.SearchPattern="include|{|}|(|)"
		  'myMatch=rg.search(s)
		  'if myMatch <> Nil then
		  '//Label1.text=myMatch.SubExpressionString(0)
		  'ConvertBin2Poke
		  'else
		  'ConvertAssemble
		  'End if
		  
		  bEF.Text=""
		  b16EF.Text=""
		  rEF.Text=""
		  
		  Select Case CheckSourceType(s)
		  Case 1//c
		    ConvertBin2Poke(index)
		  Case 2//hand assemble
		    ConvertAssemble(index)
		  Else
		    Beep
		  End Select
		  
		  return
		  
		  bail:
		  Beep
		  
		  exception err as RegExException
		    //MsgBox err.message
		    
		    
		    
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BevelButton3
	#tag Event
		Sub Action()
		  ShowURL "https://ichigojam.github.io/asm15/"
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
		Name="mKeyDown"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
#tag EndViewBehavior
