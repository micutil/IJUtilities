#tag Window
Begin Window PanEditWin
   BackColor       =   &cFFFFFF00
   Backdrop        =   0
   CloseButton     =   True
   Composite       =   False
   Frame           =   0
   FullScreen      =   False
   FullScreenButton=   False
   HasBackColor    =   False
   Height          =   565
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
   Title           =   "PanCake Command Assistant"
   Visible         =   True
   Width           =   440
   Begin PopupMenu CommandPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "CLEAR cn (0)\nLINE x1 y1 x2 y2 cn (1)\nCIRCLE xc yc ra cn (14, #E)\nSTAMP px py tc cc...c (2)\nSTAMP1 px py cn cccccccccccccccc (3)\nSTAMPS px py si [fs] [ra] (20, #14)\nIMAGE in (4)\nVIDEO os (5)\nSPRITE START in (6)\nSPRITE CREATE sn si (7)\nSPRITE MOVE sn px py (8)\nSPRITE FLIP sn fs (16, #10)\nSPRITE ROTATE sn ra ((17, #11)\nSPRITE USER sn tc cc...c (18, #12)\nSOUND o0 s0 o1 s1 o2 s2 o3 s3 (9)\nSOUND1 cn on sn (10, #A)\nMUSIC SCORE ch pn tt mm (11, #B)\nMUSIC PLAY ss [ch] (12, #C)\nMUSIC LOAD ch mn (21, #15)\nRESET (13, #D)\nOUT pf (15, #F)\nBPS rrrr (19, #13)"
      Italic          =   False
      Left            =   72
      ListIndex       =   -1
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   3
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   338
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   280
   End
   Begin PanCakeCan PanCan
      AcceptFocus     =   False
      AcceptTabs      =   False
      AutoDeactivate  =   True
      Backdrop        =   0
      DoubleBuffer    =   True
      Enabled         =   True
      Height          =   225
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Left            =   20
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      mBackType       =   0
      mClearColor     =   0
      mHide           =   False
      mNowSpritting   =   False
      mPic            =   0
      Scope           =   0
      TabIndex        =   4
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   15
      Transparent     =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   400
   End
   Begin PagePanel CmdPP
      AutoDeactivate  =   True
      Enabled         =   True
      Height          =   202
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Left            =   0
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      PanelCount      =   22
      Panels          =   ""
      Scope           =   0
      TabIndex        =   5
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   363
      Transparent     =   False
      Value           =   6
      Visible         =   True
      Width           =   440
      Begin Label xyLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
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
         TabIndex        =   0
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   "x1:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   370
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin Slider xySld
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         Left            =   54
         LineStep        =   1
         LiveScroll      =   False
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Maximum         =   80
         Minimum         =   0
         PageStep        =   20
         Scope           =   0
         TabIndex        =   1
         TabPanelIndex   =   2
         TabStop         =   True
         TickStyle       =   0
         Top             =   370
         Transparent     =   False
         Value           =   20
         Visible         =   True
         Width           =   280
      End
      Begin UpDownArrows xyUD
         AcceptFocus     =   False
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         Left            =   410
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   2
         TabPanelIndex   =   2
         TabStop         =   True
         Top             =   370
         Transparent     =   False
         Visible         =   True
         Width           =   13
      End
      Begin TextField xyEF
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
         Index           =   0
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   346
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
         TabIndex        =   3
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   370
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   59
      End
      Begin TextField xyEF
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
         Index           =   1
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   346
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
         TabIndex        =   4
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   402
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   59
      End
      Begin Label xyLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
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
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   "y1:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   402
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin Slider xySld
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         Left            =   54
         LineStep        =   1
         LiveScroll      =   False
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Maximum         =   45
         Minimum         =   0
         PageStep        =   20
         Scope           =   0
         TabIndex        =   6
         TabPanelIndex   =   2
         TabStop         =   True
         TickStyle       =   0
         Top             =   402
         Transparent     =   False
         Value           =   5
         Visible         =   True
         Width           =   280
      End
      Begin UpDownArrows xyUD
         AcceptFocus     =   False
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         Left            =   410
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   7
         TabPanelIndex   =   2
         TabStop         =   True
         Top             =   402
         Transparent     =   False
         Visible         =   True
         Width           =   13
      End
      Begin TextField xyEF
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
         Index           =   2
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   346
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
         TabIndex        =   8
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   434
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   59
      End
      Begin Label xyLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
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
         TabIndex        =   9
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   "x2:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   434
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin Slider xySld
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         Left            =   54
         LineStep        =   1
         LiveScroll      =   False
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Maximum         =   80
         Minimum         =   0
         PageStep        =   20
         Scope           =   0
         TabIndex        =   10
         TabPanelIndex   =   2
         TabStop         =   True
         TickStyle       =   0
         Top             =   434
         Transparent     =   False
         Value           =   60
         Visible         =   True
         Width           =   280
      End
      Begin UpDownArrows xyUD
         AcceptFocus     =   False
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         Left            =   410
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   11
         TabPanelIndex   =   2
         TabStop         =   True
         Top             =   434
         Transparent     =   False
         Visible         =   True
         Width           =   13
      End
      Begin TextField xyEF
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
         Index           =   3
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   346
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
         TabIndex        =   12
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   466
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   59
      End
      Begin Label xyLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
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
         TabIndex        =   13
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   "y2:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   466
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin Slider xySld
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
         Left            =   54
         LineStep        =   1
         LiveScroll      =   False
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Maximum         =   45
         Minimum         =   0
         PageStep        =   20
         Scope           =   0
         TabIndex        =   14
         TabPanelIndex   =   2
         TabStop         =   True
         TickStyle       =   0
         Top             =   466
         Transparent     =   False
         Value           =   40
         Visible         =   True
         Width           =   280
      End
      Begin UpDownArrows xyUD
         AcceptFocus     =   False
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
         Left            =   410
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   15
         TabPanelIndex   =   2
         TabStop         =   True
         Top             =   466
         Transparent     =   False
         Visible         =   True
         Width           =   13
      End
      Begin Label cLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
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
         TabIndex        =   2
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   "cn: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin Label cLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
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
         TabIndex        =   16
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   "cn: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   495
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin PopupMenu ColorPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         InitialValue    =   "0: black (黒)\n1: white (白)\n2: red (赤)\n3: pink (桃)\n4: orange (橙)\n5: yellow (黄)\n6: light brown (薄茶)\n7: brown (茶)\n8: light green (黄緑)\n9: green (緑)\na: sky blue (水)\nb: blue (青)\nc: dark blue (濃紺)\nd: blue purple (青紫)	\ne: red-purple (赤紫)\nf: gray (灰)"
         Italic          =   False
         Left            =   54
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   17
         TabPanelIndex   =   2
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   495
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   180
      End
      Begin Label cLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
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
         TabIndex        =   0
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   "cn: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   468
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin PopupMenu ColorPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         InitialValue    =   "0: black (黒)\n1: white (白)\n2: red (赤)\n3: pink (桃)\n4: orange (橙)\n5: yellow (黄)\n6: light brown (薄茶)\n7: brown (茶)\n8: light green (黄緑)\n9: green (緑)\na: sky blue (水)\nb: blue (青)\nc: dark blue (濃紺)\nd: blue purple (青紫)	\ne: red-purple (赤紫)\nf: gray (灰)"
         Italic          =   False
         Left            =   54
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   1
         TabPanelIndex   =   3
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   468
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   123
      End
      Begin TextField xyEF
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
         Index           =   4
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   348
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
         TabIndex        =   2
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   370
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   59
      End
      Begin Label xyLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   4
         InitialParent   =   "CmdPP"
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
         TabIndex        =   3
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   "xc:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   370
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin Slider xySld
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   4
         InitialParent   =   "CmdPP"
         Left            =   56
         LineStep        =   1
         LiveScroll      =   False
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Maximum         =   80
         Minimum         =   0
         PageStep        =   20
         Scope           =   0
         TabIndex        =   4
         TabPanelIndex   =   3
         TabStop         =   True
         TickStyle       =   0
         Top             =   370
         Transparent     =   False
         Value           =   40
         Visible         =   True
         Width           =   280
      End
      Begin UpDownArrows xyUD
         AcceptFocus     =   False
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   4
         InitialParent   =   "CmdPP"
         Left            =   412
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   5
         TabPanelIndex   =   3
         TabStop         =   True
         Top             =   370
         Transparent     =   False
         Visible         =   True
         Width           =   13
      End
      Begin TextField xyEF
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
         Index           =   5
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   347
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
         TabIndex        =   6
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   402
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   59
      End
      Begin Label xyLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   5
         InitialParent   =   "CmdPP"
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
         TabIndex        =   7
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   "yc:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   402
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin Slider xySld
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   5
         InitialParent   =   "CmdPP"
         Left            =   55
         LineStep        =   1
         LiveScroll      =   False
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Maximum         =   80
         Minimum         =   0
         PageStep        =   20
         Scope           =   0
         TabIndex        =   8
         TabPanelIndex   =   3
         TabStop         =   True
         TickStyle       =   0
         Top             =   402
         Transparent     =   False
         Value           =   22
         Visible         =   True
         Width           =   280
      End
      Begin UpDownArrows xyUD
         AcceptFocus     =   False
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   5
         InitialParent   =   "CmdPP"
         Left            =   411
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   9
         TabPanelIndex   =   3
         TabStop         =   True
         Top             =   402
         Transparent     =   False
         Visible         =   True
         Width           =   13
      End
      Begin TextField xyEF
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
         Index           =   6
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   347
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
         TabIndex        =   10
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   436
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   59
      End
      Begin Label xyLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   6
         InitialParent   =   "CmdPP"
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
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   "ra:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   436
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin Slider xySld
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   6
         InitialParent   =   "CmdPP"
         Left            =   55
         LineStep        =   1
         LiveScroll      =   False
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Maximum         =   240
         Minimum         =   1
         PageStep        =   20
         Scope           =   0
         TabIndex        =   12
         TabPanelIndex   =   3
         TabStop         =   True
         TickStyle       =   0
         Top             =   436
         Transparent     =   False
         Value           =   20
         Visible         =   True
         Width           =   280
      End
      Begin UpDownArrows xyUD
         AcceptFocus     =   False
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   6
         InitialParent   =   "CmdPP"
         Left            =   411
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   13
         TabPanelIndex   =   3
         TabStop         =   True
         Top             =   436
         Transparent     =   False
         Visible         =   True
         Width           =   13
      End
      Begin PopupMenu ColorPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
         InitialValue    =   "0: black (黒)\n1: white (白)\n2: red (赤)\n3: pink (桃)\n4: orange (橙)\n5: yellow (黄)\n6: light brown (薄茶)\n7: brown (茶)\n8: light green (黄緑)\n9: green (緑)\na: sky blue (水)\nb: blue (青)\nc: dark blue (濃紺)\nd: blue purple (青紫)	\ne: red-purple (赤紫)\nf: gray (灰)"
         Italic          =   False
         Left            =   54
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   0
         TabPanelIndex   =   4
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   436
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   180
      End
      Begin Label cLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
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
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "tc: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   436
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin PopupMenu ColorPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   4
         InitialParent   =   "CmdPP"
         InitialValue    =   "0: black (黒)\n1: white (白)\n2: red (赤)\n3: pink (桃)\n4: orange (橙)\n5: yellow (黄)\n6: light brown (薄茶)\n7: brown (茶)\n8: light green (黄緑)\n9: green (緑)\na: sky blue (水)\nb: blue (青)\nc: dark blue (濃紺)\nd: blue purple (青紫)	\ne: red-purple (赤紫)\nf: gray (灰)"
         Italic          =   False
         Left            =   52
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   0
         TabPanelIndex   =   5
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   436
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   180
      End
      Begin Label cLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   4
         InitialParent   =   "CmdPP"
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
         TabPanelIndex   =   5
         TabStop         =   True
         Text            =   "cn: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   436
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   40
      End
      Begin TextField xyEF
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
         Index           =   7
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   346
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
         TabIndex        =   2
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   370
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   59
      End
      Begin TextField xyEF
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
         Index           =   8
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   346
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
         TabIndex        =   3
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   402
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   59
      End
      Begin Label xyLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   7
         InitialParent   =   "CmdPP"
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
         TabIndex        =   4
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "px:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   370
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin Label xyLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   8
         InitialParent   =   "CmdPP"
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
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "py:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   402
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin Slider xySld
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   7
         InitialParent   =   "CmdPP"
         Left            =   54
         LineStep        =   1
         LiveScroll      =   False
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Maximum         =   80
         Minimum         =   0
         PageStep        =   20
         Scope           =   0
         TabIndex        =   6
         TabPanelIndex   =   4
         TabStop         =   True
         TickStyle       =   0
         Top             =   370
         Transparent     =   False
         Value           =   40
         Visible         =   True
         Width           =   280
      End
      Begin Slider xySld
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   8
         InitialParent   =   "CmdPP"
         Left            =   54
         LineStep        =   1
         LiveScroll      =   False
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Maximum         =   45
         Minimum         =   0
         PageStep        =   20
         Scope           =   0
         TabIndex        =   7
         TabPanelIndex   =   4
         TabStop         =   True
         TickStyle       =   0
         Top             =   402
         Transparent     =   False
         Value           =   22
         Visible         =   True
         Width           =   280
      End
      Begin UpDownArrows xyUD
         AcceptFocus     =   False
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   8
         InitialParent   =   "CmdPP"
         Left            =   410
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   8
         TabPanelIndex   =   4
         TabStop         =   True
         Top             =   402
         Transparent     =   False
         Visible         =   True
         Width           =   13
      End
      Begin UpDownArrows xyUD
         AcceptFocus     =   False
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   7
         InitialParent   =   "CmdPP"
         Left            =   410
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   9
         TabPanelIndex   =   4
         TabStop         =   True
         Top             =   370
         Transparent     =   False
         Visible         =   True
         Width           =   13
      End
      Begin TextField xyEF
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
         Index           =   9
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   345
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
         TabIndex        =   2
         TabPanelIndex   =   5
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   370
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   59
      End
      Begin TextField xyEF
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
         Index           =   10
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   344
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
         TabIndex        =   3
         TabPanelIndex   =   5
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   402
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   59
      End
      Begin Label xyLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   9
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   11
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   4
         TabPanelIndex   =   5
         TabStop         =   True
         Text            =   "px:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   370
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   30
      End
      Begin Label xyLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   10
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   10
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   5
         TabPanelIndex   =   5
         TabStop         =   True
         Text            =   "py:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   402
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   30
      End
      Begin Slider xySld
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   9
         InitialParent   =   "CmdPP"
         Left            =   53
         LineStep        =   1
         LiveScroll      =   False
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Maximum         =   80
         Minimum         =   0
         PageStep        =   20
         Scope           =   0
         TabIndex        =   6
         TabPanelIndex   =   5
         TabStop         =   True
         TickStyle       =   0
         Top             =   370
         Transparent     =   False
         Value           =   40
         Visible         =   True
         Width           =   280
      End
      Begin Slider xySld
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   10
         InitialParent   =   "CmdPP"
         Left            =   52
         LineStep        =   1
         LiveScroll      =   False
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Maximum         =   45
         Minimum         =   0
         PageStep        =   20
         Scope           =   0
         TabIndex        =   7
         TabPanelIndex   =   5
         TabStop         =   True
         TickStyle       =   0
         Top             =   402
         Transparent     =   False
         Value           =   22
         Visible         =   True
         Width           =   280
      End
      Begin UpDownArrows xyUD
         AcceptFocus     =   False
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   9
         InitialParent   =   "CmdPP"
         Left            =   409
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   8
         TabPanelIndex   =   5
         TabStop         =   True
         Top             =   370
         Transparent     =   False
         Visible         =   True
         Width           =   13
      End
      Begin UpDownArrows xyUD
         AcceptFocus     =   False
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   10
         InitialParent   =   "CmdPP"
         Left            =   408
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   9
         TabPanelIndex   =   5
         TabStop         =   True
         Top             =   402
         Transparent     =   False
         Visible         =   True
         Width           =   13
      End
      Begin TextField xyEF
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
         Index           =   11
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   342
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
         TabIndex        =   0
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   370
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   60
      End
      Begin TextField xyEF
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
         Index           =   12
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   342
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
         TabIndex        =   1
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   402
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   59
      End
      Begin Label xyLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   11
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   9
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   2
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   "px:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   370
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   30
      End
      Begin Label xyLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   12
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   8
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   3
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   "py:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   402
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   30
      End
      Begin Slider xySld
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   11
         InitialParent   =   "CmdPP"
         Left            =   51
         LineStep        =   1
         LiveScroll      =   False
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Maximum         =   80
         Minimum         =   0
         PageStep        =   20
         Scope           =   0
         TabIndex        =   4
         TabPanelIndex   =   6
         TabStop         =   True
         TickStyle       =   0
         Top             =   370
         Transparent     =   False
         Value           =   40
         Visible         =   True
         Width           =   280
      End
      Begin Slider xySld
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   12
         InitialParent   =   "CmdPP"
         Left            =   50
         LineStep        =   1
         LiveScroll      =   False
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Maximum         =   45
         Minimum         =   0
         PageStep        =   20
         Scope           =   0
         TabIndex        =   5
         TabPanelIndex   =   6
         TabStop         =   True
         TickStyle       =   0
         Top             =   402
         Transparent     =   False
         Value           =   22
         Visible         =   True
         Width           =   280
      End
      Begin UpDownArrows xyUD
         AcceptFocus     =   False
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   12
         InitialParent   =   "CmdPP"
         Left            =   406
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   6
         TabPanelIndex   =   6
         TabStop         =   True
         Top             =   402
         Transparent     =   False
         Visible         =   True
         Width           =   13
      End
      Begin UpDownArrows xyUD
         AcceptFocus     =   False
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   11
         InitialParent   =   "CmdPP"
         Left            =   407
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   7
         TabPanelIndex   =   6
         TabStop         =   True
         Top             =   370
         Transparent     =   False
         Visible         =   True
         Width           =   13
      End
      Begin Label FliipLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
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
         TabIndex        =   10
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   "[fs]:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   486
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   50
      End
      Begin Label RotateLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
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
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   "[ra]:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   518
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   50
      End
      BeginSegmented SegmentedControl FlipSC
         Enabled         =   True
         Height          =   24
         Index           =   0
         InitialParent   =   "CmdPP"
         Left            =   51
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         MacControlStyle =   0
         Scope           =   0
         Segments        =   "OFF\n\nTrue\rON\n\nFalse"
         SelectionType   =   0
         TabIndex        =   63
         TabPanelIndex   =   6
         TabStop         =   True
         Top             =   485
         Transparent     =   False
         Visible         =   True
         Width           =   80
      End
      BeginSegmented SegmentedControl RotateSC
         Enabled         =   True
         Height          =   24
         Index           =   0
         InitialParent   =   "CmdPP"
         Left            =   51
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         MacControlStyle =   0
         Scope           =   0
         Segments        =   "0\n\nTrue\r-90\n\nFalse\r180\n\nFalse\r90\n\nFalse"
         SelectionType   =   0
         TabIndex        =   64
         TabPanelIndex   =   6
         TabStop         =   True
         Top             =   517
         Transparent     =   False
         Visible         =   True
         Width           =   160
      End
      Begin PopupMenu ImageNumPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         InitialValue    =   "0: Opening\n1: Field\n2: Road\n3: Grand && Sky\n4: In the water\n5: Sky\n6: Cosmic\n7: Pond && Castle"
         Italic          =   False
         Left            =   55
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   0
         TabPanelIndex   =   7
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   180
      End
      BeginSegmented SegmentedControl SegmentedControl3
         Enabled         =   True
         Height          =   24
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
         Left            =   54
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         MacControlStyle =   0
         Scope           =   0
         Segments        =   "OFF\n\nTrue\rON\n\nFalse"
         SelectionType   =   0
         TabIndex        =   66
         TabPanelIndex   =   8
         TabStop         =   True
         Top             =   368
         Transparent     =   False
         Visible         =   True
         Width           =   80
      End
      Begin PopupMenu ColorPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         InitialValue    =   "0: black (黒)\n1: white (白)\n2: red (赤)\n3: pink (桃)\n4: orange (橙)\n5: yellow (黄)\n6: light brown (薄茶)\n7: brown (茶)\n8: light green (黄緑)\n9: green (緑)\na: sky blue (水)\nb: blue (青)\nc: dark blue (濃紺)\nd: blue purple (青紫)	\ne: red-purple (赤紫)\nf: gray (灰)"
         Italic          =   False
         Left            =   57
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   1
         TabPanelIndex   =   1
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   180
      End
      Begin PopupMenu ImageNumPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         InitialValue    =   "00: Opening\n01: Field\n02: Road\n03: Grand && Sky\n04: In the water\n05: Sky\n06: Cosmic\n07: Pond && Castle\n10: black (黒)\n11: white (白)\n12: red (赤)\n13: pink (桃)\n14: orange (橙)\n15: yellow (黄)\n16: light brown (薄茶)\n17: brown (茶)\n18: light green (黄緑)\n19: green (緑)\n1A: sky blue (水)\n1B: blue (青)\n1C: dark blue (濃紺)\n1D: blue purple (青紫)	\n1E: red-purple (赤紫)\n1F: gray (灰)\nFF: Stop (停止)"
         Italic          =   False
         Left            =   168
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   0
         TabPanelIndex   =   9
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   180
      End
      Begin Label Label6
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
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
         TabPanelIndex   =   9
         TabStop         =   True
         Text            =   "Background Image or Color: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   156
      End
      Begin PopupMenu SpriteNumPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\n4\n5\n6\n7\n8\n9\n10\n11\n12\n13\n14\n15"
         Italic          =   False
         Left            =   53
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   0
         TabPanelIndex   =   10
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin PopupMenu StampPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         InitialValue    =   "FF\n00\n01"
         Italic          =   False
         Left            =   53
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   1
         TabPanelIndex   =   10
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   436
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin PopupMenu SpriteNumPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\n4\n5\n6\n7\n8\n9\n10\n11\n12\n13\n14\n15"
         Italic          =   False
         Left            =   55
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   0
         TabPanelIndex   =   11
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField xyEF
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
         Index           =   13
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   343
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
         TabIndex        =   1
         TabPanelIndex   =   11
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   429
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   59
      End
      Begin TextField xyEF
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
         Index           =   14
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   342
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
         TabIndex        =   2
         TabPanelIndex   =   11
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   461
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   59
      End
      Begin Label xyLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   13
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   9
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   3
         TabPanelIndex   =   11
         TabStop         =   True
         Text            =   "px:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   429
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   30
      End
      Begin Label xyLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   14
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   8
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   4
         TabPanelIndex   =   11
         TabStop         =   True
         Text            =   "py:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   461
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   30
      End
      Begin Slider xySld
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   13
         InitialParent   =   "CmdPP"
         Left            =   51
         LineStep        =   1
         LiveScroll      =   False
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Maximum         =   80
         Minimum         =   0
         PageStep        =   20
         Scope           =   0
         TabIndex        =   5
         TabPanelIndex   =   11
         TabStop         =   True
         TickStyle       =   0
         Top             =   429
         Transparent     =   False
         Value           =   40
         Visible         =   True
         Width           =   280
      End
      Begin Slider xySld
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   14
         InitialParent   =   "CmdPP"
         Left            =   50
         LineStep        =   1
         LiveScroll      =   False
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Maximum         =   45
         Minimum         =   0
         PageStep        =   20
         Scope           =   0
         TabIndex        =   6
         TabPanelIndex   =   11
         TabStop         =   True
         TickStyle       =   0
         Top             =   461
         Transparent     =   False
         Value           =   22
         Visible         =   True
         Width           =   280
      End
      Begin UpDownArrows xyUD
         AcceptFocus     =   False
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   13
         InitialParent   =   "CmdPP"
         Left            =   407
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   7
         TabPanelIndex   =   11
         TabStop         =   True
         Top             =   429
         Transparent     =   False
         Visible         =   True
         Width           =   13
      End
      Begin UpDownArrows xyUD
         AcceptFocus     =   False
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   23
         HelpTag         =   ""
         Index           =   14
         InitialParent   =   "CmdPP"
         Left            =   406
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   8
         TabPanelIndex   =   11
         TabStop         =   True
         Top             =   461
         Transparent     =   False
         Visible         =   True
         Width           =   13
      End
      Begin Label SpriteNumLV
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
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
         TabIndex        =   2
         TabPanelIndex   =   10
         TabStop         =   True
         Text            =   "Sprite #: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   50
      End
      Begin Label SpriteNumLV
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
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
         TabIndex        =   9
         TabPanelIndex   =   11
         TabStop         =   True
         Text            =   "Sprite #: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   50
      End
      Begin PopupMenu SpriteNumPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\n4\n5\n6\n7\n8\n9\n10\n11\n12\n13\n14\n15"
         Italic          =   False
         Left            =   55
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   0
         TabPanelIndex   =   12
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin Label SpriteNumLV
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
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
         TabPanelIndex   =   12
         TabStop         =   True
         Text            =   "Sprite #: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   50
      End
      BeginSegmented SegmentedControl FlipSC
         Enabled         =   True
         Height          =   24
         Index           =   1
         InitialParent   =   "CmdPP"
         Left            =   55
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         MacControlStyle =   0
         Scope           =   0
         Segments        =   "OFF\n\nTrue\rON\n\nFalse"
         SelectionType   =   0
         TabIndex        =   85
         TabPanelIndex   =   12
         TabStop         =   True
         Top             =   423
         Transparent     =   False
         Visible         =   True
         Width           =   80
      End
      Begin Label FliipLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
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
         TabIndex        =   2
         TabPanelIndex   =   12
         TabStop         =   True
         Text            =   "Flip:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   423
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   50
      End
      Begin Label SpriteNumLV
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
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
         TabIndex        =   0
         TabPanelIndex   =   13
         TabStop         =   True
         Text            =   "Sprite #: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   50
      End
      Begin PopupMenu SpriteNumPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\n4\n5\n6\n7\n8\n9\n10\n11\n12\n13\n14\n15"
         Italic          =   False
         Left            =   55
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   1
         TabPanelIndex   =   13
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin Label RotateLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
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
         TabIndex        =   2
         TabPanelIndex   =   13
         TabStop         =   True
         Text            =   "Rotate:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   427
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   50
      End
      BeginSegmented SegmentedControl RotateSC
         Enabled         =   True
         Height          =   24
         Index           =   1
         InitialParent   =   "CmdPP"
         Left            =   55
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         MacControlStyle =   0
         Scope           =   0
         Segments        =   "0\n\nTrue\r-90\n\nFalse\r180\n\nFalse\r90\n\nFalse"
         SelectionType   =   0
         TabIndex        =   90
         TabPanelIndex   =   13
         TabStop         =   True
         Top             =   426
         Transparent     =   False
         Visible         =   True
         Width           =   160
      End
      Begin Label cLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   5
         InitialParent   =   "CmdPP"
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
         TabIndex        =   0
         TabPanelIndex   =   14
         TabStop         =   True
         Text            =   "tc: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   423
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin PopupMenu ColorPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   5
         InitialParent   =   "CmdPP"
         InitialValue    =   "0: black (黒)\n1: white (白)\n2: red (赤)\n3: pink (桃)\n4: orange (橙)\n5: yellow (黄)\n6: light brown (薄茶)\n7: brown (茶)\n8: light green (黄緑)\n9: green (緑)\na: sky blue (水)\nb: blue (青)\nc: dark blue (濃紺)\nd: blue purple (青紫)	\ne: red-purple (赤紫)\nf: gray (灰)"
         Italic          =   False
         Left            =   57
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   1
         TabPanelIndex   =   14
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   423
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   123
      End
      Begin Label SpriteNumLV
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   4
         InitialParent   =   "CmdPP"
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
         TabIndex        =   2
         TabPanelIndex   =   14
         TabStop         =   True
         Text            =   "User #: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   50
      End
      Begin PopupMenu StampPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         InitialValue    =   "FD\nFE"
         Italic          =   False
         Left            =   57
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   3
         TabPanelIndex   =   14
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin Label OctaveLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   5
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   0
         TabPanelIndex   =   15
         TabStop         =   True
         Text            =   "0. Octave: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   369
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PopupMenu OctavePM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\n4\n5\n6\n7"
         Italic          =   False
         Left            =   70
         ListIndex       =   4
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   1
         TabPanelIndex   =   15
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   369
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label ToneLV
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   137
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   2
         TabPanelIndex   =   15
         TabStop         =   True
         Text            =   "Tone: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   369
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   40
      End
      Begin PopupMenu TonePM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\nF: Mute"
         Italic          =   False
         Left            =   181
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   3
         TabPanelIndex   =   15
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   369
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label PitchLV
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   241
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   4
         TabPanelIndex   =   15
         TabStop         =   True
         Text            =   "Pitch: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   369
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   43
      End
      Begin PopupMenu PitchPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\n4\n5\n6\n7\n8\n9\nA\nB\nE: Noise\nF: Mute"
         Italic          =   False
         Left            =   290
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   5
         TabPanelIndex   =   15
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   369
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PushButton MuteBtn
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "Mute"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   365
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   6
         TabPanelIndex   =   15
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   369
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   53
      End
      Begin PopupMenu TonePM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\nF: Mute"
         Italic          =   False
         Left            =   181
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   7
         TabPanelIndex   =   15
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   401
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label ToneLV
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   137
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   8
         TabPanelIndex   =   15
         TabStop         =   True
         Text            =   "Tone: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   401
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   40
      End
      Begin PopupMenu PitchPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\n4\n5\n6\n7\n8\n9\nA\nB\nE: Noise\nF: Mute"
         Italic          =   False
         Left            =   290
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   9
         TabPanelIndex   =   15
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   401
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label PitchLV
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   241
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   10
         TabPanelIndex   =   15
         TabStop         =   True
         Text            =   "Pitch: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   401
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   43
      End
      Begin PopupMenu OctavePM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\n4\n5\n6\n7"
         Italic          =   False
         Left            =   70
         ListIndex       =   4
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   11
         TabPanelIndex   =   15
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   401
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label OctaveLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   5
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   12
         TabPanelIndex   =   15
         TabStop         =   True
         Text            =   "1. Octave: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   401
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PushButton MuteBtn
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "Mute"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   365
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   13
         TabPanelIndex   =   15
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   401
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   53
      End
      Begin PushButton MuteBtn
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "Mute"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   365
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   14
         TabPanelIndex   =   15
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   433
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   53
      End
      Begin PushButton MuteBtn
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "Mute"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   365
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   15
         TabPanelIndex   =   15
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   465
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   53
      End
      Begin Label OctaveLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   5
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   16
         TabPanelIndex   =   15
         TabStop         =   True
         Text            =   "2. Octave: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   433
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label OctaveLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   5
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   17
         TabPanelIndex   =   15
         TabStop         =   True
         Text            =   "3. Octave: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   465
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PopupMenu OctavePM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\n4\n5\n6\n7"
         Italic          =   False
         Left            =   70
         ListIndex       =   4
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   18
         TabPanelIndex   =   15
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   433
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PopupMenu OctavePM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\n4\n5\n6\n7"
         Italic          =   False
         Left            =   70
         ListIndex       =   4
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   19
         TabPanelIndex   =   15
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   465
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label PitchLV
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   241
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   20
         TabPanelIndex   =   15
         TabStop         =   True
         Text            =   "Pitch: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   433
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   43
      End
      Begin Label PitchLV
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   241
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   21
         TabPanelIndex   =   15
         TabStop         =   True
         Text            =   "Pitch: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   465
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   43
      End
      Begin PopupMenu PitchPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\n4\n5\n6\n7\n8\n9\nA\nB\nE: Noise\nF: Mute"
         Italic          =   False
         Left            =   290
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   22
         TabPanelIndex   =   15
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   433
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PopupMenu PitchPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\n4\n5\n6\n7\n8\n9\nA\nB\nE: Noise\nF: Mute"
         Italic          =   False
         Left            =   290
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   23
         TabPanelIndex   =   15
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   465
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label ToneLV
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   137
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   24
         TabPanelIndex   =   15
         TabStop         =   True
         Text            =   "Tone: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   433
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   40
      End
      Begin Label ToneLV
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   137
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   25
         TabPanelIndex   =   15
         TabStop         =   True
         Text            =   "Tone: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   465
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   40
      End
      Begin PopupMenu TonePM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\nF: Mute"
         Italic          =   False
         Left            =   181
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   26
         TabPanelIndex   =   15
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   433
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PopupMenu TonePM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\nF: Mute"
         Italic          =   False
         Left            =   181
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   27
         TabPanelIndex   =   15
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   465
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PushButton MuteBtn
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "Mute"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   4
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   360
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   0
         TabPanelIndex   =   16
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   399
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   53
      End
      Begin Label OctaveLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   4
         InitialParent   =   "CmdPP"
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
         TabPanelIndex   =   16
         TabStop         =   True
         Text            =   "Octave: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   399
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PopupMenu OctavePM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   4
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\n4\n5\n6\n7"
         Italic          =   False
         Left            =   65
         ListIndex       =   4
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   2
         TabPanelIndex   =   16
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   399
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label PitchLV
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   4
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   236
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   3
         TabPanelIndex   =   16
         TabStop         =   True
         Text            =   "Pitch: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   399
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   43
      End
      Begin PopupMenu PitchPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   4
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\n4\n5\n6\n7\n8\n9\na\nb\nE: Noise\nF: Mute"
         Italic          =   False
         Left            =   285
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   4
         TabPanelIndex   =   16
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   399
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label ToneLV
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   4
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   132
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   5
         TabPanelIndex   =   16
         TabStop         =   True
         Text            =   "Tone: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   399
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   40
      End
      Begin PopupMenu TonePM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   4
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\nF: Mute"
         Italic          =   False
         Left            =   176
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   6
         TabPanelIndex   =   16
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   399
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label SoundNumLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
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
         TabIndex        =   7
         TabPanelIndex   =   16
         TabStop         =   True
         Text            =   "Sound #: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PopupMenu SoundNumPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3"
         Italic          =   False
         Left            =   65
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   8
         TabPanelIndex   =   16
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PopupMenu SoundNumPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3"
         Italic          =   False
         Left            =   65
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   0
         TabPanelIndex   =   17
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label SoundNumLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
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
         TabPanelIndex   =   17
         TabStop         =   True
         Text            =   "Sound #: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   60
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
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   137
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   2
         TabPanelIndex   =   17
         TabStop         =   True
         Text            =   "Play: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   35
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
         InitialParent   =   "CmdPP"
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
         TabIndex        =   3
         TabPanelIndex   =   17
         TabStop         =   True
         Text            =   "Tempo: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   399
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PopupMenu TempoPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\n4\n5\n6\n7\n8\n9\nA\nB\nC\nD\nE\nF"
         Italic          =   False
         Left            =   65
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   4
         TabPanelIndex   =   17
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   399
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PopupMenu TonePM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   5
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\nF: Mute"
         Italic          =   False
         Left            =   181
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   5
         TabPanelIndex   =   17
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   399
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label ToneLV
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   5
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   137
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   6
         TabPanelIndex   =   17
         TabStop         =   True
         Text            =   "Tone: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   399
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   40
      End
      BeginSegmented SegmentedControl PlaySC
         Enabled         =   True
         Height          =   24
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
         Left            =   177
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         MacControlStyle =   0
         Scope           =   0
         Segments        =   "Later\n\nTrue\rImmediately\n\nFalse"
         SelectionType   =   0
         TabIndex        =   139
         TabPanelIndex   =   17
         TabStop         =   True
         Top             =   367
         Transparent     =   False
         Visible         =   True
         Width           =   189
      End
      Begin TextArea MMLEF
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
         Height          =   58
         HelpTag         =   ""
         HideSelection   =   True
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   65
         LimitText       =   0
         LineHeight      =   0.0
         LineSpacing     =   1.0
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
         TabIndex        =   7
         TabPanelIndex   =   17
         TabStop         =   True
         Text            =   "$CDEFGAB>C"
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   429
         Transparent     =   False
         Underline       =   False
         UnicodeMode     =   0
         UseFocusRing    =   True
         Visible         =   True
         Width           =   355
      End
      Begin Label ToneLV
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   6
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   20
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   8
         TabPanelIndex   =   17
         TabStop         =   True
         Text            =   "MML: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   429
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   40
      End
      Begin Label Label11
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   11
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   0
         TabPanelIndex   =   18
         TabStop         =   True
         Text            =   "Play: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   35
      End
      BeginSegmented SegmentedControl PlayPlaySC
         Enabled         =   True
         Height          =   24
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
         Left            =   51
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         MacControlStyle =   0
         Scope           =   0
         Segments        =   "Stop\n\nTrue\rStart\n\nFalse"
         SelectionType   =   0
         TabIndex        =   143
         TabPanelIndex   =   18
         TabStop         =   True
         Top             =   367
         Transparent     =   False
         Visible         =   True
         Width           =   138
      End
      Begin PopupMenu SoundNumPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3"
         Italic          =   False
         Left            =   68
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   1
         TabPanelIndex   =   18
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   399
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label SoundNumLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   3
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   2
         TabPanelIndex   =   18
         TabStop         =   True
         Text            =   "Sound #: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   399
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label SoundNumLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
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
         TabIndex        =   0
         TabPanelIndex   =   19
         TabStop         =   True
         Text            =   "Sound #: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PopupMenu SoundNumPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3"
         Italic          =   False
         Left            =   65
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   1
         TabPanelIndex   =   19
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label MMLNumLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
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
         TabIndex        =   2
         TabPanelIndex   =   19
         TabStop         =   True
         Text            =   "MML #: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   397
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PopupMenu MMLNumPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
         InitialValue    =   "0\n1\n2\n3\nFF"
         Italic          =   False
         Left            =   65
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   3
         TabPanelIndex   =   19
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   397
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin ComboBox BpsCB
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
         InitialParent   =   "CmdPP"
         InitialValue    =   "2400\n4800\n7200\n9600\n14400\n19200\n28800\n38400\n57600\n76800\n115200\n230400\n460800\n921600"
         Italic          =   False
         Left            =   57
         ListIndex       =   10
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   0
         TabPanelIndex   =   22
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   97
      End
      Begin Label Label12
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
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
         TabPanelIndex   =   22
         TabStop         =   True
         Text            =   "BPS: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   52
      End
      Begin CheckBox OutPortCB
         AutoDeactivate  =   True
         Bold            =   False
         Caption         =   "OUT 1"
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   55
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         State           =   0
         TabIndex        =   0
         TabPanelIndex   =   21
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   399
         Transparent     =   False
         Underline       =   False
         Value           =   False
         Visible         =   True
         Width           =   65
      End
      Begin Label KinLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   11
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   1
         TabPanelIndex   =   21
         TabStop         =   True
         Text            =   "OUT PORT ON/OFF:"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   144
      End
      Begin CheckBox OutPortCB
         AutoDeactivate  =   True
         Bold            =   False
         Caption         =   "OUT 2"
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   130
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         State           =   0
         TabIndex        =   2
         TabPanelIndex   =   21
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   399
         Transparent     =   False
         Underline       =   False
         Value           =   False
         Visible         =   True
         Width           =   65
      End
      Begin CheckBox OutPortCB
         AutoDeactivate  =   True
         Bold            =   False
         Caption         =   "OUT 3"
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   205
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         State           =   0
         TabIndex        =   3
         TabPanelIndex   =   21
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   399
         Transparent     =   False
         Underline       =   False
         Value           =   False
         Visible         =   True
         Width           =   65
      End
      Begin CheckBox OutPortCB
         AutoDeactivate  =   True
         Bold            =   False
         Caption         =   "OUT 4"
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   280
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         State           =   0
         TabIndex        =   4
         TabPanelIndex   =   21
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   399
         Transparent     =   False
         Underline       =   False
         Value           =   False
         Visible         =   True
         Width           =   65
      End
      Begin CheckBox OutPortCB
         AutoDeactivate  =   True
         Bold            =   False
         Caption         =   "OUT 5"
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   4
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   55
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         State           =   0
         TabIndex        =   5
         TabPanelIndex   =   21
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   423
         Transparent     =   False
         Underline       =   False
         Value           =   False
         Visible         =   True
         Width           =   63
      End
      Begin CheckBox OutPortCB
         AutoDeactivate  =   True
         Bold            =   False
         Caption         =   "OUT 6"
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   5
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   130
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         State           =   0
         TabIndex        =   6
         TabPanelIndex   =   21
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   423
         Transparent     =   False
         Underline       =   False
         Value           =   False
         Visible         =   True
         Width           =   65
      End
      Begin CheckBox OutPortCB
         AutoDeactivate  =   True
         Bold            =   False
         Caption         =   "OUT 7"
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   6
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   205
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         State           =   0
         TabIndex        =   7
         TabPanelIndex   =   21
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   423
         Transparent     =   False
         Underline       =   False
         Value           =   False
         Visible         =   True
         Width           =   65
      End
      Begin CheckBox OutPortCB
         AutoDeactivate  =   True
         Bold            =   False
         Caption         =   "OUT 8"
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   7
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   280
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         State           =   0
         TabIndex        =   8
         TabPanelIndex   =   21
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   423
         Transparent     =   False
         Underline       =   False
         Value           =   False
         Visible         =   True
         Width           =   65
      End
      Begin Label cLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   6
         InitialParent   =   "CmdPP"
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
         TabIndex        =   10
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "ccc..:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   495
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin TextArea DataCEF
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
         Height          =   63
         HelpTag         =   ""
         HideSelection   =   True
         Index           =   0
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   54
         LimitText       =   64
         LineHeight      =   0.0
         LineSpacing     =   1.0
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
         Styled          =   False
         TabIndex        =   11
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "2282828222288822222282222202222020222022222202222202222022222022"
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   495
         Transparent     =   False
         Underline       =   False
         UnicodeMode     =   0
         UseFocusRing    =   True
         Visible         =   True
         Width           =   172
      End
      Begin TextArea DataBEF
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
         Height          =   22
         HelpTag         =   ""
         HideSelection   =   True
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   52
         LimitText       =   16
         LineHeight      =   0.0
         LineSpacing     =   1.0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Multiline       =   False
         ReadOnly        =   False
         Scope           =   0
         ScrollbarHorizontal=   False
         ScrollbarVertical=   True
         Styled          =   False
         TabIndex        =   10
         TabPanelIndex   =   5
         TabStop         =   True
         Text            =   "FF00FF00FF00FF00"
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   496
         Transparent     =   False
         Underline       =   False
         UnicodeMode     =   0
         UseFocusRing    =   True
         Visible         =   True
         Width           =   128
      End
      Begin Label cLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   7
         InitialParent   =   "CmdPP"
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
         TabPanelIndex   =   5
         TabStop         =   True
         Text            =   "ccc..:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   496
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin Label StampLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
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
         TabIndex        =   12
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   "si: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   432
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin PopupMenu StampPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         InitialValue    =   ""
         Italic          =   False
         Left            =   51
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   13
         TabPanelIndex   =   6
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   0.0
         TextUnit        =   0
         Top             =   431
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin Label Label14
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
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
         TabPanelIndex   =   7
         TabStop         =   True
         Text            =   "in: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   367
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   50
      End
      Begin Label Label15
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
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
         TabPanelIndex   =   8
         TabStop         =   True
         Text            =   "os: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   370
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   50
      End
      Begin Label StampLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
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
         TabIndex        =   3
         TabPanelIndex   =   10
         TabStop         =   True
         Text            =   "si: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   437
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   50
      End
      Begin TextArea DataCEF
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
         Height          =   63
         HelpTag         =   ""
         HideSelection   =   True
         Index           =   1
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   54
         LimitText       =   64
         LineHeight      =   0.0
         LineSpacing     =   1.0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   "0123456789ABCDEF"
         Multiline       =   True
         ReadOnly        =   False
         Scope           =   0
         ScrollbarHorizontal=   False
         ScrollbarVertical=   True
         Styled          =   False
         TabIndex        =   4
         TabPanelIndex   =   14
         TabStop         =   True
         Text            =   "2282828222288822222282222202222020222022222202222202222022222022"
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   482
         Transparent     =   False
         Underline       =   False
         UnicodeMode     =   0
         UseFocusRing    =   True
         Visible         =   True
         Width           =   192
      End
      Begin Label cLv
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   8
         InitialParent   =   "CmdPP"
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
         TabPanelIndex   =   14
         TabStop         =   True
         Text            =   "ccc..:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   484
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   45
      End
      Begin pcimgcan imgcan
         AcceptFocus     =   False
         AcceptTabs      =   False
         AutoDeactivate  =   True
         Backdrop        =   415987711
         DoubleBuffer    =   False
         Enabled         =   True
         Height          =   121
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         Left            =   30
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   2
         TabPanelIndex   =   7
         TabStop         =   True
         Top             =   417
         Transparent     =   True
         UseFocusRing    =   True
         Visible         =   True
         Width           =   380
      End
      Begin Label Label16
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   30
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   3
         TabPanelIndex   =   7
         TabStop         =   True
         Text            =   "Select image by clicking..."
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   397
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   158
      End
      Begin pcpalcan palcan
         AcceptFocus     =   False
         AcceptTabs      =   False
         AutoDeactivate  =   True
         Backdrop        =   0
         DoubleBuffer    =   False
         Enabled         =   True
         Height          =   24
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         Left            =   34
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   3
         TabPanelIndex   =   1
         TabStop         =   True
         Top             =   395
         Transparent     =   True
         UseFocusRing    =   True
         Visible         =   True
         Width           =   384
      End
      Begin pcpalcan palcan
         AcceptFocus     =   False
         AcceptTabs      =   False
         AutoDeactivate  =   True
         Backdrop        =   0
         DoubleBuffer    =   False
         Enabled         =   True
         Height          =   24
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         Left            =   35
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   18
         TabPanelIndex   =   2
         TabStop         =   True
         Top             =   522
         Transparent     =   True
         UseFocusRing    =   True
         Visible         =   True
         Width           =   384
      End
      Begin pcpalcan palcan
         AcceptFocus     =   False
         AcceptTabs      =   False
         AutoDeactivate  =   True
         Backdrop        =   0
         DoubleBuffer    =   False
         Enabled         =   True
         Height          =   24
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         Left            =   36
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   14
         TabPanelIndex   =   3
         TabStop         =   True
         Top             =   500
         Transparent     =   True
         UseFocusRing    =   True
         Visible         =   True
         Width           =   384
      End
      Begin pcpalcan palcan
         AcceptFocus     =   False
         AcceptTabs      =   False
         AutoDeactivate  =   True
         Backdrop        =   0
         DoubleBuffer    =   False
         Enabled         =   True
         Height          =   24
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
         Left            =   39
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   12
         TabPanelIndex   =   4
         TabStop         =   True
         Top             =   463
         Transparent     =   True
         UseFocusRing    =   True
         Visible         =   True
         Width           =   384
      End
      Begin pcpalcan palcan
         AcceptFocus     =   False
         AcceptTabs      =   False
         AutoDeactivate  =   True
         Backdrop        =   0
         DoubleBuffer    =   False
         Enabled         =   True
         Height          =   24
         HelpTag         =   ""
         Index           =   4
         InitialParent   =   "CmdPP"
         Left            =   31
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   12
         TabPanelIndex   =   5
         TabStop         =   True
         Top             =   463
         Transparent     =   True
         UseFocusRing    =   True
         Visible         =   True
         Width           =   384
      End
      Begin pcpalcan palcan
         AcceptFocus     =   False
         AcceptTabs      =   False
         AutoDeactivate  =   True
         Backdrop        =   0
         DoubleBuffer    =   False
         Enabled         =   True
         Height          =   24
         HelpTag         =   ""
         Index           =   5
         InitialParent   =   "CmdPP"
         Left            =   36
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   6
         TabPanelIndex   =   14
         TabStop         =   True
         Top             =   450
         Transparent     =   True
         UseFocusRing    =   True
         Visible         =   True
         Width           =   384
      End
      Begin pcimgcan imgcan
         AcceptFocus     =   False
         AcceptTabs      =   False
         AutoDeactivate  =   True
         Backdrop        =   415987711
         DoubleBuffer    =   False
         Enabled         =   True
         Height          =   121
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         Left            =   30
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   2
         TabPanelIndex   =   9
         TabStop         =   True
         Top             =   399
         Transparent     =   True
         UseFocusRing    =   True
         Visible         =   True
         Width           =   380
      End
      Begin pcpalcan palcan
         AcceptFocus     =   False
         AcceptTabs      =   False
         AutoDeactivate  =   True
         Backdrop        =   0
         DoubleBuffer    =   False
         Enabled         =   True
         Height          =   24
         HelpTag         =   ""
         Index           =   6
         InitialParent   =   "CmdPP"
         Left            =   28
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   3
         TabPanelIndex   =   9
         TabStop         =   True
         Top             =   529
         Transparent     =   True
         UseFocusRing    =   True
         Visible         =   True
         Width           =   384
      End
      Begin Canvas sprcan
         AcceptFocus     =   False
         AcceptTabs      =   False
         AutoDeactivate  =   True
         Backdrop        =   0
         DoubleBuffer    =   False
         Enabled         =   True
         Height          =   48
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         Left            =   145
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   3
         TabPanelIndex   =   12
         TabStop         =   True
         Top             =   368
         Transparent     =   True
         UseFocusRing    =   True
         Visible         =   True
         Width           =   192
      End
      Begin Canvas sprcan
         AcceptFocus     =   False
         AcceptTabs      =   False
         AutoDeactivate  =   True
         Backdrop        =   0
         DoubleBuffer    =   False
         Enabled         =   True
         Height          =   48
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "CmdPP"
         Left            =   145
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   3
         TabPanelIndex   =   13
         TabStop         =   True
         Top             =   368
         Transparent     =   True
         UseFocusRing    =   True
         Visible         =   True
         Width           =   192
      End
      Begin Canvas sprcan
         AcceptFocus     =   False
         AcceptTabs      =   False
         AutoDeactivate  =   True
         Backdrop        =   0
         DoubleBuffer    =   False
         Enabled         =   True
         Height          =   48
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         Left            =   145
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   11
         TabPanelIndex   =   11
         TabStop         =   True
         Top             =   368
         Transparent     =   True
         UseFocusRing    =   True
         Visible         =   True
         Width           =   192
      End
      Begin Canvas sprcan
         AcceptFocus     =   False
         AcceptTabs      =   False
         AutoDeactivate  =   True
         Backdrop        =   0
         DoubleBuffer    =   False
         Enabled         =   True
         Height          =   48
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         Left            =   145
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   4
         TabPanelIndex   =   10
         TabStop         =   True
         Top             =   368
         Transparent     =   True
         UseFocusRing    =   True
         Visible         =   True
         Width           =   192
      End
      Begin PushButton ExeBtn1
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "Apply"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   271
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   8
         TabPanelIndex   =   14
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   516
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PushButton ExeBtn2
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "Apply"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   205
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   5
         TabPanelIndex   =   10
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   436
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Canvas sprprev
         AcceptFocus     =   False
         AcceptTabs      =   False
         AutoDeactivate  =   True
         Backdrop        =   0
         DoubleBuffer    =   False
         Enabled         =   True
         Height          =   48
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         Left            =   145
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   6
         TabPanelIndex   =   10
         TabStop         =   True
         Top             =   436
         Transparent     =   True
         UseFocusRing    =   True
         Visible         =   True
         Width           =   48
      End
      Begin Canvas sprprev
         AcceptFocus     =   False
         AcceptTabs      =   False
         AutoDeactivate  =   True
         Backdrop        =   0
         DoubleBuffer    =   False
         Enabled         =   True
         Height          =   48
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "CmdPP"
         Left            =   145
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   9
         TabPanelIndex   =   14
         TabStop         =   True
         Top             =   368
         Transparent     =   True
         UseFocusRing    =   True
         Visible         =   True
         Width           =   48
      End
      Begin Canvas sprprev
         AcceptFocus     =   False
         AcceptTabs      =   False
         AutoDeactivate  =   True
         Backdrop        =   0
         DoubleBuffer    =   False
         Enabled         =   True
         Height          =   48
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         Left            =   152
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   14
         TabPanelIndex   =   6
         TabStop         =   True
         Top             =   434
         Transparent     =   True
         UseFocusRing    =   True
         Visible         =   True
         Width           =   48
      End
      Begin PushButton StampPB
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "Select"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   51
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   15
         TabPanelIndex   =   6
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   458
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin PushButton StampPB
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "Select"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   53
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   7
         TabPanelIndex   =   10
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   464
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin PushButton EditBWSprPB
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "Edit"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   192
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   13
         TabPanelIndex   =   5
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   496
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin PushButton EditColSprPB
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "Edit"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   238
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   13
         TabPanelIndex   =   4
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   498
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin PushButton EditColSprPB
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "Edit"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "CmdPP"
         Italic          =   False
         Left            =   271
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   10
         TabPanelIndex   =   14
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   483
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
   End
   Begin TextField CmdEF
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
      Index           =   0
      Italic          =   False
      Left            =   54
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
      TabIndex        =   6
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   281
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   300
   End
   Begin TextField CmdEF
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
      Index           =   1
      Italic          =   False
      Left            =   54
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
      TabIndex        =   7
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   308
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   300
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
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   8
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Text: "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   281
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   50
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
      TabIndex        =   9
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Binary: "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   308
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   50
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
      TabIndex        =   10
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Command: "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   338
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   65
   End
   Begin Timer OpenDelayTimer
      Enabled         =   True
      Index           =   -2147483648
      LockedInPosition=   False
      Mode            =   1
      Period          =   500
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin PushButton CopyBtn
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "Copy"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   0
      InitialParent   =   ""
      Italic          =   False
      Left            =   360
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   11
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   281
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   60
   End
   Begin PushButton CopyBtn
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "Copy"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   1
      InitialParent   =   ""
      Italic          =   False
      Left            =   360
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   12
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   308
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   60
   End
   Begin PushButton ExeBtn
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "Apply"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   360
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   13
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   338
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   60
   End
   Begin TxBBB ResetBB
      AcceptFocus     =   True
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
      Left            =   34
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   14
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   247
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   60
   End
   Begin TxBBB ClearBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "Clear 0"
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
      Left            =   223
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   15
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   247
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   70
   End
   Begin TxBBB ImageBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "Image 0"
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
      Left            =   323
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   16
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   247
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   70
   End
   Begin PopupMenu PopupMenu1
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   22
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "0: black (黒)\n1: white (白)\n2: red (赤)\n3: pink (桃)\n4: orange (橙)\n5: yellow (黄)\n6: light brown (薄茶)\n7: brown (茶)\n8: light green (黄緑)\n9: green (緑)\na: sky blue (水)\nb: blue (青)\nc: dark blue (濃紺)\nd: blue purple (青紫)	\ne: red-purple (赤紫)\nf: gray (灰)"
      Italic          =   False
      Left            =   296
      ListIndex       =   -1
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
      Top             =   245
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   22
   End
   Begin PopupMenu PopupMenu2
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   22
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "0: Opening\n1: Field\n2: Road\n3: Grand && Sky\n4: In the water\n5: Sky\n6: Cosmic\n7: Pond && Castle"
      Italic          =   False
      Left            =   395
      ListIndex       =   -1
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   18
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   245
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   22
   End
   Begin TxBBB SpriteStartBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "SpriteStart 0"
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
      Left            =   98
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   19
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   247
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   95
   End
   Begin PopupMenu PopupMenu3
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   22
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "00: Opening\n01: Field\n02: Road\n03: Grand && Sky\n04: In the water\n05: Sky\n06: Cosmic\n07: Pond && Castle\n10: black (黒)\n11: white (白)\n12: red (赤)\n13: pink (桃)\n14: orange (橙)\n15: yellow (黄)\n16: light brown (薄茶)\n17: brown (茶)\n18: light green (黄緑)\n19: green (緑)\n1A: sky blue (水)\n1B: blue (青)\n1C: dark blue (濃紺)\n1D: blue purple (青紫)	\n1E: red-purple (赤紫)\n1F: gray (灰)\nFF: Stop (停止)"
      Italic          =   False
      Left            =   196
      ListIndex       =   -1
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   20
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   245
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   22
   End
   Begin Label Label17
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
      Left            =   17
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   21
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "CC BY-NC PanCake / PCN"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   9.0
      TextUnit        =   0
      Top             =   -67
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   305
   End
