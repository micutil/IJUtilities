#tag Window
Begin Window PrefWin
   BackColor       =   &cFFFFFF00
   Backdrop        =   0
   CloseButton     =   False
   Composite       =   False
   Frame           =   1
   FullScreen      =   False
   FullScreenButton=   False
   HasBackColor    =   False
   Height          =   434
   ImplicitInstance=   True
   LiveResize      =   True
   MacProcID       =   0
   MaxHeight       =   32000
   MaximizeButton  =   False
   MaxWidth        =   32000
   MenuBar         =   0
   MenuBarVisible  =   True
   MinHeight       =   64
   MinimizeButton  =   False
   MinWidth        =   64
   Placement       =   0
   Resizeable      =   False
   Title           =   "#kPreferences"
   Visible         =   True
   Width           =   480
   Begin Label FncLV
      AutoDeactivate  =   True
      Bold            =   True
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   0
      InitialParent   =   ""
      Italic          =   False
      Left            =   8
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   0
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Func / Serial"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   5
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   92
   End
   Begin Label FncLV
      AutoDeactivate  =   True
      Bold            =   True
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   1
      InitialParent   =   ""
      Italic          =   False
      Left            =   112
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
      Text            =   "Folders"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   5
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   55
   End
   Begin PushButton OK
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "OK"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   387
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   18
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   403
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin PushButton PushButton2
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   True
      Caption         =   "#kCancel"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   292
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   19
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   403
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin PagePanel ppp
      AutoDeactivate  =   True
      Enabled         =   True
      Height          =   356
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Left            =   0
      LockBottom      =   True
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      PanelCount      =   7
      Panels          =   ""
      Scope           =   0
      TabIndex        =   21
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   35
      Transparent     =   False
      Value           =   0
      Visible         =   True
      Width           =   480
      Begin TextField UserEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   69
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
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   165
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   394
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   15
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
         Text            =   "User5:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   166
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   42
      End
      Begin TextField UserEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   69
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
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   139
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   394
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   15
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   4
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   "User4:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   140
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   42
      End
      Begin TextField UserEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   69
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
         TabIndex        =   5
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   113
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   394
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   15
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   6
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   "User3:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   114
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   42
      End
      Begin TextField UserEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   69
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
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   87
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   394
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   15
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   8
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   "User2:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   88
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   42
      End
      Begin TextField UserEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   69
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
         TabIndex        =   9
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   61
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   394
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   15
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   10
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   "User1:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   62
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   42
      End
      Begin PushButton PinBtn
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   128
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   0
         TabPanelIndex   =   2
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   174
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField PinEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   16
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   1
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   199
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   448
      End
      Begin Label Label9
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   14
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   2
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   "#kPINAssign"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   12.0
         TextUnit        =   0
         Top             =   173
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   100
      End
      Begin PushButton BasicBtn
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "#kSelect"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   178
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   3
         TabPanelIndex   =   2
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   76
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin TextField BasicEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   20
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   4
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   76
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   150
      End
      Begin Label Label8
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   14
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
         Text            =   "#kCommandList"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   12.0
         TextUnit        =   0
         Top             =   50
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   100
      End
      Begin PushButton PCGExportPB
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "#kExport"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   117
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   0
         TabPanelIndex   =   3
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   98
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin Label Label1
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   19
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   15
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   1
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   "#kFromIchigoJam"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   98
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   100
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   15
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   2
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   "#kFromfile"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   125
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   100
      End
      Begin PushButton InportPCGPB
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "#kImport"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   117
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   3
         TabPanelIndex   =   3
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   126
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin Canvas CharCV
         AcceptFocus     =   False
         AcceptTabs      =   False
         AutoDeactivate  =   True
         Backdrop        =   0
         DoubleBuffer    =   False
         Enabled         =   True
         Height          =   128
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Left            =   264
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   4
         TabPanelIndex   =   3
         TabStop         =   True
         Top             =   94
         Transparent     =   True
         UseFocusRing    =   True
         Visible         =   True
         Width           =   128
      End
      Begin ProgressWheel ProgBar
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   16
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Left            =   210
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   5
         TabPanelIndex   =   3
         TabStop         =   True
         Top             =   100
         Transparent     =   False
         Visible         =   False
         Width           =   16
      End
      Begin PushButton WriteMemPCGPB
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "#kWrite"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   117
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   6
         TabPanelIndex   =   3
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   191
         Transparent     =   False
         Underline       =   False
         Visible         =   False
         Width           =   80
      End
      Begin Label Label12
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   19
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   15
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
         Text            =   "#kToIchigoJam"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   191
         Transparent     =   False
         Underline       =   False
         Visible         =   False
         Width           =   100
      End
      Begin Label Label13
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   19
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   63
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   8
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   "700-7FF"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   209
         Transparent     =   False
         Underline       =   False
         Visible         =   False
         Width           =   52
      End
      Begin Label Label15
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   19
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   78
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   True
         Scope           =   0
         Selectable      =   False
         TabIndex        =   0
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "#kNeedIJFont"
         TextAlign       =   0
         TextColor       =   &cFF000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   49
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   323
      End
      Begin Label Label18
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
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
         TabIndex        =   3
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "#kSizeC"
         TextAlign       =   0
         TextColor       =   &c7F007F00
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   189
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   79
      End
      Begin Label Label19
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   83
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
         Text            =   "#kTerminal"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   192
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label Label20
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   83
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   6
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "#kEditor"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   224
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PopupMenu FontSizePU
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "ppp"
         InitialValue    =   ""
         Italic          =   False
         Left            =   154
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   7
         TabPanelIndex   =   4
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   224
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label Label21
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   83
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   8
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "#kPrint"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   256
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PopupMenu FontSizePU
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "ppp"
         InitialValue    =   ""
         Italic          =   False
         Left            =   154
         ListIndex       =   11
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   10
         TabPanelIndex   =   4
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   192
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin PopupMenu FontSizePU
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "ppp"
         InitialValue    =   ""
         Italic          =   False
         Left            =   154
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   11
         TabPanelIndex   =   4
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   256
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label Label22
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   224
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   12
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "#kPoint"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   192
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label Label23
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   224
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   13
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "#kPoint"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   224
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   38
      End
      Begin Label Label24
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   224
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   14
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "#kPoint"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   256
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label Label26
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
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
         TabIndex        =   0
         TabPanelIndex   =   5
         TabStop         =   True
         Text            =   "#kLink"
         TextAlign       =   0
         TextColor       =   &c99663300
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   87
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   100
      End
      Begin Listbox olb
         AutoDeactivate  =   True
         AutoHideScrollbars=   True
         Bold            =   False
         Border          =   True
         ColumnCount     =   3
         ColumnsResizable=   True
         ColumnWidths    =   "30"
         DataField       =   ""
         DataSource      =   ""
         DefaultRowHeight=   16
         Enabled         =   True
         EnableDrag      =   False
         EnableDragReorder=   False
         GridLinesHorizontal=   0
         GridLinesVertical=   2
         HasHeading      =   True
         HeadingIndex    =   -1
         Height          =   129
         HelpTag         =   ""
         Hierarchical    =   False
         Index           =   -2147483648
         InitialParent   =   "ppp"
         InitialValue    =   "#	kSite	URL"
         Italic          =   False
         Left            =   10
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
         TabIndex        =   1
         TabPanelIndex   =   5
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   109
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   460
         _ScrollOffset   =   0
         _ScrollWidth    =   -1
      End
      Begin PushButton HtmlBtn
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   128
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   6
         TabPanelIndex   =   2
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   225
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin Label Label27
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   14
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   7
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   "#kReference"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   12.0
         TextUnit        =   0
         Top             =   224
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   100
      End
      Begin Label Label28
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   14
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   8
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   "#kData"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   12.0
         TextUnit        =   0
         Top             =   275
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   100
      End
      Begin PushButton DataBtn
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   128
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   9
         TabPanelIndex   =   2
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   276
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField DataEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   16
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   10
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   301
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   448
      End
      Begin TextField HtmlEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   16
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   11
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   250
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   448
      End
      Begin PushButton RomBtn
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   128
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   12
         TabPanelIndex   =   2
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   327
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin Label Label29
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   14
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
         Text            =   "#kEEPROM"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   12.0
         TextUnit        =   0
         Top             =   326
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   100
      End
      Begin TextField RomEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   16
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   14
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   352
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   448
      End
      Begin Label Label30
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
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
         TabIndex        =   15
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "#kFontC"
         TextAlign       =   0
         TextColor       =   &cFF7F0000
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   45
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   61
      End
      Begin PopupMenu FontPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "ppp"
         InitialValue    =   ""
         Italic          =   False
         Left            =   155
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   16
         TabPanelIndex   =   4
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   98
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   200
      End
      Begin Label Label31
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   280
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   17
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "#kBkgColor"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   224
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   63
      End
      Begin PopupMenu BackColorPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         InitialValue    =   "White\nBlack"
         Italic          =   False
         Left            =   355
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   18
         TabPanelIndex   =   4
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   224
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   67
      End
      Begin Label Label32
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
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
         TabIndex        =   19
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "#kSyntaxColorC"
         TextAlign       =   0
         TextColor       =   &cFF000000
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   293
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   116
      End
      Begin TextField SyntaxEF
         AcceptTabs      =   False
         Alignment       =   2
         AutoDeactivate  =   True
         AutomaticallyCheckSpelling=   False
         BackColor       =   &cFFFFFF00
         Bold            =   False
         Border          =   False
         CueText         =   ""
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Format          =   ""
         Height          =   16
         HelpTag         =   ""
         Index           =   5
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   205
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   23
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "REM"
         TextColor       =   &c00000000
         TextFont        =   "IchigoJam-for-Display 1.4"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   342
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField SyntaxEF
         AcceptTabs      =   False
         Alignment       =   2
         AutoDeactivate  =   True
         AutomaticallyCheckSpelling=   False
         BackColor       =   &cFFFFFF00
         Bold            =   False
         Border          =   False
         CueText         =   ""
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Format          =   ""
         Height          =   16
         HelpTag         =   ""
         Index           =   4
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   120
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   24
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "STRING"
         TextColor       =   &c00000000
         TextFont        =   "IchigoJam-for-Display 1.4"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   342
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField SyntaxEF
         AcceptTabs      =   False
         Alignment       =   2
         AutoDeactivate  =   True
         AutomaticallyCheckSpelling=   False
         BackColor       =   &cFFFFFF00
         Bold            =   False
         Border          =   False
         CueText         =   ""
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Format          =   ""
         Height          =   16
         HelpTag         =   ""
         Index           =   0
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   120
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   25
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "LINE"
         TextColor       =   &c00000000
         TextFont        =   "IchigoJam-for-Display 1.4"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   321
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField SyntaxEF
         AcceptTabs      =   False
         Alignment       =   2
         AutoDeactivate  =   True
         AutomaticallyCheckSpelling=   False
         BackColor       =   &cFFFFFF00
         Bold            =   False
         Border          =   False
         CueText         =   ""
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Format          =   ""
         Height          =   16
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   205
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   26
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "NUM."
         TextColor       =   &c00000000
         TextFont        =   "IchigoJam-for-Display 1.4"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   321
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField SyntaxEF
         AcceptTabs      =   False
         Alignment       =   2
         AutoDeactivate  =   True
         AutomaticallyCheckSpelling=   False
         BackColor       =   &cFFFFFF00
         Bold            =   False
         Border          =   False
         CueText         =   ""
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Format          =   ""
         Height          =   16
         HelpTag         =   ""
         Index           =   6
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   290
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   27
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "VAR."
         TextColor       =   &c00000000
         TextFont        =   "IchigoJam-for-Display 1.4"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   342
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField SyntaxEF
         AcceptTabs      =   False
         Alignment       =   2
         AutoDeactivate  =   True
         AutomaticallyCheckSpelling=   False
         BackColor       =   &cFFFFFF00
         Bold            =   False
         Border          =   False
         CueText         =   ""
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Format          =   ""
         Height          =   16
         HelpTag         =   ""
         Index           =   8
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   120
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   28
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "FOR"
         TextColor       =   &c00000000
         TextFont        =   "IchigoJam-for-Display 1.4"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   364
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField SyntaxEF
         AcceptTabs      =   False
         Alignment       =   2
         AutoDeactivate  =   True
         AutomaticallyCheckSpelling=   False
         BackColor       =   &cFFFFFF00
         Bold            =   False
         Border          =   False
         CueText         =   ""
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Format          =   ""
         Height          =   16
         HelpTag         =   ""
         Index           =   9
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   205
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   29
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "IF"
         TextColor       =   &c00000000
         TextFont        =   "IchigoJam-for-Display 1.4"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   364
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField SyntaxEF
         AcceptTabs      =   False
         Alignment       =   2
         AutoDeactivate  =   True
         AutomaticallyCheckSpelling=   False
         BackColor       =   &cFFFFFF00
         Bold            =   False
         Border          =   False
         CueText         =   ""
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Format          =   ""
         Height          =   16
         HelpTag         =   ""
         Index           =   10
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   290
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   30
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "JUMP"
         TextColor       =   &c00000000
         TextFont        =   "IchigoJam-for-Display 1.4"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   364
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField SyntaxEF
         AcceptTabs      =   False
         Alignment       =   2
         AutoDeactivate  =   True
         AutomaticallyCheckSpelling=   False
         BackColor       =   &cFFFFFF00
         Bold            =   False
         Border          =   False
         CueText         =   ""
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Format          =   ""
         Height          =   16
         HelpTag         =   ""
         Index           =   11
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   373
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   31
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "Ope."
         TextColor       =   &c00000000
         TextFont        =   "IchigoJam-for-Display 1.4"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   364
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField SyntaxEF
         AcceptTabs      =   False
         Alignment       =   2
         AutoDeactivate  =   True
         AutomaticallyCheckSpelling=   False
         BackColor       =   &cFFFFFF00
         Bold            =   False
         Border          =   False
         CueText         =   ""
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Format          =   ""
         Height          =   16
         HelpTag         =   ""
         Index           =   7
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   375
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   32
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "Array"
         TextColor       =   &c00000000
         TextFont        =   "IchigoJam-for-Display 1.4"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   342
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField SyntaxEF
         AcceptTabs      =   False
         Alignment       =   2
         AutoDeactivate  =   True
         AutomaticallyCheckSpelling=   False
         BackColor       =   &cFFFFFF00
         Bold            =   False
         Border          =   False
         CueText         =   ""
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Format          =   ""
         Height          =   16
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   290
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   33
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "BIN"
         TextColor       =   &c00000000
         TextFont        =   "IchigoJam-for-Display 1.4"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   321
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField SyntaxEF
         AcceptTabs      =   False
         Alignment       =   2
         AutoDeactivate  =   True
         AutomaticallyCheckSpelling=   False
         BackColor       =   &cFFFFFF00
         Bold            =   False
         Border          =   False
         CueText         =   ""
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Format          =   ""
         Height          =   16
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   375
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   34
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "HEX"
         TextColor       =   &c00000000
         TextFont        =   "IchigoJam-for-Display 1.4"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   321
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   False
         Visible         =   True
         Width           =   80
      End
      Begin CheckBox UseSyntaxColorCB
         AutoDeactivate  =   True
         Bold            =   False
         Caption         =   "#kUseColor"
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   False
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   142
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         State           =   0
         TabIndex        =   35
         TabPanelIndex   =   4
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   294
         Transparent     =   False
         Underline       =   False
         Value           =   False
         Visible         =   True
         Width           =   236
      End
      Begin PushButton PushButton7
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "#kReset"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   17
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   36
         TabPanelIndex   =   4
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   317
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   65
      End
      Begin Label Label33
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   14
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   0
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   "lpc21isp file"
         TextAlign       =   0
         TextColor       =   &c7F007F00
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   40
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   100
      End
      Begin PushButton lpc21ispBtn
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   128
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   1
         TabPanelIndex   =   6
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   41
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField lpc21ispEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   14
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   2
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   66
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   450
      End
      Begin Label Label34
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   14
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
         Text            =   "bin2poke.py folder"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   12.0
         TextUnit        =   0
         Top             =   224
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   150
      End
      Begin PushButton bin2pokeBtn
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   382
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   4
         TabPanelIndex   =   6
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   225
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField bin2pokeEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   16
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   5
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   250
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   448
      End
      Begin Label Label35
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   14
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   6
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   "bin folder containing arm-none-eabi-gcc"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   12.0
         TextUnit        =   0
         Top             =   275
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   306
      End
      Begin PushButton armbinBtn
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   382
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   7
         TabPanelIndex   =   6
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   276
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField armbinEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   16
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   8
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   301
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   448
      End
      Begin Label Label37
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   14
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
         Text            =   "bin2poke settings"
         TextAlign       =   0
         TextColor       =   &cFF7F0000
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   202
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   150
      End
      Begin Label Label38
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   True
         Left            =   176
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   13
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   "(About IchigoJam_bin2poke...)"
         TextAlign       =   0
         TextColor       =   &c0080FF00
         TextFont        =   "System"
         TextSize        =   0.0
         TextUnit        =   0
         Top             =   203
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   255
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   295
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   10
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   "MIT License IchigoJam"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   42
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   100
      End
      Begin Label Label39
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   15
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
         Text            =   "Programmable Character Generator"
         TextAlign       =   0
         TextColor       =   &c99663300
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   41
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   340
      End
      Begin Label Label40
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   15
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   12
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   "Send Buffer"
         TextAlign       =   0
         TextColor       =   &cFF00FF00
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   231
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   110
      End
      Begin Label Label41
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   19
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   25
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   13
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   "Send data block size"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   250
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   132
      End
      Begin ComboBox KeyBufferCB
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
         InitialParent   =   "ppp"
         InitialValue    =   "1\n2\n3\n4\n5\n6\n7\n8\n9\n10\n11\n12\n13\n14\n15\n16\n17\n18\n19\n20\n21\n22\n23\n24\n25\n26\n27\n28\n29\n30"
         Italic          =   False
         Left            =   164
         ListIndex       =   8
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   14
         TabPanelIndex   =   3
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   249
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   52
      End
      Begin TextField sudopwd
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   137
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   True
         ReadOnly        =   False
         Scope           =   0
         TabIndex        =   15
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   334
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   False
         Width           =   256
      End
      Begin Label Label43
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   15
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   16
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   "sudo password"
         TextAlign       =   0
         TextColor       =   &cFF000000
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   333
         Transparent     =   False
         Underline       =   True
         Visible         =   False
         Width           =   106
      End
      Begin Label Label44
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   15
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   17
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   "Jump index "
         TextAlign       =   0
         TextColor       =   &cFF7F0000
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   281
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   110
      End
      Begin CheckBox UseLabelCB
         AutoDeactivate  =   True
         Bold            =   False
         Caption         =   "Use Label (Use Label:ON / Number: OFF)"
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   105
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         State           =   0
         TabIndex        =   18
         TabPanelIndex   =   3
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   282
         Transparent     =   False
         Underline       =   False
         Value           =   False
         Visible         =   True
         Width           =   319
      End
      Begin PushButton AsInitChrPB
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "#kSave"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   117
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   20
         TabPanelIndex   =   3
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   153
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin Label Label45
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   15
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   21
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   "#kAsInitialdata"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   153
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   100
      End
      Begin Label Label46
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   23
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   22
         TabPanelIndex   =   3
         TabStop         =   True
         Text            =   ".BAS File:"
         TextAlign       =   0
         TextColor       =   &c7F007F00
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   305
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   110
      End
      Begin CheckBox BASisTextCB
         AutoDeactivate  =   True
         Bold            =   False
         Caption         =   ".BAS File is Text (Checked) or Binary Memory type (Unchecked)"
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   105
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         State           =   0
         TabIndex        =   23
         TabPanelIndex   =   3
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   306
         Transparent     =   False
         Underline       =   False
         Value           =   False
         Visible         =   True
         Width           =   365
      End
      Begin Label IchigoJamApLv
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   14
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   16
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   "IJUtilities Ap:"
         TextAlign       =   0
         TextColor       =   &cFF000000
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   333
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   110
      End
      Begin TextField ijapEF
         AcceptTabs      =   False
         Alignment       =   0
         AutoDeactivate  =   True
         AutomaticallyCheckSpelling=   False
         BackColor       =   &cFFFFFF00
         Bold            =   False
         Border          =   True
         CueText         =   "(内蔵のデフォルトを使用)"
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Format          =   ""
         Height          =   22
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   16
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   17
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   359
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   288
      End
      Begin PushButton ijapBtn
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   310
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   18
         TabPanelIndex   =   6
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   360
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   74
      End
      Begin PushButton ijapDefaultBtn
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "Default"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   "Reset to built-in IJUtilities_App"
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   390
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   19
         TabPanelIndex   =   6
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   360
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   72
      End
      Begin PopupMenu ijapcharmapPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         InitialValue    =   "japanese\nmonglian\nvietnamese"
         Italic          =   False
         Left            =   344
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   19
         TabPanelIndex   =   6
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   334
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   114
      End
      Begin Label Label49
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   273
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   20
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   "Charmap："
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   334
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   68
      End
      Begin PopupMenu ijapkeymapPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         InitialValue    =   "jp\nus\n"
         Italic          =   False
         Left            =   191
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   21
         TabPanelIndex   =   6
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   334
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   54
      End
      Begin Label Label48
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   130
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   22
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   "Keymap："
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   334
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   61
      End
      Begin TextField BasicEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   20
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   16
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   106
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   150
      End
      Begin PushButton BasicBtn
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "#kSelect"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   178
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   18
         TabPanelIndex   =   2
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   106
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin TextField BasicEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   20
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   19
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   136
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   150
      End
      Begin PushButton BasicBtn
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "#kSelect"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   178
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   20
         TabPanelIndex   =   2
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   136
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label Label50
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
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
         TabIndex        =   2
         TabPanelIndex   =   5
         TabStop         =   True
         Text            =   "Web Proxy"
         TextAlign       =   0
         TextColor       =   &c0000FF00
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   40
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   100
      End
      Begin TextField ProxyAddressEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   74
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
         Top             =   62
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   278
      End
      Begin TextField ProxyPortEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   405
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
         TabPanelIndex   =   5
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   62
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   57
      End
      Begin Label Label51
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   357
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
         Text            =   "Port: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   62
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   42
      End
      Begin Label Label52
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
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
         TabIndex        =   6
         TabPanelIndex   =   5
         TabStop         =   True
         Text            =   "Address: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   62
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   58
      End
      Begin Label Label53
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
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
         TabIndex        =   12
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   "#kSerial"
         TextAlign       =   0
         TextColor       =   &c40800000
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   195
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   54
      End
      Begin CheckBox DtrCB
         AutoDeactivate  =   True
         Bold            =   False
         Caption         =   "DTR (Data Terminal Ready)"
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   79
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         State           =   1
         TabIndex        =   14
         TabPanelIndex   =   1
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   250
         Transparent     =   False
         Underline       =   False
         Value           =   True
         Visible         =   True
         Width           =   200
      End
      Begin Label Label54
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   76
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   15
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   "Initial line states when port opens:"
         TextAlign       =   0
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   228
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   220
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
         InitialParent   =   "ppp"
         InitialValue    =   "1\r1.5\r2"
         Italic          =   False
         Left            =   303
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   False
         LockRight       =   False
         LockTop         =   False
         Scope           =   0
         TabIndex        =   16
         TabPanelIndex   =   1
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   10.0
         TextUnit        =   0
         Top             =   199
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   55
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
         InitialParent   =   "ppp"
         InitialValue    =   "No\nOdd\nEven"
         Italic          =   False
         Left            =   234
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   False
         LockRight       =   False
         LockTop         =   False
         Scope           =   0
         TabIndex        =   17
         TabPanelIndex   =   1
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   10.0
         TextUnit        =   0
         Top             =   199
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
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
         InitialParent   =   "ppp"
         InitialValue    =   "5\r6\r7\r8"
         Italic          =   False
         Left            =   170
         ListIndex       =   3
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   False
         LockRight       =   False
         LockTop         =   False
         Scope           =   0
         TabIndex        =   18
         TabPanelIndex   =   1
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   10.0
         TextUnit        =   0
         Top             =   199
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   55
      End
      Begin Label StaticText3
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   69
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   False
         LockRight       =   False
         LockTop         =   False
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   19
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   "Bits/Parity/Stop: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   10.0
         TextUnit        =   0
         Top             =   199
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   93
      End
      Begin PushButton DefaultPCGApplyPB
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "#kApply"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   264
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   24
         TabPanelIndex   =   3
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   67
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin PopupMenu FontPCGPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         InitialValue    =   "Japanese ver 1.4 PCG\nJapanese ver 1.2 PCG\nMongolian ver 1.2 PCG\nVietnamese ver 1.2 PCG\nJapanese ver 1.1 PCG\nMongolian ver 1.1 PCG\nIchigoLatte PCG"
         Italic          =   False
         Left            =   13
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   25
         TabPanelIndex   =   3
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   67
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   239
      End
      Begin Label Label55
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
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
         TabIndex        =   37
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "IchigoJam: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   97
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   123
      End
      Begin Label Label56
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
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
         TabIndex        =   38
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "IchigoLatte: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   125
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   123
      End
      Begin Label Label58
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   74
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   40
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "Main OS: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   69
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   70
      End
      Begin PopupMenu MainOSPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         InitialValue    =   "IchigoJam\nIchigoLatte"
         Italic          =   False
         Left            =   155
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   41
         TabPanelIndex   =   4
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   70
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   120
      End
      Begin PopupMenu FontPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   1
         InitialParent   =   "ppp"
         InitialValue    =   ""
         Italic          =   False
         Left            =   155
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   42
         TabPanelIndex   =   4
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   126
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   200
      End
      Begin Label Label59
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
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
         TabIndex        =   7
         TabPanelIndex   =   5
         TabStop         =   True
         Text            =   "#kDownloadURL"
         TextAlign       =   0
         TextColor       =   &c569C5C00
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   240
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   220
      End
      Begin Listbox dlb
         AutoDeactivate  =   True
         AutoHideScrollbars=   True
         Bold            =   False
         Border          =   True
         ColumnCount     =   4
         ColumnsResizable=   True
         ColumnWidths    =   ""
         DataField       =   ""
         DataSource      =   ""
         DefaultRowHeight=   16
         Enabled         =   True
         EnableDrag      =   False
         EnableDragReorder=   False
         GridLinesHorizontal=   0
         GridLinesVertical=   2
         HasHeading      =   True
         HeadingIndex    =   -1
         Height          =   121
         HelpTag         =   ""
         Hierarchical    =   False
         Index           =   -2147483648
         InitialParent   =   "ppp"
         InitialValue    =   "HTTP	FTP (Host+DIR)	FTP (Username)	FTP (Password)"
         Italic          =   False
         Left            =   10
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
         TabIndex        =   8
         TabPanelIndex   =   5
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   262
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   460
         _ScrollOffset   =   0
         _ScrollWidth    =   -1
      End
      Begin PopupMenu FontPM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   2
         InitialParent   =   "ppp"
         InitialValue    =   ""
         Italic          =   False
         Left            =   155
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   43
         TabPanelIndex   =   4
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   154
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   200
      End
      Begin Label Label57
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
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
         TabIndex        =   44
         TabPanelIndex   =   4
         TabStop         =   True
         Text            =   "IchigonQuest: "
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   153
         Transparent     =   True
         Underline       =   False
         Visible         =   True
         Width           =   126
      End
      Begin PushButton BasicBtn
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "#kSelect"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   3
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   408
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   21
         TabPanelIndex   =   2
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   76
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin TextField BasicEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   250
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   22
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   76
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   150
      End
      Begin TextField BasicEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   250
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   23
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   106
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   150
      End
      Begin PushButton BasicBtn
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "#kSelect"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   4
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   408
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   24
         TabPanelIndex   =   2
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   106
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin TextField BasicEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   250
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   25
         TabPanelIndex   =   2
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   136
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   150
      End
      Begin PushButton BasicBtn
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "#kSelect"
         Default         =   False
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   5
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   408
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   26
         TabPanelIndex   =   2
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   136
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   60
      End
      Begin Label Label60
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   14
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   23
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   "esptool file"
         TextAlign       =   0
         TextColor       =   &c7F007F00
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   140
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   100
      End
      Begin PushButton esptoolBtn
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   128
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   24
         TabPanelIndex   =   6
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   141
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField esptoolEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   14
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   25
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   166
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   450
      End
      Begin CheckBox RtsCB
         AutoDeactivate  =   True
         Bold            =   False
         Caption         =   "RTS (Request to Send)"
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   275
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         State           =   1
         TabIndex        =   20
         TabPanelIndex   =   1
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   250
         Transparent     =   False
         Underline       =   False
         Value           =   True
         Visible         =   True
         Width           =   200
      End
      Begin Label Label61
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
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
         TabIndex        =   21
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   "MixJuice/MicJack UDP"
         TextAlign       =   0
         TextColor       =   &c0F7FFE00
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   289
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   172
      End
      Begin Label Label62
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   162
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   22
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   "IP:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   291
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   42
      End
      Begin TextField MjUdpRemoteIPEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   209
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
         TabIndex        =   23
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   "192.168.20.1"
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   290
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   100
      End
      Begin Label Label63
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   308
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   24
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   "Port:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   291
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   42
      End
      Begin TextField MjUdpRemotePortEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   355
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
         TabIndex        =   25
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   "20001"
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   290
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   60
      End
      Begin Label Label25
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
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
         TabIndex        =   11
         TabPanelIndex   =   1
         TabStop         =   True
         Text            =   "#kUserCommand"
         TextAlign       =   0
         TextColor       =   &c7F007F00
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   39
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   358
      End
      Begin Label Label64
         AutoDeactivate  =   True
         Bold            =   True
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   14
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   26
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   "stm32flash file"
         TextAlign       =   0
         TextColor       =   &c7F007F00
         TextFont        =   "System"
         TextSize        =   14.0
         TextUnit        =   0
         Top             =   90
         Transparent     =   False
         Underline       =   True
         Visible         =   True
         Width           =   110
      End
      Begin PushButton Stm32FlashBtn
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   128
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   27
         TabPanelIndex   =   6
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   91
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   80
      End
      Begin TextField Stm32FlashEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   14
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   False
         ReadOnly        =   True
         Scope           =   0
         TabIndex        =   28
         TabPanelIndex   =   6
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   116
         Transparent     =   False
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   450
      End
      Begin Listbox aiProfileLB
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
         HasHeading      =   True
         HeadingIndex    =   -1
         Height          =   270
         HelpTag         =   ""
         Hierarchical    =   False
         Index           =   -2147483648
         InitialParent   =   "ppp"
         InitialValue    =   "AI Profiles"
         Italic          =   False
         Left            =   14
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
         TabIndex        =   0
         TabPanelIndex   =   7
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   0.0
         TextUnit        =   0
         Top             =   50
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   155
         _ScrollWidth    =   -1
      End
      Begin PushButton aiAddBtn
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "Add"
         Default         =   False
         Enabled         =   True
         Height          =   22
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   14
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   1
         TabPanelIndex   =   7
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   0.0
         TextUnit        =   0
         Top             =   330
         Underline       =   False
         Visible         =   True
         Width           =   72
      End
      Begin PushButton aiDelBtn
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "Delete"
         Default         =   False
         Enabled         =   True
         Height          =   22
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   94
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   2
         TabPanelIndex   =   7
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   0.0
         TextUnit        =   0
         Top             =   330
         Underline       =   False
         Visible         =   True
         Width           =   72
      End
      Begin Label aiLbl1
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   182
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
         Text            =   "Name:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   0.0
         TextUnit        =   0
         Top             =   54
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   72
      End
      Begin TextField aiNameEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   260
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
         TabPanelIndex   =   7
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   0.0
         TextUnit        =   0
         Top             =   50
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   205
      End
      Begin Label aiLbl2
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   182
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   5
         TabPanelIndex   =   7
         TabStop         =   True
         Text            =   "Provider:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   0.0
         TextUnit        =   0
         Top             =   90
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   72
      End
      Begin PopupMenu aiTypePM
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         InitialValue    =   "Gemini\nOpenAI互換\nOllama (Local)\nClaude (Anthropic)"
         Italic          =   False
         Left            =   260
         ListIndex       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   6
         TabPanelIndex   =   7
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   0.0
         TextUnit        =   0
         Top             =   86
         Underline       =   False
         Visible         =   True
         Width           =   205
      End
      Begin Label aiLbl3
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   182
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   7
         TabPanelIndex   =   7
         TabStop         =   True
         Text            =   "Endpoint:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   0.0
         TextUnit        =   0
         Top             =   126
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   72
      End
      Begin TextField aiEndpointEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   260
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
         TabPanelIndex   =   7
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   0.0
         TextUnit        =   0
         Top             =   122
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   205
      End
      Begin Label aiLbl4
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   182
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   9
         TabPanelIndex   =   7
         TabStop         =   True
         Text            =   "Model:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   0.0
         TextUnit        =   0
         Top             =   162
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   72
      End
      Begin TextField aiModelEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   260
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
         TabPanelIndex   =   7
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   0.0
         TextUnit        =   0
         Top             =   158
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   145
      End
      Begin PushButton aiModelDocBtn
         AutoDeactivate  =   True
         Bold            =   False
         ButtonStyle     =   0
         Cancel          =   False
         Caption         =   "一覧..."
         Default         =   False
         Enabled         =   True
         Height          =   22
         HelpTag         =   "選択中プロバイダの公式モデル一覧ページをブラウザで開く"
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   410
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   15
         TabPanelIndex   =   7
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   158
         Underline       =   False
         Visible         =   True
         Width           =   56
      End
      Begin Label aiLbl5
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   182
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   False
         Scope           =   0
         Selectable      =   False
         TabIndex        =   11
         TabPanelIndex   =   7
         TabStop         =   True
         Text            =   "API Key:"
         TextAlign       =   2
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   0.0
         TextUnit        =   0
         Top             =   198
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   72
      End
      Begin TextField aiKeyEF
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
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   260
         LimitText       =   0
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Mask            =   ""
         Password        =   True
         ReadOnly        =   False
         Scope           =   0
         TabIndex        =   12
         TabPanelIndex   =   7
         TabStop         =   True
         Text            =   ""
         TextColor       =   &c00000000
         TextFont        =   "System"
         TextSize        =   0.0
         TextUnit        =   0
         Top             =   194
         Underline       =   False
         UseFocusRing    =   True
         Visible         =   True
         Width           =   145
      End
      Begin CheckBox aiShowKeyCB
         AutoDeactivate  =   True
         Bold            =   False
         Caption         =   "表示"
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   20
         HelpTag         =   "API Keyを表示/非表示"
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   410
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         State           =   0
         TabIndex        =   14
         TabPanelIndex   =   7
         TabStop         =   True
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   195
         Underline       =   False
         Value           =   False
         Visible         =   True
         Width           =   56
      End
      Begin Label aiHintLB
         AutoDeactivate  =   True
         Bold            =   False
         DataField       =   ""
         DataSource      =   ""
         Enabled         =   True
         Height          =   90
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "ppp"
         Italic          =   False
         Left            =   182
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Multiline       =   True
         Scope           =   0
         Selectable      =   False
         TabIndex        =   13
         TabPanelIndex   =   7
         TabStop         =   True
         Text            =   "・Gemini / Claude: API Keyを入力\n・Ollama: http://localhost:11434/v1/chat/completions (Key不要)\n・OpenAI互換: OpenAI, Groq, OpenRouter, xAI, DeepSeek等"
         TextAlign       =   0
         TextColor       =   &c55555500
         TextFont        =   "System"
         TextSize        =   11.0
         TextUnit        =   0
         Top             =   234
         Transparent     =   False
         Underline       =   False
         Visible         =   True
         Width           =   283
      End
   End
   Begin Label FncLV
      AutoDeactivate  =   True
      Bold            =   True
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   2
      InitialParent   =   ""
      Italic          =   False
      Left            =   382
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   22
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Other"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   5
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   45
   End
   Begin Label FncLV
      AutoDeactivate  =   True
      Bold            =   True
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   3
      InitialParent   =   ""
      Italic          =   False
      Left            =   179
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   23
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Font/Char."
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   5
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   76
   End
   Begin Label FncLV
      AutoDeactivate  =   True
      Bold            =   True
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   4
      InitialParent   =   ""
      Italic          =   False
      Left            =   263
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   24
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Web"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   5
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   36
   End
   Begin Label FncLV
      AutoDeactivate  =   True
      Bold            =   True
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   5
      InitialParent   =   ""
      Italic          =   False
      Left            =   311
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
      Text            =   "Utilities"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   5
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   59
   End
   Begin Label FncLV
      AutoDeactivate  =   True
      Bold            =   True
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   6
      InitialParent   =   ""
      Italic          =   False
      Left            =   434
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   28
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "AI"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   5
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   40
   End
   Begin PopupMenu ChrVerPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "v1.1\nv1.2"
      Italic          =   False
      Left            =   387
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   29
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -153
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin PushButton PushButton3
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   True
      Caption         =   "#kResetQuit"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   20
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   30
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   403
      Transparent     =   False
      Underline       =   False
      Visible         =   False
      Width           =   106
   End
   Begin TextField PythonEF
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
      Left            =   22
      LimitText       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Mask            =   ""
      Password        =   False
      ReadOnly        =   True
      Scope           =   0
      TabIndex        =   31
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -68
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   448
   End
   Begin PushButton pythonBtn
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
      Left            =   388
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   32
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -93
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin Label pythonLV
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
      Left            =   20
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   33
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "python.exe folder"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   12.0
      TextUnit        =   0
      Top             =   -94
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   166
   End
   Begin TextField esptoolpyEF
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
      Left            =   141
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
      TabIndex        =   34
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "/usr/local/bin/esptool.py"
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -120
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   327
   End
   Begin Label Label47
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
      Left            =   20
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   35
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "esptool.py path"
      TextAlign       =   0
      TextColor       =   &c99663300
      TextFont        =   "System"
      TextSize        =   14.0
      TextUnit        =   0
      Top             =   -121
      Transparent     =   False
      Underline       =   True
      Visible         =   True
      Width           =   117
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
      Left            =   -37
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   36
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "#kCustomCom"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -47
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   445
   End