End
#tag EndWindow

#tag WindowCode
	#tag Event
		Sub Open()
		  if gPcInited=false then pcinit
		End Sub
	#tag EndEvent


	#tag MenuHandler
		Function FileClose() As Boolean Handles FileClose.Action
		  Self.Close
		  Return True
		  
		End Function
	#tag EndMenuHandler


	#tag Method, Flags = &h0
		Sub DecodePanCmd(s As String)
		  Dim i As Integer
		  Dim sd As String
		  'Dim s As String
		  'd=ReplaceLineEndings(d,gLF)
		  's=NthFieldB(d,gLF,1)
		  'd=MidB(d,InStrB(d,gLF)+1)
		  
		  //Binary data
		  if ASCB(MidB(s,1,1))=&h80 then
		    if ASCB(MidB(s,2,1))=LenB(s) then
		      Dim ci(-1) As Integer
		      for i=1 to LenB(s)
		        ci.Append ASCB(MidB(s,i,1))
		      next
		      Select Case ci(2)
		      Case 0//clear
		        ColorPM(0).ListIndex=ci(3)
		        CommandPM.ListIndex=0
		      Case 1//line
		        for i=0 to 3
		          xySld(i).Value=ci(3+i)
		        next
		        ColorPM(1).ListIndex=ci(7)
		      Case 2//stamp
		        for i=0 to 63
		          sd=sd+toHexStr(ci(6+i))
		        next
		        'DrawStamp(ci(3),ci(4),ci(5),sd)
		      Case 3//sramp1
		        for i=0 to 7
		          sd=sd+toHexStr(ci(6+i))
		        next
		        'DrawStamp1(ci(3),ci(4),ci(5),sd)
		      Case 4//image
		        'DrawImage(ci(3))
		      Case 5//video
		        'SetVideo(ci(3))
		      Case 6//sprite start
		        'SpriteStart(ci(3))
		      Case 7//sprite create
		        'SpriteCreate(ci(3),ci(4))
		      Case 8//sprite move
		        'SpriteMove(ci(3),ci(4),ci(5))
		      Case &hD//reset
		        'Reset
		      Case &hE//circle
		        for i=0 to 2
		          xySld(4+i).Value=ci(3+i)
		        next
		        ColorPM(2).ListIndex=ci(6)
		        'DrawCircle(ci(3),ci(4),ci(5),ci(6))
		      Case &hF//out
		        'SetOut(ci(3))
		      Case &h10//sprite flip
		        'SpriteFlip(ci(3),ci(4))
		      Case &h11//sprite rotate
		        'SpriteRotate(ci(3),ci(4))
		      Case &h12//sprite user
		        for i=0 to 63
		          sd=sd+toHexStr(ci(5+i))
		        next
		        'SpriteUser(ci(3),ci(4),sd)
		      Case &h13//bps
		        'SetBps(ci(3))
		      Case &h14//stamps
		        if UBound(ci)=5 then
		          'DrawStamps(ci(3),ci(4),ci(5))
		        elseif UBound(ci)=7 then
		          'DrawStamps(ci(3),ci(4),ci(5),ci(6),ci(7))
		        end if
		      End Select
		    end if
		    return
		  end if
		  
		  Dim cs(-1) As String
		  cs=SplitB(s)
		  if UBound(cs)<0 then return
		  if cs(0)="PANCAKE" or cs(0)="PC" then
		    Select Case cs(1)
		    Case "CLEAR"
		      ColorPM(0).ListIndex=Val("&h"+cs(2))
		      CommandPM.ListIndex=0
		    Case "LINE"
		      for i=0 to 3
		        xySld(i).Value=Val("&h"+cs(2+i))
		      next
		      ColorPM(1).ListIndex=Val("&h"+cs(6))
		    Case "CIRCLE"
		      for i=0 to 2
		        xySld(i).Value=Val("&h"+cs(2+i))
		      next
		      ColorPM(2).ListIndex=Val("&h"+cs(5))
		    Case "STAMP"
		      'DrawStamp(Val("&h"+cs(2)),Val("&h"+cs(3)),Val("&h"+cs(4)),cs(5))
		    Case "STAMP1"
		      'DrawStamp1(Val("&h"+cs(2)),Val("&h"+cs(3)),Val("&h"+cs(4)),cs(5))
		    Case "STAMPS"
		      if UBound(cs)=4 then
		        'DrawStamps(Val("&h"+cs(2)),Val("&h"+cs(3)),Val("&h"+cs(4)))
		      elseif UBound(cs)=6 then
		        'DrawStamps(Val("&h"+cs(2)),Val("&h"+cs(3)),Val("&h"+cs(4)),Val("&h"+cs(5)),Val("&h"+cs(6)))
		      end if
		    Case "IMAGE"
		      'DrawImage(Val("&h"+cs(2)))
		    Case "VIDEO"
		      'SetVideo(Val("&h"+cs(2)))
		    Case "SPRITE"
		      Select Case cs(2)
		      Case "START"
		        'SpriteStart(Val("&h"+cs(3)))
		      Case "CREATE"
		        'SpriteCreate(Val("&h"+cs(3)),Val("&h"+cs(4)))
		      Case "MOVE"
		        'SpriteMove(Val("&h"+cs(3)),Val("&h"+cs(4)),Val("&h"+cs(5)))
		      Case "FLIP"
		        'SpriteFlip(Val("&h"+cs(3)),Val("&h"+cs(4)))
		      Case "ROTATE"
		        'SpriteRotate(Val("&h"+cs(3)),Val("&h"+cs(4)))
		      Case "USER"
		        'SpriteUser(Val("&h"+cs(3)),Val("&h"+cs(4)),cs(5))
		      End Select
		    Case "RESET"
		      'Reset
		    Case "OUT"
		      'SetOut(Val("&h"+cs(2)))
		    Case "BPS"
		      'SetBps(Val("&h"+cs(2)))
		    Else
		      Return
		    End Select
		    
		    
		  else
		    cs=Split(s,",")
		    if UBound(cs)<0 then return
		    if LeftB(cs(0),5)="CHR$(" then
		      for i=1 to UBound(cs)
		        if LeftB(cs(i),1)="#" then
		          cs(i)="&h"+Replace(cs(i),"#","")
		        elseif LeftB(cs(i),1)="`" then
		          cs(i)="&b"+Replace(cs(i),"`","")
		        end if
		      next
		      Select Case Val(cs(2))
		      Case 0//clear
		        ColorPM(0).ListIndex=Val(cs(3))
		        CommandPM.ListIndex=0
		      Case 1//line
		        for i=0 to 3
		          xySld(i).Value=Val(cs(3+i))
		        next
		        ColorPM(1).ListIndex=Val(cs(7))
		        'DrawLine(Val(cs(3)),Val(cs(4)),Val(cs(5)),Val(cs(6)),Val(cs(7)))
		      Case 2//stamp
		        for i=0 to 63
		          sd=sd+toHexStr(Val(cs(6+i)))
		        next
		        'DrawStamp(Val(cs(3)),Val(cs(4)),Val(cs(5)),sd)
		      Case 3//sramp1
		        for i=0 to 7
		          sd=sd+toHexStr(Val(cs(6+i)))
		        next
		        'DrawStamp1(Val(cs(3)),Val(cs(4)),Val(cs(5)),sd)
		      Case 4//image
		        'DrawImage(Val(cs(3)))
		      Case 5//video
		        'SetVideo(Val(cs(3)))
		      Case 6//sprite start
		        'SpriteStart(Val(cs(3)))
		      Case 7//sprite create
		        'SpriteCreate(Val(cs(3)),Val(cs(4)))
		      Case 8//sprite move
		        'SpriteMove(Val(cs(3)),Val(cs(4)),Val(cs(5)))
		      Case &hD//reset
		        'Reset
		      Case &hE//circle
		        for i=0 to 2
		          xySld(5+i).Value=Val(cs(3+1))
		        next
		        ColorPM(2).ListIndex=Val(cs(6))
		        'DrawCircle(Val(cs(3)),Val(cs(4)),Val(cs(5)),Val(cs(6)))
		      Case &hF//out
		        'SetOut(Val(cs(3)))
		      Case &h10//sprite flip
		        'SpriteFlip(Val(cs(3)),Val(cs(4)))
		      Case &h11//sprite rotate
		        'SpriteRotate(Val(cs(3)),Val(cs(4)))
		      Case &h12//sprite user
		        for i=0 to 63
		          sd=sd+toHexStr(Val(cs(5+i)))
		        next
		        'SpriteUser(Val(cs(3)),Val(cs(4)),sd)
		      Case &h13//bps
		        'SetBps(Val(cs(3)))
		      Case &h14//stamps
		        if UBound(cs)=5 then
		          'DrawStamps(Val(cs(3)),Val(cs(4)),Val(cs(5)))
		        elseif UBound(cs)=7 then
		          'DrawStamps(Val(cs(3)),Val(cs(4)),Val(cs(5)),Val(cs(6)),Val(cs(7)))
		        end if
		      Else
		        return
		      End Select
		    end if
		    
		    
		  end if
		  
		  'if d<>"" then Me.Execute(d)
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DrawSpritePreview(idx As Integer)
		  Dim x,y,v,w As Integer
		  w=24
		  Dim p As Picture=New Picture(sprcan(idx).Width,sprcan(idx).Height,32)
		  Dim g As Graphics=p.Graphics
		  g.AntiAlias=false
		  for y=0 to 1
		    for x=0 to 7
		      v=x+y*8
		      if pancan.mSprite(v).mN<>&hFF then
		        g.DrawPicture pancan.mSprite(v).GetPicture(w),x*w,y*w
		      end if
		    next
		  next
		  sprcan(idx).Backdrop=p
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DrawStampPreview(n As Integer)
		  Dim p As Picture=New Picture(sprprev(n).Width,sprprev(n).Height,32)
		  Dim g As Graphics=p.Graphics
		  g.AntiAlias=false
		  g.DrawPicture gSpritePic(Val("&h"+StampPM(n).Text)),0,0,p.Width,p.Height,0,0,8,8
		  sprprev(n).Backdrop=p
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function Hex(s As String) As String
		  return Hex(Val(s))
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCBps()
		  Dim s As String=BpsCB.Text
		  s=RightB("000"+Hex(Val(s)),4)
		  
		  
		  'PANCAKE BPS rrrr
		  '通信速度を設定します。(Default:115,200)
		  'rrrrには速度を16進数で指定します。
		  '0000を指定すると115,200になります。
		  '(from 1.0)
		  'ex.
		  'PANCAKE BPS 2580
		  
		  CmdEF(0).Text="PC BPS "+s
		  
		  'CommandID: 13
		  'ex.
		  '80 05 13 80 25
		  
		  s="#"+MidB(s,3,2)+",#"+MidB(s,1,2)
		  CmdEF(1).Text="CHR$(#80,5,#13,"+s+")"
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCCircle()
		  'PANCAKE CIRCLE xc yc ra cn
		  '円を描きます。
		  'xc,ycには中心座標を指定します。
		  'raには半径を指定します。
		  '(from 0.9)
		  'ex.
		  'PANCAKE CIRCLE 10 10 10 01
		  
		  CmdEF(0).Text="PC CIRCLE "+_
		  toHexStr(xyEF(4).Text)+" "+_
		  toHexStr(xyEF(5).Text)+" "+_
		  toHexStr(xyEF(6).Text)+" 0"+_
		  Hex(ColorPM(2).ListIndex)
		  
		  
		  'CommandID: 0E
		  'ex.
		  '80 07 0E 10 10 10 01
		  
		  CmdEF(1).Text="CHR$(#80,7,#E,"+_
		  "#"+Hex(xyEF(4).Text)+","+_
		  "#"+Hex(xyEF(5).Text)+","+_
		  "#"+Hex(xyEF(6).Text)+","+_
		  "#"+Hex(ColorPM(2).ListIndex)+")"
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCClear()
		  'PANCAKE CLEAR cn
		  '画面を消去します。
		  'cnには色番号を16進数で指定します。
		  'ex.
		  'PANCAKE CLEAR 0A
		  
		  CmdEF(0).Text="PC CLEAR 0"+Hex(ColorPM(0).ListIndex)
		  
		  'CommandID: 00
		  'ex.
		  '80 04 00 0A
		  
		  CmdEF(1).Text="CHR$(#80,4,0,#"+Hex(ColorPM(0).ListIndex)+")"
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCImage()
		  'PANCAKE IMAGE in
		  '組み込み画像を描きます。
		  'ex.
		  'PANCAKE IMAGE 02
		  
		  CmdEF(0).Text="PC IMAGE 0"+Hex(ImageNumPM(0).ListIndex)
		  
		  'CommandID: 04
		  'ex.
		  '80 04 04 04
		  
		  CmdEF(1).Text="CHR$(#80,4,4,#"+Hex(ImageNumPM(0).ListIndex)+")"
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCLine()
		  'PANCAKE LINE x1 y1 x2 y2 cn
		  '線を引きます。
		  'ex.
		  'PANCAKE LINE 00 00 10 0A 01
		  
		  CmdEF(0).Text="PC LINE "+_
		  toHexStr(xyEF(0).Text)+" "+_
		  toHexStr(xyEF(1).Text)+" "+_
		  toHexStr(xyEF(2).Text)+" "+_
		  toHexStr(xyEF(3).Text)+" 0"+_
		  Hex(ColorPM(1).ListIndex)
		  
		  
		  'CommandID: 01
		  'ex.
		  '80 08 01 00 00 10 0A 01
		  
		  CmdEF(1).Text="CHR$(#80,8,1"+_
		  ",#"+Hex(xyEF(0).Text)+_
		  ",#"+Hex(xyEF(1).Text)+_
		  ",#"+Hex(xyEF(2).Text)+_
		  ",#"+Hex(xyEF(3).Text)+_
		  ",#"+Hex(ColorPM(1).ListIndex)+")"
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCMusicLoad()
		  'PANCAKE MUSIC LOAD ch mn
		  '組み込みMMLをサウンドchに登録します。
		  'mn に組み込みMML番号(00〜03)を指定します。
		  'サウンドchを初期状態にしたい場合は mn を FF にします。
		  '(from 1.1)
		  'ex.
		  'PANCAKE MUSIC LOAD 00 01
		  
		  CmdEF(0).Text="PC MUSIC LOAD "+_
		  toHexStr(SoundNumPM(3).ListIndex)+" "+toHexStr(MMLNumPM.Text)
		  
		  
		  'CommandID: 15
		  'ex.
		  '80 05 15 00 01
		  
		  CmdEF(1).Text="CHR$(#80,5,#C,#"+toHexStr(SoundNumPM(3).ListIndex)+",#"+toHexStr(MMLNumPM.Text)+")"
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCMusicPlay()
		  'PANCAKE MUSIC PLAY ss [ch]
		  '音楽再生をSTART/STOP[01/00]します。
		  '"MUSIC SCORE"または"MUSIC LOAD"コマンドで4ch分のMMLを先に登録して置き、一気に再生可能です。
		  'ch(00〜03)を指定すると、そのチャンネルだけ制御できます。
		  '(from 0.9)
		  'ex.
		  'PANCAKE MUSIC PLAY 01
		  'PANCAKE MUSIC PLAY 01 00 (from 1.1)
		  
		  CmdEF(0).Text="PC MUSIC PLAY "+_
		  toHexStr(mMusicPlay)+" "+toHexStr(SoundNumPM(2).ListIndex)
		  
		  
		  'CommandID: 0C
		  'ex.
		  '80 04 0C 01
		  '80 05 0C 01 00
		  
		  
		  CmdEF(1).Text="CHR$(#80,5,#C,#"+toHexStr(mMusicPlay)+",#"+toHexStr(SoundNumPM(2).ListIndex)+")"
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCMusicScore()
		  Dim s As String=toHexStr(SoundNumPM(1).ListIndex)+" "+_
		  toHexStr(OctavePM(4).ListIndex)+" "+_
		  toHexStr(mPlayNow)+" "+_
		  NthField(TempoPM.Text,":",1)+NthField(TonePM(5).Text,":",1)+" "
		  
		  Dim i As integer
		  Dim n As Integer
		  Dim t,u,v As String
		  t=LeftB(MMLEF.Text,64)
		  n=LenB(t)
		  for i=1 to n
		    u=MidB(t,i,1)
		    v=v+toHexStr(AscB(u))
		    if i<n then v=v+" "
		  next
		  s=s+v
		  
		  'PANCAKE MUSIC SCORE ch pn tt mm
		  'MMLをサウンドchに登録します。
		  'ch: チャンネル(00〜03)
		  'pn: 01:即再生、00:後で再生
		  'tt: テンポ(0〜F)+音色 [ex. 30 == テンポ3、音色0]
		  'mm: MML(MAX:バイナリ変換後64byte)
		  '(from 0.9)
		  'ex.
		  'PANCAKE MUSIC SCORE 00 01 30 $CDEFGAB>C
		  
		  CmdEF(0).Text="PC MUSIC SCORE "+s
		  
		  
		  'CommandID: 0B
		  'ex.
		  '80 10 0B 00 01 30 FE 40 42 44 45 47 49 4B 50 FF
		  
		  s="#"+ReplaceAllB(s," ",",#")
		  CmdEF(1).Text="CHR$(#80,#"+Hex(3+n)+",#B,"+s+")"
		  
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCOut()
		  Dim a,v As UInt8
		  Dim i As Integer
		  
		  for i=7 downto 0
		    a=0
		    if OutPortCB(i).Value then a=1
		    v=v+ShiftLeft(a,i,8)
		  next
		  
		  'PANCAKE OUT pf
		  'OUTポートに出力します。
		  'pfにはONにするポート番号を16進数で指定します。
		  'ex.
		  'PANCAKE OUT FF
		  
		  CmdEF(0).Text="PC OUT "+toHexStr(v)
		  
		  
		  'CommandID: 0F
		  'ex.
		  '80 04 0F FF
		  
		  CmdEF(1).Text="CHR$(#80,4,#F,#"+Hex(v)+")"
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCReset()
		  'PANCAKE RESET
		  'PanCakeを初期状態にもどします。
		  'スプライトや音などがすべて初期状態に戻ります。
		  '(from 0.9)
		  'ex.
		  'PANCAKE RESET
		  
		  CmdEF(0).Text="PC RESET"
		  
		  
		  
		  'CommandID: 0D
		  'ex.
		  '80 03 0D
		  
		  CmdEF(1).Text="CHR$(#80,3,#D)"
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCSound()
		  Dim i As Integer
		  Dim s As String
		  for i=0 to 3
		    s=s+toHexStr(OctavePM(i).ListIndex)+" "+_
		    NthField(TonePM(i).Text,":",1)+NthField(PitchPM(i).Text,":",1)
		    if i<3 then s=s+" "
		  next
		  
		  'PANCAKE SOUND o0 s0 o1 s1 o2 s2 o3 s3
		  '4ch同時に音を鳴らします。
		  'o0〜o3 はオクターブ(0〜4〜7)、s0〜s3 は音程(0〜b)です。
		  '音程eはノイズ音です。
		  's0〜s3 のHighBits4は音色(0〜3)です。
		  '音を消すには s0〜s3 を FF にします。
		  '(from 0.8)
		  'ex.
		  'PANCAKE SOUND 04 00 04 04 04 07 04 FF
		  'PANCAKE SOUND 04 20 04 24 04 27 04 FF
		  
		  CmdEF(0).Text="PC SOUND "+s
		  
		  
		  'CommandID: 09
		  'ex.
		  '80 0B 09 04 00 04 04 04 07 04 FF
		  
		  s="#"+ReplaceAllB(s," ",",#")
		  CmdEF(1).Text="CHR$(#80,#B,9,"+s+")"
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCSound1()
		  
		  Dim s As String=toHexStr(SoundNumPM(0).ListIndex)+" "+_
		  toHexStr(OctavePM(4).ListIndex)+" "+_
		  NthField(TonePM(4).Text,":",1)+NthField(PitchPM(4).Text,":",1)
		  
		  
		  'PANCAKE SOUND1 cn on sn
		  '1chのみ音を鳴らします。
		  '(from 0.8)
		  'ex.
		  'PANCAKE SOUND1 00 04 07
		  
		  CmdEF(0).Text="PC SOUND1 "+s
		  
		  'CommandID: 0A
		  'ex.
		  '80 06 0A 00 04 07
		  
		  s="#"+ReplaceAllB(s," ",",#")
		  CmdEF(1).Text="CHR$(#80,6,#A,"+s+")"
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCSpriteCreate()
		  Dim idx As Integer=0
		  
		  'PANCAKE SPRITE CREATE sn si
		  'スプライトを作ります。
		  'スプライトは16枚用意されています。
		  'sn はスプライト番号 0〜15 です。
		  'si には組み込みスプライト画像番号を指定します。
		  'スプライトを消すには si を FF にします。
		  'スプライトは番号が大きい方が上に重なります。
		  '(from 0.8)
		  'ex.
		  'PANCAKE SPRITE CREATE 00 15
		  
		  CmdEF(0).Text="PC SPRITE CREATE "+toHexStr(SpriteNumPM(idx).ListIndex)+" "+StampPM(1).Text
		  
		  
		  'CommandID: 07
		  'ex.
		  '80 05 07 00 16
		  
		  CmdEF(1).Text="CHR$(#80,5,7,#"+Hex(SpriteNumPM(idx).ListIndex)+",#"+StampPM(1).Text+")"
		  
		  DrawSpritePreview(idx)
		  
		  DrawStampPreview(1)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCSpriteFlip()
		  Dim idx As Integer=2
		  
		  'PANCAKE SPRITE FLIP sn fs
		  'スプライトを左右反転します。
		  'sn は CREATE した番号です。
		  'fs は ON/OFF[01/00]です。
		  '(from 1.0)
		  'ex.
		  'PANCAKE SPRITE FLIP 00 01
		  
		  CmdEF(0).Text="PC SPRITE FLIP "+toHexStr(SpriteNumPM(idx).ListIndex)+" "+toHexStr(mFlip(1))
		  
		  
		  'CommandID: 10
		  'ex.
		  '80 05 10 00 01
		  
		  CmdEF(1).Text="CHR$(#80,5,#10,#"+Hex(SpriteNumPM(idx).ListIndex)+",#"+Hex(mFlip(1))+")"
		  
		  DrawSpritePreview(idx)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCSpriteMove()
		  Dim idx As Integer=1
		  
		  'PANCAKE SPRITE MOVE sn px py
		  'スプライトを移動します。
		  'sn は CREATE した番号です。
		  'px,pyは座標、スプライトの左上が起点です。
		  '(from 0.8)
		  'ex.
		  'PANCAKE SPRITE MOVE 00 10 10
		  
		  CmdEF(0).Text="PC SPRITE MOVE "+_
		  toHexStr(SpriteNumPM(idx).ListIndex)+" "+_
		  toHexStr(xyEF(13).Text)+" "+_
		  toHexStr(xyEF(14).Text)
		  
		  
		  'CommandID: 08
		  'ex.
		  '80 06 08 00 10 10
		  
		  CmdEF(1).Text="CHR$(#80,6,8,"+_
		  "#"+Hex(SpriteNumPM(idx).ListIndex)+ ","+_
		  "#"+Hex(xyEF(13).Text)+","+_
		  "#"+Hex(xyEF(14).Text)+")"
		  
		  DrawSpritePreview(idx)
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCSpriteRotate()
		  Dim idx As Integer=3
		  'PANCAKE SPRITE ROTATE sn ra
		  'スプライトを回転します。
		  'sn は CREATE した番号です。
		  'ra は 角度[00:0°,01:-90°,02:180°,03:90°]です。
		  '(from 1.0)
		  'ex.
		  'PANCAKE SPRITE ROTATE 00 01
		  
		  CmdEF(0).Text="PC SPRITE ROTATE "+toHexStr(SpriteNumPM(idx).ListIndex)+" "+toHexStr(mRotete(1))
		  
		  
		  'CommandID: 11
		  'ex.
		  '80 05 11 00 01
		  
		  CmdEF(1).Text="CHR$(#80,5,#11,#"+Hex(SpriteNumPM(idx).ListIndex)+",#"+Hex(mRotete(1))+")"
		  
		  DrawSpritePreview(idx)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCSpriteStart()
		  'PANCAKE SPRITE START in
		  'スプライト処理を開始します。
		  'in には背景に使う組み込み画像番号を指定します。
		  '背景をベタ塗りにする場合は in のHighBitsを1にします。[ex. 12 == 背景赤]
		  'スプライト処理を開始するとLINEやIMAGEなどは使えません。
		  'スプライト処理を停止するには in を FF にします。
		  '(from 0.8)
		  'ex.
		  'PANCAKE SPRITE START 03
		  
		  Dim s As String=NthField(ImageNumPM(1).Text,":",1)
		  CmdEF(0).Text="PC SPRITE START "+s
		  
		  
		  'CommandID: 06
		  'ex.
		  '80 04 06 05
		  
		  CmdEF(1).Text="CHR$(#80,4,6,#"+s+")"
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCSpriteUser()
		  Dim idx As Integer=2
		  
		  'PANCAKE SPRITE USER sn tc cc...c
		  'スプライトを自作します。(2個)
		  'sn は 番号[FD,FE]です。
		  'tcには透明色を指定します。
		  'cc...cには左上から右方向への色番号を羅列します。 
		  '(from 1.0)
		  'ex.
		  'PANCAKE SPRITE USER FE 02 2282828222288822222282222202222020222022222202222202222022222022
		  
		  Dim s As String=StampPM(idx).Text//List(SpriteNumPM(4).ListIndex)
		  
		  CmdEF(0).Text="PC SPRITE USER "+_
		  s+" "+_
		  toHexStr(ColorPM(5).ListIndex)+" "+_
		  DataCEF(1).Text
		  
		  
		  'CommandID: 12
		  'ex.
		  '80 25 12 FE 02 22 82 82 82 22 28 88 22 22 22 82 22 22 02 22 20 20 22 20 22 22 22 02 22 22 02 22 20 22 22 20 22
		  
		  s=DataCEF(1).Text
		  Dim d As String
		  Dim i As Integer
		  for i=1 to 64 step 2
		    d=d+"#"+MidB(s,i,2)
		    if i<63 then d=d+","
		  next
		  
		  CmdEF(1).Text="CHR$(#80,#25,#12,"+_
		  "#"+s+","+_
		  "#"+Hex(ColorPM(5).ListIndex)+","+d+")"
		  
		  
		  //sprcan(idx).Backdrop=pancan.mSprite(SpriteNumPM(idx).ListIndex).GetPicture(sprcan(idx).Width)
		  
		  DrawStampPreview(2)
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCStamp()
		  'PANCAKE STAMP px py tc cc...c
		  '8x8の絵を描きます。
		  'px,pyには出力座標を指定します。
		  'tcには透明色を指定します。
		  'cc...cには左上から右方向への色番号を羅列します。 
		  'ex.
		  'PANCAKE STAMP 00 08 02 2282828222288822222282222202222020222022222202222202222022222022
		  
		  CmdEF(0).Text="PC STAMP "+_
		  toHexStr(xyEF(7).Text)+" "+_
		  toHexStr(xyEF(8).Text)+" 0"+_
		  Hex(ColorPM(3).ListIndex)+" "+_
		  DataCEF(0).Text
		  
		  'CommandID: 02
		  'ex.
		  '80 26 02 00 08 02 22 82 82 82 22 28 88 22 22 22 82 22 22 02 22 20 20 22 20 22 22 22 02 22 22 02 22 20 22 22 20 22
		  
		  Dim s As String=DataCEF(0).Text
		  Dim d As String
		  Dim i As Integer
		  for i=1 to 64 step 2
		    d=d+"#"+MidB(s,i,2)
		    if i<63 then d=d+","
		  next
		  
		  CmdEF(1).Text="CHR$(#80,#26,2,"+_
		  "#"+Hex(xyEF(7).Text)+","+_
		  "#"+Hex(xyEF(8).Text)+","+_
		  "#"+Hex(ColorPM(3).ListIndex)+","+d+")"
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCStamp1()
		  'PANCAKE STAMP1 px py cn cccccccccccccccc
		  '8x8の一色絵を描きます。
		  'px,pyには出力座標を指定します。
		  'cnには色を指定します。
		  'ccccccccccccccccには左上から右方向への0,1を羅列します。
		  '0は透明になります。 
		  '(from 0.8)
		  'ex.
		  'PANCAKE STAMP1 00 08 02 FF00FF00FF00FF00
		  
		  CmdEF(0).Text="PC STAMP1 "+_
		  toHexStr(xyEF(9).Text)+" "+_
		  toHexStr(xyEF(10).Text)+" 0"+_
		  Hex(ColorPM(4).ListIndex)+" "+_
		  DataBEF.Text
		  
		  
		  'CommandID: 03
		  'ex.
		  '80 0E 03 08 08 03 FF 00 FF 00 FF 00 FF 00
		  
		  Dim s As String=DataBEF.Text
		  Dim d As String
		  Dim i As Integer
		  for i=1 to 16 step 2
		    d=d+"#"+MidB(s,i,2)
		    if i<15 then d=d+","
		  next
		  
		  CmdEF(1).Text="CHR$(#80,#E,3,"+_
		  "#"+Hex(xyEF(9).Text)+","+_
		  "#"+Hex(xyEF(10).Text)+","+_
		  "#"+Hex(ColorPM(4).ListIndex)+","+d+")"
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCStamps()
		  'PANCAKE STAMPS px py si [fs] [ra]
		  'px,pyには出力座標を指定します。
		  'si には組み込みスプライト画像番号を指定します。
		  'fs を指定すると左右反転の制御ができます。ON/OFF[01/00] (Default:00)
		  'ra を指定すると角度の制御ができます。[00:0°,01:-90°,02:180°,03:90°] (Default:00)
		  '(from 1.1)
		  'ex.
		  'PANCAKE STAMPS 24 12 15
		  'PANCAKE STAMPS 24 12 15 01 02
		  
		  CmdEF(0).Text="PC STAMPS "+_
		  toHexStr(xyEF(11).Text)+" "+_
		  toHexStr(xyEF(12).Text)+" "+_
		  StampPM(0).Text
		  
		  
		  'CommandID: 14
		  'ex.
		  '80 06 14 24 12 15
		  '80 08 14 24 12 15 01 02
		  
		  
		  CmdEF(1).Text="CHR$(#80,6,#14,"+_
		  "#"+Hex(xyEF(11).Text)+","+_
		  "#"+Hex(xyEF(12).Text)+","+_
		  "#"+StampPM(0).Text
		  
		  //----------------------------------------------
		  
		  if mFlip(0)>0 OR mRotete(0)>0 then
		    Dim e As String="0"+Str(mFlip(0))
		    Dim f As String="0"+Str(mRotete(0))
		    CmdEF(0).AppendText(" "+e+" "+f)
		    CmdEF(1).AppendText(","+e+","+f+")")
		    CmdEF(1).Text=ReplaceB(CmdEF(1).Text,"CHR$(#80,6","CHR$(#80,8")
		  else
		    //カッコを閉じる
		    CmdEF(1).AppendText(")")
		  end if
		  
		  DrawStampPreview(0)
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub PCVideo()
		  'PANCAKE VIDEO os
		  'ビデオ出力をON/OFF[01/00]します。
		  '(from 0.8)
		  'ex.
		  'PANCAKE VIDEO 00
		  
		  CmdEF(0).Text="PC VIDEO 0"+Hex(mVideo)
		  
		  'CommandID: 05
		  'ex.
		  '80 04 05 00
		  
		  CmdEF(1).Text="CHR$(#80,4,5,#"+Hex(mVideo)+")"
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		mFlip(5) As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mMusicPlay As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mPlayNow As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mRotete(5) As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mVideo As Integer
	#tag EndProperty


	#tag Constant, Name = 名称未設定, Type = , Dynamic = False, Default = \"", Scope = Public
	#tag EndConstant


	#tag Enum, Name = pcc, Type = Integer, Flags = &h21
		clear
		  line
		  circle
		  stamp
		  stamp1
		  stamps
		  image
		  video
		  spritestart
		  spritecreate
		  spritemove
		  spriteflip
		  spriterotate
		  spriteuser
		  sound
		  sound1
		  musicscore
		  musicplay
		  musicload
		  reset
		  out
		bps
	#tag EndEnum


#tag EndWindowCode

#tag Events CommandPM
	#tag Event
		Sub Change()
		  CmdPP.Value=Me.ListIndex
		  
		  Select Case Me.ListIndex
		  Case 14,15,16,17,18
		    ExeBtn.Enabled=false
		  Else
		    ExeBtn.Enabled=true
		  End Select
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
#tag Events CmdPP
	#tag Event
		Sub Change()
		  Select Case Me.Value
		  Case 0
		    PCClear
		  Case 1
		    PCLine
		  Case 2
		    PCCircle
		  Case 3
		    PCStamp
		  Case 4
		    PCStamp1
		  Case 5
		    PCStamps
		  Case 6
		    PCImage
		  Case 7
		    PCVideo
		  Case 8
		    PCSpriteStart
		  Case 9
		    PCSpriteCreate
		  Case 10
		    PCSpriteMove
		  Case 11
		    PCSpriteFlip
		  Case 12
		    PCSpriteRotate
		  Case 13
		    PCSpriteUser
		  Case 14
		    PCSound
		  Case 15
		    PCSound1
		  Case 16
		    PCMusicScore
		  Case 17
		    PCMusicPlay
		  Case 18
		    PCMusicLoad
		  Case 19
		    PCReset
		  Case 20
		    PCOut
		  Case 21
		    PCBps
		  End Select
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events xySld
	#tag Event
		Sub ValueChanged(index as Integer)
		  if Val(xyEF(index).Text)<>Me.Value then xyEF(index).Text=Str(Me.Value)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events xyUD
	#tag Event
		Sub Down(index as Integer)
		  if xySld(index).Value>xySld(index).Minimum then xySld(index).Value=xySld(index).Value-1
		End Sub
	#tag EndEvent
	#tag Event
		Sub Up(index as Integer)
		  if xySld(index).Value<xySld(index).Maximum then xySld(index).Value=xySld(index).Value+1
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events xyEF
	#tag Event
		Sub TextChange(index as Integer)
		  xySld(index).Value=Val(Me.Text)
		  
		  Select Case index
		  Case 0,1,2,3
		    PCLine
		  Case 4,5,6
		    PCCircle
		  Case 7,8
		    PCStamp
		  Case 9,10
		    PCStamp1
		  Case 11,12
		    PCStamps
		  Case 13,14
		    PCSpriteMove
		  End Select
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open(index as Integer)
		  Me.Text=Str(xySld(index).Value)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ColorPM
	#tag Event
		Sub Change(index as Integer)
		  Select Case index
		  Case 0//Clear
		    PCClear
		  Case 1//Line
		    PCLine
		  Case 2//Circle
		    PCCircle
		  Case 3//STAMP
		    PCStamp
		  Case 4//STAMP1
		    PCStamp1
		  Case 5
		    PCSpriteUser
		  End Select
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events FlipSC
	#tag Event
		Sub Action(index as Integer, itemIndex as integer)
		  mFlip(index)=itemIndex
		  Select case index
		  Case 0//stamps
		    PCStamps
		  Case 1//Sprite filp
		    PCSpriteFlip
		  End Select
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events RotateSC
	#tag Event
		Sub Action(index as Integer, itemIndex as integer)
		  mRotete(index)=itemIndex
		  Select case index
		  Case 0//stamps
		    PCStamps
		  Case 1//
		    PCSpriteRotate
		  End Select
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ImageNumPM
	#tag Event
		Sub Change(index as Integer)
		  Select case index
		  Case 0//stamps
		    PCImage
		  Case 1//sprite start
		    PCSpriteStart
		  End Select
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open(index as Integer)
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SegmentedControl3
	#tag Event
		Sub Action(itemIndex as integer)
		  mVideo=itemIndex
		  PCVideo
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SpriteNumPM
	#tag Event
		Sub Change(index as Integer)
		  Select Case Index
		  Case 0
		    PCSpriteCreate
		  Case 1
		    PCSpriteMove
		  Case 2
		    PCSpriteFlip
		  Case 3
		    PCSpriteRotate
		  End Select
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events StampPM
	#tag Event
		Sub Open(index as Integer)
		  if index=2 then return
		  
		  Me.DeleteAllRows
		  Me.AddRow "FF"
		  Dim i As Integer
		  for i=0 to &hAF 
		    Me.AddRow toHexStr(i)
		  next
		  Me.AddRow "FD"
		  Me.AddRow "FE"
		  
		  Select Case index
		  Case 0
		    Me.ListIndex=1
		  Case 1
		    Me.ListIndex=0
		  End Select
		End Sub
	#tag EndEvent
	#tag Event
		Sub Change(index as Integer)
		  Select Case index
		  Case 0
		    PCStamps
		  Case 1
		    PCSpriteCreate
		  Case 2
		    PCSpriteUser
		    
		  End Select
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events OctavePM
	#tag Event
		Sub Change(index as Integer)
		  Select Case index
		  Case 0,1,2,3
		    PCSound
		  Case 4
		    PCSound1
		  End Select
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events TonePM
	#tag Event
		Sub Change(index as Integer)
		  Select Case index
		  Case 0,1,2,3
		    PCSound
		  Case 4
		    PCSound1
		  Case 5
		    PCMusicScore
		  End Select
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events PitchPM
	#tag Event
		Sub Change(index as Integer)
		  Select Case index
		  Case 0,1,2,3
		    PCSound
		  Case 4
		    PCSound1
		  End Select
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events MuteBtn
	#tag Event
		Sub Action(index as Integer)
		  TonePM(index).ListIndex=4
		  PitchPM(index).ListIndex=13
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SoundNumPM
	#tag Event
		Sub Change(index as Integer)
		  Select Case index
		  Case 0
		    PCSound1
		  Case 1
		    PCMusicScore
		  Case 2
		    PCMusicPlay
		  Case 3
		    PCMusicLoad
		  End Select
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events TempoPM
	#tag Event
		Sub Change()
		  PCMusicScore
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events PlaySC
	#tag Event
		Sub Action(itemIndex as integer)
		  mPlayNow=itemIndex
		  PCMusicScore
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events MMLEF
	#tag Event
		Sub TextChange()
		  PCMusicScore
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events PlayPlaySC
	#tag Event
		Sub Action(itemIndex as integer)
		  mMusicPlay=itemIndex
		  PCMusicPlay
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events MMLNumPM
	#tag Event
		Sub Change()
		  PCMusicLoad
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BpsCB
	#tag Event
		Sub Change()
		  PCBps
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events OutPortCB
	#tag Event
		Sub Action(index as Integer)
		  PCOut
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events DataCEF
	#tag Event
		Sub TextChange(index as Integer)
		  Dim s As String=Me.Text
		  s=ReplaceLineEndings(s,EndOfLine)
		  s=ReplaceAllB(s,EndOfLine,"")
		  s=Trim(s)
		  s=ReplaceAllB(s," ","")
		  s=Uppercase(s)
		  
		  Dim i As Integer
		  Dim t,u As String
		  for i=1 to LenB(s)//64
		    t=MidB(s,i,1)
		    Select Case t
		    Case "0","1","2","3","4","5","6","7","8","9","A","B","C","D","E","F"
		      u=u+t
		    Else
		      u=u+Hex(ColorPM(3).ListIndex)
		    End Select
		  next
		  if Me.Text<>u then
		    Me.Text=u
		    Return
		  end if
		  
		  Select Case index
		  Case 0
		    
		    PCStamp
		    
		  Case 1
		    
		    PCSpriteUser
		    
		  Case 2
		    PCStamp1
		    
		    
		  End Select
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events DataBEF
	#tag Event
		Sub TextChange()
		  Dim s As String=Me.Text
		  s=ReplaceLineEndings(s,EndOfLine)
		  s=ReplaceAllB(s,EndOfLine,"")
		  s=Trim(s)
		  s=ReplaceAllB(s," ","")
		  s=Uppercase(s)
		  
		  Dim i As Integer
		  Dim t,u As String
		  for i=1 to LenB(s)//64
		    t=MidB(s,i,1)
		    Select Case t
		    Case "0","1","2","3","4","5","6","7","8","9","A","B","C","D","E","F"
		      u=u+t
		    Else
		      u=u+Hex(ColorPM(3).ListIndex)
		    End Select
		  next
		  if Me.Text<>u then
		    Me.Text=u
		    Return
		  end if
		  
		  PCStamp1
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events imgcan
	#tag Event
		Sub imgclicked(index as Integer, c As Integer)
		  ImageNumPM(index).ListIndex=c
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events palcan
	#tag Event
		Sub palclicked(index as Integer, c As Integer)
		  Select case index
		  Case 6
		    ImageNumPM(1).ListIndex=c+8
		  Else
		    ColorPM(index).ListIndex=c
		  End Select
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events sprcan
	#tag Event
		Function MouseDown(index as Integer, X As Integer, Y As Integer) As Boolean
		  Dim v As Integer=(x\24)+(Y\24)*8
		  SpriteNumPM(index).ListIndex=v
		  
		  Select Case index
		  Case 0
		    Dim n As Integer=pancan.mSprite(v).mN
		    Select Case n
		    Case &hFF
		      StampPM(1).ListIndex=0
		    Case &hFD
		      StampPM(1).ListIndex=&hAF+2
		    Case &hFE
		      StampPM(1).ListIndex=&hAF+3
		    Else
		      StampPM(1).ListIndex=n+1
		    End Select
		    
		  Case 1 
		    xySld(13).Value=pancan.mSprite(v).mX
		    xySld(14).Value=pancan.mSprite(v).mY
		    
		  Case 2
		    FlipSC(1).Index=pancan.mSprite(v).mF
		    
		  Case 3
		    RotateSC(1).Index=pancan.mSprite(v).mR
		    
		  End Select
		End Function
	#tag EndEvent