End
#tag EndWindow

#tag WindowCode
	#tag Event
		Sub Open()
		  Dim i,j As Integer
		  
		  for i=0 to 4
		    UserEF(i).Text=gPref.mUserCmd(i)
		  Next
		  
		  if UBound(gPref.mCmdFolder)<>UBound(mCmdFolder) then Redim mCmdFolder(UBound(gPref.mCmdFolder))
		  for i=0 to UBound(gPref.mCmdFolder)//2
		    mCmdFolder(i)=gPref.mCmdFolder(i)
		    if gPref.mCmdFolder(i)<>Nil and gPref.mCmdFolder(i).Exists then
		      BasicEF(i).Text=gPref.mCmdFolder(i).ShellPath
		    else
		      gPref.mCmdFolder(i)=Nil
		    end if
		  next
		  
		  mPINFolder=gPref.mPINFolder
		  if gPref.mPINFolder<>Nil and gPref.mPINFolder.Exists then
		    PinEF.Text=gPref.mPINFolder.ShellPath
		  else
		    gPref.mPINFolder=Nil
		  end if
		  
		  mHTMLFolder=gPref.mHTMLFolder
		  if gPref.mHTMLFolder<>Nil and gPref.mHTMLFolder.Exists then
		    HtmlEF.Text=gPref.mHTMLFolder.ShellPath
		  else
		    gPref.mHTMLFolder=Nil
		  end if
		  
		  mDATAFolder=gPref.mDATAFolder
		  if gPref.mDATAFolder<>Nil and gPref.mDATAFolder.Exists then
		    DataEF.Text=gPref.mDATAFolder.ShellPath
		  else
		    gPref.mDATAFolder=Nil
		  end if
		  
		  mROMFolder=gPref.mROMFolder
		  if gPref.mROMFolder<>Nil and gPref.mROMFolder.Exists then
		    RomEF.Text=gPref.mROMFolder.ShellPath
		  else
		    gPref.mROMFolder=Nil
		  end if
		  
		  mlpc21ispFile=gPref.mlpc21ispFile
		  if gPref.mlpc21ispFile<>Nil and gPref.mlpc21ispFile.Exists then
		    lpc21ispEF.Text=gPref.mlpc21ispFile.ShellPath
		  else
		    gPref.mlpc21ispFile=Nil
		  end if
		  
		  mStm32FlashFile=gPref.mStm32FlashFile
		  if gPref.mStm32FlashFile<>Nil and gPref.mStm32FlashFile.Exists then
		    Stm32FlashEF.Text=gPref.mStm32FlashFile.ShellPath
		  else
		    gPref.mStm32FlashFile=Nil
		  end if
		  
		  mBin2PokeFolder=gPref.mBin2PokeFolder
		  if gPref.mBin2PokeFolder<>Nil and gPref.mBin2PokeFolder.Exists then
		    bin2pokeEF.Text=gPref.mBin2PokeFolder.ShellPath
		  else
		    gPref.mBin2PokeFolder=Nil
		  end if
		  
		  mArmNoneFolder=gPref.mArmNoneFolder
		  if gPref.mArmNoneFolder<>Nil and gPref.mArmNoneFolder.Exists then
		    armbinEF.Text=gPref.mArmNoneFolder.ShellPath
		  else
		    gPref.mArmNoneFolder=Nil
		  end if
		  
		  mPythonFolder=gPref.mPythonFolder
		  if gPref.mPythonFolder<>Nil and gPref.mPythonFolder.Exists then
		    pythonEF.Text=gPref.mPythonFolder.ShellPath
		  else
		    gPref.mPythonFolder=Nil
		  end if
		  
		  CharCV.Backdrop=gCMtrx(gPref.mChrBW)
		  
		  for j=0 to UBound(gPref.mFontSize)
		    for i=0 to FontSizePU(j).ListCount-1
		      if FontSizePU(j).List(i)=gPref.mFontSize(j) then
		        FontSizePU(j).ListIndex=i
		        exit for i
		      end if
		    next
		  next
		  
		  'Select Case gPref.mIchigoJamFont
		  'Case "IchigoJam-for-Display"
		  'FontPM.ListIndex=0
		  'Case "IchigoJam-for-Display-MN"
		  'FontPM.ListIndex=1
		  'End Select
		  
		  MainOSPM.ListIndex=gPref.mMainOS
		  
		  Dim fn As String
		  for i=0 to FontPM(0).ListCount-1
		    fn=FontPM(0).List(i)
		    if fn=gPref.mIchigoJamFont(1) then
		      FontPM(0).ListIndex=i
		    end if
		    if fn=gPref.mIchigoJamFont(2) then
		      FontPM(1).ListIndex=i
		    end if
		    if fn=gPref.mIchigoJamFont(3) then
		      FontPM(2).ListIndex=i
		    end if
		  next
		  
		  BackColorPM.ListIndex=gPref.mEditorBlackBack
		  UseSyntaxColorCB.Value=(gPref.mEditorSyntaxColor=1)
		  
		  mSyntaxColor(0)=gLinecolor(0)
		  mSyntaxColor(1)=gNumcolor(0)
		  mSyntaxColor(2)=gBincolor(0)
		  mSyntaxColor(3)=gHexcolor(0)
		  mSyntaxColor(4)=gStringcolor(0)
		  mSyntaxColor(5)=gRemcolor(0)
		  mSyntaxColor(6)=gVarcolor(0)
		  mSyntaxColor(7)=gArraycolor(0)
		  mSyntaxColor(8)=gLoopcolor(0)
		  mSyntaxColor(9)=gCompcolor(0)
		  mSyntaxColor(10)=gJumpcolor(0)
		  mSyntaxColor(11)=gOpcolor(0)
		  
		  if BackColorPM.ListIndex=0 then mBackColor=&cFFFFFF
		  SetAllSyntaxColor
		  
		  //keybuffer 本来のサイズ-3くらいに設定。12なら9程度
		  KeyBufferCB.Text=Str(gPref.mKeyBuffer)
		  
		  ppp.Value=gPref.mLastPrefPannel
		  SelectTab(gPref.mLastPrefPannel)
		  
		  sudopwd.Text=gPref.mRootPwd
		  
		  if gPref.mUseNumOrLabel=1 then UseLabelCB.Value=true
		  
		  //BAS is Text
		  BASisTextCB.Value=gPref.mBASisText
		  
		  //ESPToolPy
		  esptoolpyEF.Text=gPref.mEspToolPy
		  
		  //IJUtilities Ap
		  mIJApFile=gPref.mIJApFile
		  if gPref.mIJApFile<>Nil and gPref.mIJApFile.Exists then
		    ijapEF.Text=gPref.mIJApFile.ShellPath
		  else
		    mIJApFile=Nil
		    gPref.mIJApFile=Nil
		    ijapEF.Text=""
		  end if
		  
		  //KeyMap
		  ijapkeymapPM.ListIndex=gPref.mIJApKeyMap
		  ijapcharmapPM.ListIndex=gPref.mIJApCharMap
		  
		  //Proxy
		  ProxyAddressEF.Text=gPref.mProxyAddress
		  ProxyPortEF.Text=gPref.mProxyPort
		  
		  //Serial
		  BitsPM.ListIndex=gPref.mSerialBits
		  ParityPM.ListIndex=gPref.mSerialParity
		  StopPM.ListIndex=gPref.mSerialStop
		  DtrCB.Value=gPref.mSerialDTR
		  RtsCB.Value=gPref.mSerialRTS
		  
		  //mEspToolCk
		  mEspToolCk=gPref.mEspToolCk
		  if mEspToolCk<>Nil then
		    esptoolEF.Text=mEspToolCk.NativePath
		  end if
		  
		  //Mj UDP
		  MjUdpRemoteIPEF.Text=gPref.mMjUdpRemoteIP
		  MjUdpRemotePortEF.Text=Str(gPref.mMjUdpRemotePort)
		  
		  //AI
		  mAICount=gPref.mAICount
		  if mAICount<=0 then
		    gPref.InitDefaultAIProfiles
		    mAICount=gPref.mAICount
		  end if
		  Dim aiIdx As Integer
		  for aiIdx=0 to Min(mAICount-1,9)
		    mAIName(aiIdx)=gPref.mAIName(aiIdx)
		    mAIKind(aiIdx)=gPref.mAIKind(aiIdx)
		    mAIEndpoint(aiIdx)=gPref.mAIEndpoint(aiIdx)
		    mAIModel(aiIdx)=gPref.mAIModel(aiIdx)
		    mAIApiKey(aiIdx)=gPref.mAIApiKey(aiIdx)
		  next
		  LoadAIProfileList(Min(Max(gPref.mAISelectedIndex,0),Max(mAICount-1,0)))
		  
		End Sub
	#tag EndEvent


	#tag Method, Flags = &h0
		Sub NeedSetting(pgn As Integer)
		  ppp.Value=pgn
		  ShowModal
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SelectTab(index As Integer)
		  Dim i As Integer
		  for i=0 to 6
		    if i=index then
		      FncLV(i).TextColor=&c007733
		    else
		      FncLV(i).TextColor=&c000000
		    end if
		  next
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub LoadAIProfileList(selIdx As Integer)
		  mAILoading=true
		  aiProfileLB.DeleteAllRows
		  Dim i As Integer
		  for i=0 to Min(mAICount-1,9)
		    aiProfileLB.AddRow mAIName(i)
		  next
		  mAICurrentIdx=-1
		  mAILoading=false
		  if mAICount>0 then
		    Dim idx As Integer=Min(Max(selIdx,0),mAICount-1)
		    aiProfileLB.ListIndex=idx
		    ShowAIProfile(idx)
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SaveCurrentAIProfile()
		  if mAILoading or mAICurrentIdx<0 or mAICurrentIdx>=mAICount then return
		  mAIName(mAICurrentIdx)=aiNameEF.Text
		  mAIKind(mAICurrentIdx)=Max(aiTypePM.ListIndex,0)
		  mAIEndpoint(mAICurrentIdx)=aiEndpointEF.Text
		  mAIModel(mAICurrentIdx)=aiModelEF.Text
		  mAIApiKey(mAICurrentIdx)=aiKeyEF.Text
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub ShowAIProfile(idx As Integer)
		  if idx<0 or idx>=mAICount then return
		  mAILoading=true
		  mAICurrentIdx=idx
		  aiNameEF.Text=mAIName(idx)
		  aiTypePM.ListIndex=Min(Max(mAIKind(idx),0),3)
		  aiEndpointEF.Text=mAIEndpoint(idx)
		  aiModelEF.Text=mAIModel(idx)
		  aiKeyEF.Text=mAIApiKey(idx)
		  mAILoading=false
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetAllSyntaxColor()
		  Dim i As Integer
		  for i=0 to 11
		    SyntaxEF(i).BackColor=mBackColor
		    SyntaxEF(i).TextColor=gPref.ConvBWColor(mSyntaxColor(i),BackColorPM.ListIndex)
		    //#if TargetWindows
		    SyntaxEF(i).Invalidate
		    //#Endif
		  next
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		mArmNoneFolder As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mBackColor As Color
	#tag EndProperty

	#tag Property, Flags = &h0
		mBin2PokeFolder As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mCmdFolder(5) As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mDATAFolder As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mEspToolCk As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mHTMLFolder As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mIJApFile As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mlpc21ispFile As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mPINFolder As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mPythonFolder As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mROMFolder As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mStm32FlashFile As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mAIApiKey(9) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mAICount As Integer = 0
	#tag EndProperty

	#tag Property, Flags = &h0
		mAICurrentIdx As Integer = -1
	#tag EndProperty

	#tag Property, Flags = &h0
		mAIEndpoint(9) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mAIKind(9) As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mAILoading As Boolean = false
	#tag EndProperty

	#tag Property, Flags = &h0
		mAIModel(9) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mAIName(9) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mSyntaxColor(11) As Color
	#tag EndProperty