#tag EndEvents
#tag Events ExeBtn1
	#tag Event
		Sub Action()
		  pancan.Execute(CmdEF(0).Text)
		  PCSpriteUser
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ExeBtn2
	#tag Event
		Sub Action()
		  pancan.Execute(CmdEF(0).Text)
		  PCSpriteCreate
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events StampPB
	#tag Event
		Sub Action(index as Integer)
		  Dim n As Integer=SprWin.SelSprite
		  if n<0 then return
		  
		  StampPM(index).ListIndex=n+1//FFがあるから１足す
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events EditBWSprPB
	#tag Event
		Sub Action()
		  Dim s As String=StampBWWin.EditStamp(DataBEF.Text)
		  if s<>"" then DataBEF.Text=s
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events EditColSprPB
	#tag Event
		Sub Action(index as Integer)
		  Dim x As Integer=3
		  if index=1 then x=5
		  Dim s As String=StampColWin.EditStamp(DataCEF(index).Text,ColorPM(x).ListIndex)
		  if s<>"" then DataCEF(index).Text=s
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events CmdEF
	#tag Event
		Sub Open(index as Integer)
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events OpenDelayTimer
	#tag Event
		Sub Action()
		  CommandPM.ListIndex=0
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events CopyBtn
	#tag Event
		Sub Action(index as Integer)
		  Dim cb As Clipboard=New Clipboard
		  if cb = Nil then return
		  
		  Select Case index
		  Case 0
		    cb.Text="?"""+CmdEF(index).Text+""""
		  Case 1
		    cb.Text="?"+CmdEF(index).Text
		  End Select
		  
		  cb.Close
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open(index as Integer)
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ExeBtn
	#tag Event
		Sub Action()
		  pancan.Execute(CmdEF(0).Text)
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
#tag Events ResetBB
	#tag Event
		Sub Action()
		  PanCan.Reset
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ClearBB
	#tag Event
		Sub Action()
		  PanCan.mNowSpritting=false
		  PanCan.DoClear(Val("&h"+NthFieldB(Me.Caption," ",2)))
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ImageBB
	#tag Event
		Sub Action()
		  PanCan.mNowSpritting=false
		  PanCan.DrawImage(Val("&h"+NthFieldB(Me.Caption," ",2)))
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events PopupMenu1
	#tag Event
		Sub Change()
		  Dim v As Integer=Me.ListIndex
		  if v<0 then return
		  
		  ClearBB.Caption="Clear "+NthFieldB(Me.Text,":",1)
		  
		  Me.ListIndex=-1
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
#tag Events PopupMenu2
	#tag Event
		Sub Change()
		  Dim v As Integer=Me.ListIndex
		  if v<0 then return
		  
		  ImageBB.Caption="Image "+NthFieldB(Me.Text,":",1)
		  
		  Me.ListIndex=-1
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
#tag Events SpriteStartBB
	#tag Event
		Sub Action()
		  PanCan.mNowSpritting=false
		  PanCan.SpriteStart(Val("&h"+NthFieldB(Me.Caption," ",2)))
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events PopupMenu3
	#tag Event
		Sub Change()
		  Dim v As Integer=Me.ListIndex
		  if v<0 then return
		  
		  Dim s As String=NthFieldB(Me.Text,":",1)
		  if s="FF" then
		    SpriteStartBB.Caption="SpriteStop "+s
		  else
		    SpriteStartBB.Caption="SpriteStart "+s
		  end if
		  
		  Me.ListIndex=-1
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
		Name="mVideo"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mPlayNow"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mMusicPlay"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
#tag EndViewBehavior