#tag EndWindowCode

#tag Events FncLV
	#tag Event
		Function MouseDown(index as Integer, X As Integer, Y As Integer) As Boolean
		  gPref.mLastPrefPannel=index
		  ppp.Value=index
		  SelectTab(index)
		End Function
	#tag EndEvent
	#tag Event
		Sub MouseEnter(index as Integer)
		  Me.Underline=true
		  Me.Refresh
		End Sub
	#tag EndEvent
	#tag Event
		Sub MouseExit(index as Integer)
		  Me.Underline=false
		  Me.Refresh
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events OK
	#tag Event
		Sub Action()
		  #Pragma BackgroundTasks False
		  
		  Dim i As integer
		  
		  for i=0 to UBound(gPref.mUserCmd)
		    gPref.mUserCmd(i)=UserEF(i).Text
		  next
		  
		  for i=0 to UBound(gPref.mFontSize)
		    gPref.mFontSize(i)=FontSizePU(i).Text
		  next
		  TermWin.ResEF.TextSize=Val(gPref.mFontSize(0))
		  
		  for i=0 to UBound(gPref.mLinkSite)
		    gPref.mLinkSite(i)=olb.Cell(i,1)
		    gPref.mLinkURL(i)=olb.Cell(i,2)
		  next
		  toolwin.MakeLinkMenu
		  
		  for i=0 to UBound(gPref.mDwnURL)
		    gPref.mDwnURL(i)=dlb.Cell(i,0)
		    gPref.mFtpURL(i)=dlb.Cell(i,1)
		    gPref.mFtpUsr(i)=dlb.Cell(i,2)
		    gPref.mFtpPwd(i)=dlb.Cell(i,3)
		  next
		  
		  for i=0 to UBound(mCmdFolder)
		    gPref.mCmdFolder(i)=mCmdFolder(i)
		  next
		  gPref.mPINFolder=mPINFolder
		  gPref.mHTMLFolder=mHTMLFolder
		  gPref.mDATAFolder=mDATAFolder
		  gPref.mROMFolder=mROMFolder
		  gPref.mlpc21ispFile=mlpc21ispFile
		  gPref.mStm32FlashFile=mStm32FlashFile
		  gPref.mBin2PokeFolder=mBin2PokeFolder
		  gPref.mArmNoneFolder=mArmNoneFolder
		  gPref.mPythonFolder=mPythonFolder
		  
		  //フォント
		  Dim fontchange(3) As Boolean
		  if gPref.mMainOS<>MainOSPM.ListIndex then
		    gPref.mMainOS=MainOSPM.ListIndex
		    fontchange(0)=true
		  end if
		  if gPref.mIchigoJamFont(1)<>FontPM(0).Text then
		    gPref.mIchigoJamFont(1)=FontPM(0).Text
		    fontchange(1)=true
		    if gPref.mMainOS=0 then fontchange(0)=true//メインを変えたことになる
		  end if
		  if gPref.mIchigoJamFont(2)<>FontPM(1).Text then
		    gPref.mIchigoJamFont(2)=FontPM(1).Text
		    fontchange(2)=true
		    if gPref.mMainOS=1 then fontchange(0)=true//メインを変えたことになる
		  end if
		  if gPref.mIchigoJamFont(3)<>FontPM(2).Text then
		    gPref.mIchigoJamFont(3)=FontPM(2).Text
		    fontchange(3)=true
		    if gPref.mMainOS=2 then fontchange(0)=true//メインを変えたことになる
		  end if
		  
		  Dim fn As String
		  for i=0 to 2
		    if fontchange(i) then
		      Select Case i
		      Case 0
		        if gPref.mMainOS=0 then
		          fn=gPref.mIchigoJamFont(1)
		        else//1
		          fn=gPref.mIchigoJamFont(2)
		        end if
		        gPref.mIchigoJamFont(0)=gPref.mIchigoJamFont(gPref.mMainOS+1)
		      Else
		        fn=gPref.mIchigoJamFont(i)
		      End Select
		      
		      if fn="IchigoJam-for-Display 1.4" or fn="IchigoJam 1.4" then
		        gPref.mChrBit(i)=kIJChr140
		      elseif fn="IchigoJam-for-Display 1.2" or fn="IchigoJam 1.2" then
		        gPref.mChrBit(i)=kIJChr120
		      elseif fn="IchigoJam-for-Display-MN 1.2" then
		        gPref.mChrBit(i)=kIJChrMN120
		      elseif fn="IchigoJam-for-Display-VI 1.2" then
		        gPref.mChrBit(i)=kIJChrVI120
		      elseif fn="IchigoJam-for-Display" then
		        gPref.mChrBit(i)=kIJChr
		      elseif fn="IchigoJam-for-Display-MN" then
		        gPref.mChrBit(i)=kIJChrMN
		      elseif fn="IchigoLatte-for-Display" then
		        gPref.mChrBit(i)=kILChr
		      elseif fn="IchigonQuest-for-Display" then
		        gPref.mChrBit(i)=kIQChr
		      End if
		      
		      Select Case i
		      Case 0
		        InitChar(gPref.mChrBit(0))
		        CharCV.Backdrop=gCMtrx(gPref.mChrBW)
		      Case 1
		      End Select
		      gPref.WriteInitChar(i)
		    end if
		  next
		  
		  'if b then
		  'TermWin.Navi.ChrBtnA0c.InitBtn(&hA0,TermWin.ResEF,TermWin)
		  'TermWin.Navi.ChrBtnC0c.InitBtn(&hC0,TermWin.ResEF,TermWin)
		  'end if
		  
		  gPref.mEditorBlackBack=BackColorPM.ListIndex
		  if UseSyntaxColorCB.Value then
		    gPref.mEditorSyntaxColor=1
		  else
		    gPref.mEditorSyntaxColor=0
		  end if
		  
		  gLinecolor(0)=mSyntaxColor(0)
		  gNumcolor(0)=mSyntaxColor(1)
		  gBincolor(0)=mSyntaxColor(2)
		  gHexcolor(0)=mSyntaxColor(3)
		  gStringcolor(0)=mSyntaxColor(4)
		  gRemcolor(0)=mSyntaxColor(5)
		  gVarcolor(0)=mSyntaxColor(6)
		  gArraycolor(0)=mSyntaxColor(7)
		  gLoopcolor(0)=mSyntaxColor(8)
		  gCompcolor(0)=mSyntaxColor(9)
		  gJumpcolor(0)=mSyntaxColor(10)
		  gOpcolor(0)=mSyntaxColor(11)
		  
		  gPref.SetBlackSyntaxColor
		  
		  //keybuffer -3
		  gPref.mKeyBuffer=Max(Val(KeyBufferCB.Text),1)
		  gSSize=gPref.mKeyBuffer
		  
		  //root password
		  gPref.mRootPwd=sudopwd.Text
		  
		  //Use Label
		  'gPref.mUseLabel=UseLabelCB.Value
		  gPref.mUseNumOrLabel=0
		  if UseLabelCB.Value then gPref.mUseNumOrLabel=1
		  
		  //BAS File
		  gPref.mBASisText=BASisTextCB.Value
		  
		  //ESPToolPy
		  gPref.mEspToolPy=esptoolpyEF.Text
		  
		  //ESPToolCk
		  if mEspToolCk<>Nil then gPref.mEspToolCk=mEspToolCk
		  
		  //Reguler Expression
		  'MakeSyntaxColor
		  
		  //IJUtilities Ap
		  gPref.mIJApFile=mIJApFile
		  gPref.mIJApKeyMap=ijapkeymapPM.ListIndex
		  gPref.mIJApCharMap=ijapcharmapPM.ListIndex
		  
		  //Proxy
		  gPref.mProxyAddress=ProxyAddressEF.Text
		  gPref.mProxyPort=ProxyPortEF.Text
		  
		  //Serial
		  gPref.mSerialBits=BitsPM.ListIndex
		  gPref.mSerialParity=ParityPM.ListIndex
		  gPref.mSerialStop=StopPM.ListIndex
		  gPref.mSerialDTR=DtrCB.Value
		  gPref.mSerialRTS=RtsCB.Value
		  
		  //Mj UDP
		  gPref.mMjUdpRemoteIP=MjUdpRemoteIPEF.Text
		  gPref.mMjUdpRemotePort=Val(MjUdpRemotePortEF.Text)
		  
		  //Link
		  for i=0 to 2
		    toolwin.LinkFanBB(i).Caption=gPref.mLinkSite(i)
		  next
		  HelpIchigoJamFAN.Text=gPref.mLinkSite(0)
		  HelpIJOfficial.Text=gPref.mLinkSite(1)
		  HelpIJResipi.Text=gPref.mLinkSite(2)
		  
		  //AI
		  SaveCurrentAIProfile
		  gPref.mAICount=mAICount
		  for i=0 to Min(mAICount-1,9)
		    gPref.mAIName(i)=mAIName(i)
		    gPref.mAIKind(i)=mAIKind(i)
		    gPref.mAIEndpoint(i)=mAIEndpoint(i)
		    gPref.mAIModel(i)=mAIModel(i)
		    gPref.mAIApiKey(i)=mAIApiKey(i)
		  next
		  if gPref.mAISelectedIndex>=gPref.mAICount then gPref.mAISelectedIndex=0
		  
		  for i=0 to WindowCount-1
		    if Window(i) IsA EditWin then
		      EditWin(Window(i)).RefreshAIProfiles
		    end if
		  next
		  
		  //-------------------------------------------------------------------
		  //Write Data
		  gPref.WriteData
		  
		  Close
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
#tag Events PushButton2
	#tag Event
		Sub Action()
		  Close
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
#tag Events UserEF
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
#tag Events PinBtn
	#tag Event
		Sub Action()
		  //Dim f As FolderItem=SelectFolder("BASICコマンドファイルが入ったフォルダを選択して下さい...")
		  Dim dlg as New SelectFolderDialog
		  Dim f as FolderItem
		  dlg.ActionButtonCaption="Select"
		  dlg.Title="Select PIN Assign folder"
		  dlg.PromptText="PINアサイン用ファイルを保存するフォルダを選択して下さい..."
		  #If Not (TargetLinux) then
		    dlg.InitialDirectory=SpecialFolder.Documents
		  #Else   //open Home directory on linux
		    dlg.InitialDirectory=SpecialFolder.Home
		  #endif
		  f=dlg.ShowModal()
		  If f <> Nil then
		    //use the folderitem here
		    if f.Exists=false then return
		    mPINFolder=f
		    PinEF.Text=f.ShellPath
		  else
		    //user cancelled
		    return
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
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events PinEF
	#tag Event
		Sub Open()
		  #if TargetLinux
		    //Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BasicBtn
	#tag Event
		Sub Action(index as Integer)
		  Dim dlg as New SelectFolderDialog
		  Dim f as FolderItem
		  dlg.ActionButtonCaption="Select"
		  dlg.Title="Select references folder"
		  dlg.PromptText="コマンドファイルを保存するフォルダを選択して下さい..."
		  #If Not (TargetLinux) then
		    dlg.InitialDirectory=SpecialFolder.Documents
		  #Else   //open Home directory on linux
		    dlg.InitialDirectory=SpecialFolder.Home
		  #endif
		  f=dlg.ShowModal()
		  If f <> Nil then
		    //use the folderitem here
		    if f.Exists=false then return
		    mCmdFolder(index)=f
		    BasicEF(index).Text=f.ShellPath
		  else
		    //user cancelled
		    return
		  end if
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
#tag Events BasicEF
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
#tag Events PCGExportPB
	#tag Event
		Sub Action()
		  if TermWin.mConnected=false then
		    Beep
		    MsgBox "Not connected..."
		    return
		  end if
		  
		  ProgBar.Visible=true
		  TermWin.ExportCharData
		  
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
#tag Events InportPCGPB
	#tag Event
		Sub Action()
		  #Pragma BackgroundTasks false
		  
		  LoadCharData
		  
		  
		  CharCV.Backdrop=Nil
		  CharCV.Refresh
		  CharCV.Backdrop=gCMtrx(gPref.mChrBW)
		  CharCV.Refresh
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
#tag Events WriteMemPCGPB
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
#tag Events FontSizePU
	#tag Event
		Sub Open(index as Integer)
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  Me.AddRow "0"
		  
		  Dim i As Integer
		  for i=6 to 20
		    Me.AddRow Str(i)
		  next
		  
		  for i=22 to 40 step 2
		    Me.AddRow Str(i)
		  next
		  
		  for i=44 to 64 step 4
		    Me.AddRow Str(i)
		  next
		  
		  for i=72 to 128 step 8
		    Me.AddRow Str(i)
		  next
		  
		  for i=0 to Me.ListCount-1
		    if FontSizePU(index).List(i)=gPref.mFontSize(index) then
		      Me.ListIndex=i
		      exit for i
		    end if
		  next
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events olb
	#tag Event
		Function CellBackgroundPaint(g As Graphics, row As Integer, column As Integer) As Boolean
		  If row Mod 2=0 then
		    g.foreColor= &cf1f5fe
		  else
		    g.foreColor= &cFFFFFF
		  end if
		  g.FillRect 0,0,g.width,g.height
		End Function
	#tag EndEvent
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.TextSize=12
		  #Endif
		  
		  Me.Heading(1)=kSiteName
		  
		  Dim i As Integer
		  for i=0 to UBound(gPref.mLinkSite)
		    Me.AddRow Str(i+1)
		    Me.CellAlignment(i,0)=Listbox.AlignRight
		    Me.Cell(i,1)=gPref.mLinkSite(i)
		    Me.CellType(i,1)=Listbox.TypeEditableTextField
		    Me.Cell(i,2)=gPref.mLinkURL(i)
		    Me.CellType(i,2)=Listbox.TypeEditableTextField
		  next
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events HtmlBtn
	#tag Event
		Sub Action()
		  Dim dlg as New SelectFolderDialog
		  Dim f as FolderItem
		  dlg.ActionButtonCaption="Select"
		  dlg.Title="Select References folder"
		  dlg.PromptText="リファレンス用のフォルダを選択して下さい..."
		  #If Not (TargetLinux) then
		    dlg.InitialDirectory=SpecialFolder.Documents
		  #Else   //open Home directory on linux
		    dlg.InitialDirectory=SpecialFolder.Home
		  #endif
		  f=dlg.ShowModal()
		  If f <> Nil then
		    //use the folderitem here
		    if f.Exists=false then return
		    mHTMLFolder=f
		    HtmlEF.Text=f.ShellPath
		  else
		    //user cancelled
		    return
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
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events DataBtn
	#tag Event
		Sub Action()
		  //Dim f As FolderItem=SelectFolder("BASICコマンドファイルが入ったフォルダを選択して下さい...")
		  Dim dlg as New SelectFolderDialog
		  Dim f as FolderItem
		  dlg.ActionButtonCaption="Select"
		  dlg.Title="Select Program List folder"
		  dlg.PromptText="プログラムリストファイルを保存するフォルダを選択して下さい..."
		  #If Not (TargetLinux) then
		    dlg.InitialDirectory=SpecialFolder.Documents
		  #Else   //open Home directory on linux
		    dlg.InitialDirectory=SpecialFolder.Home
		  #endif
		  f=dlg.ShowModal()
		  If f <> Nil then
		    //use the folderitem here
		    if f.Exists=false then return
		    mDataFolder=f
		    DataEF.Text=f.ShellPath
		  else
		    //user cancelled
		    return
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
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events DataEF
	#tag Event
		Sub Open()
		  #if TargetLinux
		    //Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events HtmlEF
	#tag Event
		Sub Open()
		  #if TargetLinux
		    //Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events RomBtn
	#tag Event
		Sub Action()
		  //Dim f As FolderItem=SelectFolder("BASICコマンドファイルが入ったフォルダを選択して下さい...")
		  Dim dlg as New SelectFolderDialog
		  Dim f as FolderItem
		  dlg.ActionButtonCaption="Select"
		  dlg.Title="Select ROM List folder"
		  dlg.PromptText=kEEPROM+"ファイルを保存するフォルダを選択して下さい..."
		  #If Not (TargetLinux) then
		    dlg.InitialDirectory=SpecialFolder.Documents
		  #Else   //open Home directory on linux
		    dlg.InitialDirectory=SpecialFolder.Home
		  #endif
		  f=dlg.ShowModal()
		  If f <> Nil then
		    //use the folderitem here
		    if f.Exists=false then return
		    mRomFolder=f
		    RomEF.Text=f.ShellPath
		  else
		    //user cancelled
		    return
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
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events RomEF
	#tag Event
		Sub Open()
		  #if TargetLinux
		    //Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events FontPM
	#tag Event
		Sub Open(index as Integer)
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  Me.AddSeparator
		  // フォントメニューにすべてのフォントを追加します。
		  Dim fCount As Integer = FontCount
		  Dim ijn,iln,iQn As Integer
		  Dim fn As String
		  For i As Integer = 0 To fCount-1
		    fn=Font(i)
		    Me.AddRow fn
		    if InStr(fn,"IchigoJam-for-Display 1.4")>0 then
		      ijn=i
		    elseif InStr(fn,"IchigoLatte-for-Display")>0 then
		      iln=i
		    elseif InStr(fn,"IchigonQuest-for-Display")>0 then
		      iQn=i
		    end if
		  Next
		  
		  Select Case index
		  Case 0
		    Me.ListIndex=ijn
		  Case 1
		    Me.ListIndex=iln
		  Case 2
		    Me.ListIndex=iQn
		  End Select
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BackColorPM
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  Me.DeleteAllRows
		  Me.AddRow kWhite
		  Me.AddRow kBlack
		End Sub
	#tag EndEvent
	#tag Event
		Sub Change()
		  if me.ListIndex=0 then
		    mBackColor=&cFFFFFF
		  else
		    mBackColor=&c000000
		  end if
		  
		  SetAllSyntaxColor
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SyntaxEF
	#tag Event
		Sub Open(index as Integer)
		  
		End Sub
	#tag EndEvent
	#tag Event
		Function MouseDown(index as Integer, X As Integer, Y As Integer) As Boolean
		  Dim c As Color
		  Dim s As String="Select Color..."
		  
		  c=mSyntaxColor(index)
		  Dim b As Boolean=SelectColor(c,s)
		  if b then
		    mSyntaxColor(index)=gPref.ConvBWColor(c,BackColorPM.ListIndex)
		    Me.TextColor=c
		    Me.Invalidate
		  end if
		End Function
	#tag EndEvent
	#tag Event
		Sub MouseEnter(index as Integer)
		  Me.MouseCursor=System.Cursors.FingerPointer
		End Sub
	#tag EndEvent
	#tag Event
		Sub MouseExit(index as Integer)
		  Me.MouseCursor=System.Cursors.StandardPointer
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events UseSyntaxColorCB
	#tag Event
		Sub Open()
		  #if TargetMacOS OR TargetLinux// OR TargetWindows
		    Me.Enabled=true
		  #Endif
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events PushButton7
	#tag Event
		Sub Action()
		  Dim i As Integer
		  for i=0 to 11
		    mSyntaxColor(i)=GetForeSyntaxColor(i)
		  next
		  SetAllSyntaxColor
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
#tag Events lpc21ispBtn
	#tag Event
		Sub Action()
		  Dim dlg as New OpenDialog
		  Dim f as FolderItem
		  dlg.ActionButtonCaption="Select"
		  dlg.Title="Select lpc21isp file"
		  dlg.PromptText="Select lpc21isp file..."
		  //dlg.Filter=
		  dlg.InitialDirectory=mlpc21ispFile
		  if mlpc21ispFile=nil then
		    Dim g As FolderItem=SpecialFolder.CurrentWorkingDirectory
		    Dim plathome As String
		    #If TargetMacOS then
		      plathome="Mac"
		      'g=g.Child("lpc21isp")
		      'if g<>Nil and g.Exists then
		      'g=g.Child("Mac")
		      'if g<>Nil and g.Exists then
		      'g=g.Child("lpc21isp")
		      'if g<>Nil and g.Exists=false then g=Nil
		      'end if
		      'end if
		      'dlg.InitialDirectory=g
		    #Elseif TargetWindows then
		      plathome="Win"
		      'g=g.Child("lpc21isp")
		      'if g<>Nil and g.Exists then
		      'g=g.Child("Win")
		      'if g<>Nil and g.Exists then
		      'g=g.Child("lpc21isp")
		      'if g<>Nil and g.Exists=false then g=Nil
		      'end if
		      'end if
		      'dlg.InitialDirectory=g
		    #Elseif TargetLinux then
		      plathome="Linux"
		    #endif
		    g=g.Child("lpc21isp")
		    if g<>Nil and g.Exists then
		      g=g.Child(plathome)
		      if g<>Nil and g.Exists then
		        g=g.Child("lpc21isp")
		        if g<>Nil and g.Exists=false then g=Nil
		      end if
		    end if
		    dlg.InitialDirectory=g
		  end if
		  
		  f=dlg.ShowModal()
		  If f <> Nil then
		    //use the folderitem here
		    mlpc21ispFile=f
		    lpc21ispEF.Text=f.ShellPath
		  else
		    //user cancelled
		    return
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
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events lpc21ispEF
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
#tag Events bin2pokeBtn
	#tag Event
		Sub Action()
		  Dim dlg As New SelectFolderDialog
		  dlg.ActionButtonCaption = "Select"
		  dlg.Title = "bin2poke.py folder..."
		  dlg.PromptText = "Select the folder containing bin2poke.py..."
		  
		  Dim g As FolderItem=mBin2PokeFolder
		  if mBin2PokeFolder=Nil then
		    g=SpecialFolder.UserHome
		    g=g.Child("IchigoJam_bin2poke-master")
		  elseif mBin2PokeFolder.Exists=false then
		    g=SpecialFolder.UserHome
		    g=g.Child("IchigoJam_bin2poke-master")
		  end if
		  if g<>Nil and g.Exists then dlg.InitialDirectory = g
		  
		  Dim f As FolderItem
		  f = dlg.ShowModal
		  If f <> Nil Then
		    // Use the folderitem here
		    mBin2PokeFolder=f
		    bin2pokeEF.Text=f.ShellPath
		  Else
		    // User cancelled
		  End If
		  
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
#tag Events bin2pokeEF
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
#tag Events armbinBtn
	#tag Event
		Sub Action()
		  Dim dlg As New SelectFolderDialog
		  dlg.ActionButtonCaption = "Select"
		  dlg.Title = "arm-none-eabi-gcc folder..."
		  dlg.PromptText = "Select the bin folder containing arm-none-eabi-gcc..."
		  
		  Dim g As FolderItem=mArmNoneFolder
		  if mArmNoneFolder=Nil then
		    g=SpecialFolder.UserHome
		    g=g.Child("arm-cs-tools")
		    g=g.Child("bin")
		  elseif mArmNoneFolder.Exists=false then
		    g=SpecialFolder.UserHome
		    g=g.Child("arm-cs-tools")
		    g=g.Child("bin")
		  end if
		  if g<>Nil and g.Exists then dlg.InitialDirectory = g
		  
		  Dim f As FolderItem
		  f = dlg.ShowModal
		  If f <> Nil Then
		    // Use the folderitem here
		    mArmNoneFolder=f
		    armbinEF.Text=f.ShellPath
		  Else
		    // User cancelled
		  End If
		  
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
#tag Events armbinEF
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
#tag Events Label38
	#tag Event
		Function MouseDown(X As Integer, Y As Integer) As Boolean
		  ShowURL "https://github.com/rohiniku/IchigoJam_bin2poke"
		End Function
	#tag EndEvent
	#tag Event
		Sub MouseMove(X As Integer, Y As Integer)
		  Me.MouseCursor=System.Cursors.FingerPointer
		End Sub
	#tag EndEvent
	#tag Event
		Sub MouseExit()
		  Me.MouseCursor=System.Cursors.StandardPointer
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events KeyBufferCB
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=26
		    //Me.TextSize=10
		  #Endif
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events sudopwd
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  '#if TargetLinux
		  'Me.Visible=true
		  '#Endif
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events Label43
	#tag Event
		Sub Open()
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events AsInitChrPB
	#tag Event
		Sub Action()
		  InitChar(gPref.mChrBit(0))
		  CharCV.Backdrop=gCMtrx(gPref.mChrBW)
		  
		  gPref.WriteInitChar
		  
		  //MainOSのchar変更
		  gPref.mChrBit(gPref.mMainOS+1)=gPref.mChrBit(0)
		  gPref.WriteInitChar(gPref.mMainOS+1)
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
#tag Events IchigoJamApLv
	#tag Event
		Sub Open()
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ijapEF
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
#tag Events ijapBtn
	#tag Event
		Sub Action()
		  Dim dlg as New OpenDialog
		  Dim f as FolderItem
		  dlg.ActionButtonCaption="Select"
		  dlg.Title="Select IJUtilities Ap file"
		  dlg.PromptText="Select IJUtilities Ap file..."
		  //dlg.Filter=
		  dlg.InitialDirectory=mIJApFile
		  f=dlg.ShowModal()
		  If f <> Nil then
		    //use the folderitem here
		    mIJApFile=f
		    ijapEF.Text=f.ShellPath
		  else
		    //user cancelled
		    return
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
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ijapDefaultBtn
	#tag Event
		Sub Action()
		  mIJApFile=Nil
		  ijapEF.Text=""
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ijapcharmapPM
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
#tag Events ijapkeymapPM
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
#tag Events ProxyAddressEF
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
#tag Events ProxyPortEF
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
#tag Events StopPM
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
#tag Events ParityPM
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
#tag Events BitsPM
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
#tag Events DefaultPCGApplyPB
	#tag Event
		Sub Action()
		  CharCV.Backdrop=Nil
		  CharCV.Refresh
		  
		  //現在変更されているかもしれないので
		  'Dim fn As String=FontPM.Text
		  
		  Select Case FontPCGPM.ListIndex
		  Case 0//Japanese ver 1.4 PCG
		    gPref.mChrBit(0)=kIJChr140
		  Case 1//Japanese ver 1.2 PCG
		    gPref.mChrBit(0)=kIJChr120
		  Case 2//Mongolian ver 1.2 PCG
		    gPref.mChrBit(0)=kIJChrMN120
		  Case 3//Vietnamese ver 1.2 PCG
		    gPref.mChrBit(0)=kIJChrVI120
		  Case 4//Japanese ver 1.1 PCG
		    gPref.mChrBit(0)=kIJChr
		  Case 5//Mongolian ver 1.1 PCG
		    gPref.mChrBit(0)=kIJChrMN
		  Case 6//IchigoLatte
		    gPref.mChrBit(0)=kILChr
		  Case 7//IchigonQuest
		    gPref.mChrBit(0)=kIQChr
		  End Select
		  
		  'Select Case ChrVerPM.ListIndex
		  'Case 0//v1.1
		  'Select Case fn//gPref.mIchigoJamFont
		  'Case "IchigoJam-for-Display-MN"
		  'gPref.mChrBit=kIJChrMN
		  'Else //Case "IchigoJam-for-Display"
		  'gPref.mChrBit=kIJChr
		  'End Select
		  'Case 1//v1.2
		  'Select Case fn//gPref.mIchigoJamFont
		  'Case "IchigoJam-for-Display-MN 1.2"
		  'gPref.mChrBit=kIJChrMN120
		  'Case "IchigoJam-for-Display-VI 1.2"
		  'gPref.mChrBit=kIJChrVI120
		  'Else
		  'gPref.mChrBit=kIJChr120
		  'End Select
		  'End Select
		  
		  InitChar(gPref.mChrBit(0))
		  CharCV.Backdrop=gCMtrx(gPref.mChrBW)
		  gPref.WriteInitChar
		  
		  //MainOSのchar変更
		  gPref.mChrBit(gPref.mMainOS+1)=gPref.mChrBit(0)
		  gPref.WriteInitChar(gPref.mMainOS+1)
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
#tag Events FontPCGPM
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  'Me.AddSeparator
		  '// フォントメニューにすべてのフォントを追加します。
		  'Dim fCount As Integer = FontCount
		  'For i As Integer = 0 To fCount-1
		  'Me.AddRow Font(i)
		  'Next
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events MainOSPM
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
#tag Events dlb
	#tag Event
		Function CellBackgroundPaint(g As Graphics, row As Integer, column As Integer) As Boolean
		  If row Mod 2=0 then
		    g.foreColor= &cf1f5fe
		  else
		    g.foreColor= &cFFFFFF
		  end if
		  g.FillRect 0,0,g.width,g.height
		End Function
	#tag EndEvent
	#tag Event
		Sub Open()
		  #if TargetLinux
		    //Me.DefaultRowHeight=-1
		    Me.TextSize=12
		  #Endif
		  
		  Dim i As Integer
		  for i=0 to UBound(gPref.mDwnURL)
		    Me.AddRow gPref.mDwnURL(i)
		    Me.CellType(i,0)=Listbox.TypeEditableTextField
		    Me.Cell(i,1)=gPref.mFtpURL(i)
		    Me.CellType(i,1)=Listbox.TypeEditableTextField
		    Me.Cell(i,2)=gPref.mFtpUsr(i)
		    Me.CellType(i,2)=Listbox.TypeEditableTextField
		    Me.Cell(i,3)=gPref.mFtpPwd(i)
		    Me.CellType(i,3)=Listbox.TypeEditableTextField
		  next
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events esptoolBtn
	#tag Event
		Sub Action()
		  Dim dlg as New OpenDialog
		  Dim f as FolderItem
		  dlg.ActionButtonCaption="Select"
		  dlg.Title="Select esptool file"
		  dlg.PromptText="Select esptool file..."
		  dlg.Filter="AnyType"
		  dlg.InitialDirectory=mEspToolCk
		  if mEspToolCk=nil then
		    Dim g As FolderItem=SpecialFolder.CurrentWorkingDirectory
		    Dim plathome As String
		    #If TargetMacOS then
		      plathome="Mac"
		      'g=g.Child("lpc21isp")
		      'if g<>Nil and g.Exists then
		      'g=g.Child("Mac")
		      'if g<>Nil and g.Exists then
		      'g=g.Child("lpc21isp")
		      'if g<>Nil and g.Exists=false then g=Nil
		      'end if
		      'end if
		      'dlg.InitialDirectory=g
		    #Elseif TargetWindows then
		      plathome="Win"
		      'g=g.Child("lpc21isp")
		      'if g<>Nil and g.Exists then
		      'g=g.Child("Win")
		      'if g<>Nil and g.Exists then
		      'g=g.Child("lpc21isp")
		      'if g<>Nil and g.Exists=false then g=Nil
		      'end if
		      'end if
		      'dlg.InitialDirectory=g
		    #Elseif TargetLinux then
		      plathome="Linux"
		    #endif
		    g=g.Child("esptool")
		    if g<>Nil and g.Exists then
		      g=g.Child(plathome)
		      if g<>Nil and g.Exists then
		        g=g.Child("esptool")
		        if g<>Nil and g.Exists=false then g=Nil
		      end if
		    end if
		    dlg.InitialDirectory=g
		  end if
		  
		  f=dlg.ShowModal()
		  If f <> Nil then
		    //use the folderitem here
		    mEspToolCk=f
		    esptoolEF.Text=f.ShellPath
		  else
		    //user cancelled
		    return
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
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events esptoolEF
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
#tag Events MjUdpRemoteIPEF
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
#tag Events MjUdpRemotePortEF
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
#tag Events Stm32FlashBtn
	#tag Event
		Sub Action()
		  Dim dlg as New OpenDialog
		  Dim f as FolderItem
		  dlg.ActionButtonCaption="Select"
		  dlg.Title="Select stm32flash file"
		  dlg.PromptText="Select stm32flash file..."
		  //dlg.Filter=
		  dlg.InitialDirectory=mStm32FlashFile
		  if mStm32FlashFile=nil then
		    Dim g As FolderItem=SpecialFolder.CurrentWorkingDirectory
		    Dim plathome As String
		    #If TargetMacOS then
		      plathome="Mac"
		      'g=g.Child("lpc21isp")
		      'if g<>Nil and g.Exists then
		      'g=g.Child("Mac")
		      'if g<>Nil and g.Exists then
		      'g=g.Child("lpc21isp")
		      'if g<>Nil and g.Exists=false then g=Nil
		      'end if
		      'end if
		      'dlg.InitialDirectory=g
		    #Elseif TargetWindows then
		      plathome="Win"
		      'g=g.Child("lpc21isp")
		      'if g<>Nil and g.Exists then
		      'g=g.Child("Win")
		      'if g<>Nil and g.Exists then
		      'g=g.Child("lpc21isp")
		      'if g<>Nil and g.Exists=false then g=Nil
		      'end if
		      'end if
		      'dlg.InitialDirectory=g
		    #Elseif TargetLinux then
		      plathome="Linux"
		    #endif
		    g=g.Child("stm32flash")
		    if g<>Nil and g.Exists then
		      g=g.Child(plathome)
		      if g<>Nil and g.Exists then
		        g=g.Child("stm32flash")
		        if g<>Nil and g.Exists=false then g=Nil
		      end if
		    end if
		    dlg.InitialDirectory=g
		  end if
		  
		  f=dlg.ShowModal()
		  If f <> Nil then
		    //use the folderitem here
		    mStm32FlashFile=f
		    Stm32FlashEF.Text=f.ShellPath
		  else
		    //user cancelled
		    return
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
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events Stm32FlashEF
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
#tag Events PushButton3
	#tag Event
		Sub Action()
		  #Pragma BackgroundTasks false
		  
		  Dim f As FolderItem=gPref.PreferFolder
		  MsgBox f.NativePath
		  'if f<>Nil then
		  'if f.Exists then
		  'f.Parent.Launch
		  'end if
		  'end if
		  
		  'Quit
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Height=24
		    //Me.TextSize=10
		  #Endif
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events PythonEF
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  #if TargetMacOS OR TargetLinux
		    Me.Visible=false
		  #else
		    Me.Visible=true
		  #Endif
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events pythonBtn
	#tag Event
		Sub Action()
		  #if TargetMacOS OR TargetLinux
		  #else
		    Dim dlg As New SelectFolderDialog
		    dlg.ActionButtonCaption = "Select"
		    dlg.Title = "python.exe folder..."
		    dlg.PromptText = "Select the folder containing python.exe..."
		    
		    Dim g As FolderItem=mPythonFolder
		    if g<>Nil and g.Exists then dlg.InitialDirectory = g
		    
		    Dim f As FolderItem
		    f = dlg.ShowModal
		    If f <> Nil Then
		      // Use the folderitem here
		      mPythonFolder=f
		      PythonEF.Text=f.ShellPath
		    Else
		      // User cancelled
		    End If
		    
		  #Endif
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  #if TargetMacOS OR TargetLinux
		    Me.Visible=false
		  #else
		    Me.Visible=true
		  #Endif
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events pythonLV
	#tag Event
		Sub Open()
		  #if TargetMacOS OR TargetLinux
		    Me.Visible=false
		  #else
		    Me.Visible=true
		  #Endif
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events esptoolpyEF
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
#tag Events aiProfileLB
	#tag Event
		Sub Change()
		  if mAILoading then return
		  Dim idx As Integer=Me.ListIndex
		  if idx<0 or idx>=mAICount then return
		  SaveCurrentAIProfile
		  ShowAIProfile(idx)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events aiAddBtn
	#tag Event
		Sub Action()
		  if mAICount>=10 then return
		  SaveCurrentAIProfile
		  Dim idx As Integer=mAICount
		  mAICount=mAICount+1
		  mAIName(idx)="New AI "+Str(idx+1)
		  mAIKind(idx)=0
		  mAIEndpoint(idx)="https://generativelanguage.googleapis.com/v1beta"
		  mAIModel(idx)="gemini-3.8-flash"
		  mAIApiKey(idx)=""
		  LoadAIProfileList(idx)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events aiDelBtn
	#tag Event
		Sub Action()
		  if mAICount<=1 or mAICurrentIdx<0 then return
		  Dim i As Integer
		  for i=mAICurrentIdx to mAICount-2
		    mAIName(i)=mAIName(i+1)
		    mAIKind(i)=mAIKind(i+1)
		    mAIEndpoint(i)=mAIEndpoint(i+1)
		    mAIModel(i)=mAIModel(i+1)
		    mAIApiKey(i)=mAIApiKey(i+1)
		  next
		  mAICount=mAICount-1
		  LoadAIProfileList(Min(mAICurrentIdx,mAICount-1))
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events aiNameEF
	#tag Event
		Sub TextChange()
		  if mAILoading or mAICurrentIdx<0 or mAICurrentIdx>=mAICount then return
		  mAIName(mAICurrentIdx)=Me.Text
		  aiProfileLB.List(mAICurrentIdx)=Me.Text
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events aiTypePM
	#tag Event
		Sub Change()
		  if mAILoading or mAICurrentIdx<0 then return
		  Dim k As Integer=Me.ListIndex
		  Select Case k
		  Case 0//Gemini
		    if aiEndpointEF.Text="" or InStr(aiEndpointEF.Text,"localhost:11434")>0 or InStr(aiEndpointEF.Text,"api.openai.com")>0 or InStr(aiEndpointEF.Text,"api.anthropic.com")>0 then
		      aiEndpointEF.Text="https://generativelanguage.googleapis.com/v1beta"
		    end if
		    if aiModelEF.Text="" or aiModelEF.Text="llama3.2" or aiModelEF.Text="gpt-4o-mini" or aiModelEF.Text="claude-sonnet-4-5" then
		      aiModelEF.Text="gemini-3.8-flash"
		    end if
		  Case 1//OpenAI互換
		    if aiEndpointEF.Text="" or InStr(aiEndpointEF.Text,"generativelanguage.googleapis.com")>0 or InStr(aiEndpointEF.Text,"localhost:11434")>0 or InStr(aiEndpointEF.Text,"api.anthropic.com")>0 then
		      aiEndpointEF.Text="https://api.openai.com/v1/chat/completions"
		    end if
		    if aiModelEF.Text="" or aiModelEF.Text="gemini-3.8-flash" or aiModelEF.Text="llama3.2" or aiModelEF.Text="claude-sonnet-4-5" then
		      aiModelEF.Text="gpt-4o-mini"
		    end if
		  Case 2//Ollama
		    if aiEndpointEF.Text="" or InStr(aiEndpointEF.Text,"generativelanguage.googleapis.com")>0 or InStr(aiEndpointEF.Text,"api.openai.com")>0 or InStr(aiEndpointEF.Text,"api.anthropic.com")>0 then
		      aiEndpointEF.Text="http://localhost:11434/v1/chat/completions"
		    end if
		    if aiModelEF.Text="" or aiModelEF.Text="gemini-3.8-flash" or aiModelEF.Text="gpt-4o-mini" or aiModelEF.Text="claude-sonnet-4-5" then
		      aiModelEF.Text="llama3.2"
		    end if
		  Case 3//Claude
		    if aiEndpointEF.Text="" or InStr(aiEndpointEF.Text,"generativelanguage.googleapis.com")>0 or InStr(aiEndpointEF.Text,"api.openai.com")>0 or InStr(aiEndpointEF.Text,"localhost:11434")>0 then
		      aiEndpointEF.Text="https://api.anthropic.com/v1/messages"
		    end if
		    if aiModelEF.Text="" or aiModelEF.Text="gemini-3.8-flash" or aiModelEF.Text="gpt-4o-mini" or aiModelEF.Text="llama3.2" then
		      aiModelEF.Text="claude-sonnet-4-5"
		    end if
		  End Select
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events aiShowKeyCB
	#tag Event
		Sub Action()
		  Dim s As String=aiKeyEF.Text
		  aiKeyEF.Password=not Me.Value
		  aiKeyEF.Text=s
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events aiModelDocBtn
	#tag Event
		Sub Action()
		  Select Case aiTypePM.ListIndex
		  Case 0//Gemini
		    ShowURL("https://ai.google.dev/api/models")
		  Case 1//OpenAI互換
		    ShowURL("https://platform.openai.com/docs/models")
		  Case 2//Ollama
		    ShowURL("https://ollama.com/library")
		  Case 3//Claude
		    ShowURL("https://docs.anthropic.com/en/docs/about-claude/models/overview")
		  End Select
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
		Name="mBackColor"
		Visible=false
		Group="Behavior"
		InitialValue="&c000000"
		Type="Color"
		EditorType=""
	#tag EndViewProperty
#tag EndViewBehavior
