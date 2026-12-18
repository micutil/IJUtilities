#tag Window
Begin Window toolwin
   BackColor       =   &cFFFFFF00
   Backdrop        =   0
   CloseButton     =   True
   Composite       =   False
   Frame           =   0
   FullScreen      =   False
   FullScreenButton=   False
   HasBackColor    =   False
   Height          =   654
   ImplicitInstance=   True
   LiveResize      =   False
   MacProcID       =   0
   MaxHeight       =   32000
   MaximizeButton  =   False
   MaxWidth        =   32000
   MenuBar         =   0
   MenuBarVisible  =   True
   MinHeight       =   64
   MinimizeButton  =   True
   MinWidth        =   64
   Placement       =   0
   Resizeable      =   False
   Title           =   "#kTool"
   Visible         =   True
   Width           =   140
   Begin Label Label1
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
      Left            =   5
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   9
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Files / Edit:"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   14.0
      TextUnit        =   0
      Top             =   69
      Transparent     =   False
      Underline       =   True
      Visible         =   True
      Width           =   130
   End
   Begin Label Label2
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
      Left            =   5
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   11
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "References:"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   14.0
      TextUnit        =   0
      Top             =   383
      Transparent     =   False
      Underline       =   True
      Visible         =   True
      Width           =   130
   End
   Begin Label Label3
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
      Left            =   5
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   12
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Web:"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   14.0
      TextUnit        =   0
      Top             =   458
      Transparent     =   False
      Underline       =   True
      Visible         =   True
      Width           =   130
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
      InitialValue    =   "0\n1\n2\n3"
      Italic          =   False
      Left            =   82
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   18
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   265
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   52
   End
   Begin BevelButton TermBtn
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kTerminal"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   38
      HelpTag         =   ""
      Icon            =   787687883
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   19
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   2
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   130
   End
   Begin BevelButton BevelButton2
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kNewJam"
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
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   20
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   94
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin BevelButton BevelButton3
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kOpen"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   2077941807
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   21
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   191
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin BevelButton ImportBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kImportSS"
      CaptionAlign    =   1
      CaptionDelta    =   0
      CaptionPlacement=   0
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   24
      HelpTag         =   "Import list from IJ"
      Icon            =   2001411668
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   22
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   263
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   75
   End
   Begin TxBBB BevelButton4
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kCommandList"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   1486510479
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   23
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   407
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin BevelButton BevelButton5
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kPINAssign"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   1060818009
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   -148
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   24
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   407
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin BevelButton BevelButton6
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kPreferences"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   30
      HelpTag         =   ""
      Icon            =   1125183646
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   25
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   589
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin BevelButton BevelButton7
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kQuit"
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
      IconDX          =   2
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   26
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   628
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin PopupMenu ImportTypePM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "テキストファイル保存\n画像ファイル保存\n-\nエディタ読込み"
      Italic          =   False
      Left            =   5
      ListIndex       =   3
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   27
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   10.0
      TextUnit        =   0
      Top             =   -60
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   129
   End
   Begin BevelButton BevelButton8
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kReference"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   1881436701
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   28
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   432
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin BevelButton LinkBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kOtherLinks"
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
      IconDX          =   2
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   30
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   555
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin BevelButton LinkFanBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "IchigoJam-FAN"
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
      IconDX          =   2
      IconDY          =   0
      Index           =   0
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   31
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   481
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin BevelButton LinkFanBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kIchigoJamOfficial"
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
      IconDX          =   2
      IconDY          =   0
      Index           =   1
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   32
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   506
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin BevelButton LinkFanBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kIchigoJamRecipe"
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
      IconDX          =   2
      IconDY          =   0
      Index           =   2
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   33
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   530
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin BevelButton BevelButton9
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kViewer"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   1743309089
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   34
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   215
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin Separator Separator1
      AutoDeactivate  =   True
      Enabled         =   True
      Height          =   4
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Left            =   0
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   35
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   582
      Transparent     =   False
      Visible         =   True
      Width           =   140
   End
   Begin Separator Separator2
      AutoDeactivate  =   True
      Enabled         =   True
      Height          =   4
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Left            =   0
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   36
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   622
      Transparent     =   False
      Visible         =   True
      Width           =   140
   End
   Begin BevelButton EEPROMBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kEEPROM"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   937725233
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   37
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   239
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin Label Label4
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
      Left            =   5
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   38
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Utilities:"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   14.0
      TextUnit        =   0
      Top             =   312
      Transparent     =   False
      Underline       =   True
      Visible         =   True
      Width           =   130
   End
   Begin BevelButton BevelButton10
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#klpc21isp"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   1658069185
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   39
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   337
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin BevelButton BevelButton11
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kMachineCode"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   48829866
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   40
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   361
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin BevelButton BevelButton12
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kNewLatte"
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
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   41
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   143
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin BevelButton DownloadBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kDownload"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   1015178141
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   42
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   289
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin BevelButton BevelButton13
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kNewQuest"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   2119112703
      IconAlign       =   0
      IconDX          =   3
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   43
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   167
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
   Begin BevelButton UdpBtn
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "UDP"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   1508691967
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   44
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   42
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   130
   End
   Begin BevelButton UdpBtn1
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
      Left            =   152
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   45
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   42
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   15
   End
   Begin BevelButton IJWebBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kNewIJWeb"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   2
      Height          =   22
      HelpTag         =   ""
      Icon            =   1238908927
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   5
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   46
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   118
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   129
   End
End
#tag EndWindow

#tag WindowCode
	#tag Event
		Function CancelClose(appQuitting as Boolean) As Boolean
		  if appQuitting then return false
		  
		  Dim n As Integer
		  n = MsgBox(kWantQuit, 36)
		  If n = 6 Then
		    //user pressed Yes
		  ElseIf n = 7 Then
		    //user pressed No
		    return true
		  End If
		  
		  return false
		  
		End Function
	#tag EndEvent

	#tag Event
		Sub Close()
		  #pragma BackgroundTasks false
		  
		  '#if TargetWindows
		  'gPref.MDIWinH=app.MDIWindow.Height
		  'gPref.MDIWinW=app.MDIWindow.Width
		  'gPref.MDIWinX=app.MDIWindow.Left
		  'gPref.MDIWinY=app.MDIWindow.Top
		  '#Endif
		  
		  gPref.WriteData
		  
		  Quit
		  
		End Sub
	#tag EndEvent

	#tag Event
		Sub DropObject(obj As DragItem, action As Integer)
		  ToolDropObject(obj)
		End Sub
	#tag EndEvent

	#tag Event
		Sub EnableMenuItems()
		  
		End Sub
	#tag EndEvent

	#tag Event
		Function KeyDown(Key As String) As Boolean
		  return TermWin.TermKeyDown(key)
		End Function
	#tag EndEvent

	#tag Event
		Sub Moved()
		  gPref.toolwinX=Self.Left
		  gPref.toolwinY=Self.Top
		End Sub
	#tag EndEvent

	#tag Event
		Sub Open()
		  if gPref.toolwinX<>0 or gPref.toolwinY<>0 then
		    Left=gPref.toolwinX//+10
		    Top=gPref.toolwinY//+60
		  end if
		  
		  'Width=140
		  
		  gTargetOS=0
		  TermWin.Show
		  TermWin.Left=toolwin.Left+toolwin.Width+8
		  
		  AcceptFileDrop("TXTBASIC;MEMTYPE;LFILE")
		End Sub
	#tag EndEvent


	#tag MenuHandler
		Function EditPaste() As Boolean Handles EditPaste.Action
		  Dim cb As New Clipboard
		  if cb=Nil then return true
		  if cb.TextAvailable=false then return true
		  if cb.Text="" then return true
		  TermWin.DoSend(cb.Text)
		  Return True
		  
		End Function
	#tag EndMenuHandler


	#tag Method, Flags = &h0
		Sub DoBasicCmd()
		  
		  if mOpenRef=false then
		    if gPref.mCmdFolder(0)=Nil then
		      //Dim f As FolderItem=SelectFolder("BASICコマンドファイルが入ったフォルダを選択して下さい...")
		      Dim dlg as New SelectFolderDialog
		      Dim f as FolderItem
		      dlg.ActionButtonCaption="Select"
		      dlg.Title="Select BASIC references folder"
		      dlg.PromptText="BASICコマンドファイルが入ったフォルダを選択して下さい..."
		      #If Not (TargetLinux) then
		        dlg.InitialDirectory=SpecialFolder.Documents
		      #Else   //open Home directory on linux
		        dlg.InitialDirectory=SpecialFolder.Home
		      #endif
		      f=dlg.ShowModal()
		      If f <> Nil then
		        //use the folderitem here
		        if f.Exists=false then return
		        gPref.mCmdFolder(0)=f
		        gPref.WriteData
		      else
		        //user cancelled
		        return
		      end if
		    end if
		    RefWin.LoadRefer
		  else
		    RefWin.Show
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoData()
		  
		  if mOpenData=false then
		    if gPref.mDATAFolder=Nil then
		      //Dim f As FolderItem=SelectFolder("BASICコマンドファイルが入ったフォルダを選択して下さい...")
		      Dim dlg as New SelectFolderDialog
		      Dim f as FolderItem
		      dlg.ActionButtonCaption="Select"
		      dlg.Title="Select Program List folder"
		      dlg.PromptText="プログラムリストファイルが入ったフォルダを選択して下さい..."
		      #If Not (TargetLinux) then
		        dlg.InitialDirectory=SpecialFolder.Documents
		      #Else   //open Home directory on linux
		        dlg.InitialDirectory=SpecialFolder.Home
		      #endif
		      f=dlg.ShowModal()
		      If f <> Nil then
		        //use the folderitem here
		        if f.Exists=false then return
		        gPref.mDATAFolder=f
		        gPref.WriteData
		      else
		        //user cancelled
		        mIJWebBool=false
		        return
		      end if
		    end if
		    DataWin.LoadDATA
		  else
		    DataWin.Show
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function DoFileNew(tos As Integer) As EditWin
		  Dim w As EditWin
		  
		  'Dim n As Integer=gPref.mMainOS+1
		  'if Keyboard.AsyncOptionKey or Keyboard.AsyncAltKey then
		  'if n=1 then n=2 else n=1
		  'end if
		  
		  w=new EditWin(tos)
		  w.Show
		  mNewCount=mNewCount+1
		  w.mWinCount=mNewCount
		  w.Title=kUntitled+Str(mNewCount,"00") + " ("+Str(mNewCount)+")"
		  w.mTw=TermWin
		  
		  if gPref.mEditorBlackBack=1 then
		    w.BwBB.Value=true
		    w.SetEditorBackColor(true)
		  end if
		  if gPref.mEditorSyntaxColor=1 then
		    w.SyntaxBB.Value=true
		    w.ChangeSyntaxColor(true)
		  end if
		  
		  OpenIJEditorWin(w)
		  
		  return w
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function DoFileOpen(f As FolderItem=nil) As EditWin
		  if f=Nil then f=GetOpenFolderItem("TXTBASIC,AFILE,BFILE,CFILE,LFILE,URLTYPE,WEBLOCTYPE,IJWEBTXTTYPE")
		  if f=Nil then return Nil
		  
		  if f.Type="AFILE" or f.Type="CFile" then
		    OpenB2P(f)
		    return Nil
		  elseif f.Type=FileTypes1.URLTYPE.Name or _
		    f.Type=FileTypes1.WEBLOCTYPE.Name or _
		    f.Type=FileTypes1.IJWEBTXTTYPE.Name or _
		    mIJWebBool then
		    //(mIJWebBool and (f.Type=FileTypes1.MEMTYPE.Name or f.Type=FileTypes1.BinHex.Name)) then
		    Dim w As New IJWebWin
		    w.mIJWebURL=kIJWebFuk
		    w.DoOpenIJWeb(f)
		    w.Show
		    mIJWebBool=false
		    return Nil
		    
		  End if
		  
		  Dim s As String=LoadIJFD(f)
		  s=U16toU8(s,true)
		  //TextArea1.TextFont=gPref.mIchigoJamFont
		  
		  Dim w As EditWin
		  
		  if f.Type="LFILE" then
		    w=new EditWin(2)//2 is Latte
		  else
		    s=DefineEncoding(s,Encodings.UTF8)
		    //s=ReplaceAllB(s,ChrB(&hEF)+ChrB(&hBB)+ChrB(&hBF),"")
		    Dim t(2) As String
		    t(0)=DefineEncoding(kQuestFileTag_BASIC,Encodings.UTF8)
		    t(1)=DefineEncoding(kQuestFileTag_JOURNEY,Encodings.UTF8)
		    t(2)=DefineEncoding(kQuestFileTag_HEX,Encodings.UTF8)
		    if Left(s,Len(t(0)))=t(0) then//BASIC
		      s=Mid(s,InStr(s,gLF)+1)
		      w=new EditWin(3) //3 is Quest BASIC
		      w.Navi.CmdQtFnCC.QDispBB(1).Value=false
		      w.Navi.CmdQtFnCC.QDispBB(0).Value=true
		      w.ChangeQuestDataType(0)
		    elseif Left(s,Len(t(1)))=t(1) then//Quest JOURNEY
		      s=ReplaceLineEndings(s,gLF)
		      s=NthField(s,"[HEX]"+gLF,2)
		      s=ConvHextoJam(s)
		      w=new EditWin(3)//3 is Quest
		    elseif Left(s,Len(t(2)))=t(2) then//Quest HEX
		      s=Mid(s,InStr(s,gLF)+1)
		      s=ConvHextoJam(s)
		      w=new EditWin(3)//3 is Quest
		      w.Navi.CmdQtFnCC.QDispBB(1).Value=false
		      w.Navi.CmdQtFnCC.QDispBB(2).Value=true
		      w.ChangeQuestDataType(2)
		    else//Jam
		      w=new EditWin(1)//1 is Jam
		    end if
		  end if
		  
		  w.Show
		  mNewCount=mNewCount+1
		  w.mWinCount=mNewCount
		  w.mFile=f
		  w.Title=f.Name + " ("+Str(mNewCount)+")"
		  w.mTw=TermWin
		  #if TargetWindows
		    if Right(s,1)=EndOfLine.UNIX then s=Left(s,Len(s)-1)
		    w.ListEF.Text=s
		    w.ListEF.Text=w.ListEF.Text+EndOfLine.Windows
		  #else
		    w.ListEF.Text=s
		  #Endif
		  w.ListEF.Invalidate/////
		  w.mSavedData=w.ListEF.Text
		  w.mPrevData=w.ListEF.Text
		  w.mPastData.Append w.ListEF.Text
		  w.mDirty=false
		  
		  if gPref.mBASisText=false and (Right(f.Name,4)=".BAS" OR Right(f.Name,4)=".BIN") then
		    w.SaveTypePU.ListIndex=4//Memory
		  end if
		  
		  if gPref.mEditorBlackBack=1 then
		    w.BwBB.Value=true
		    w.SetEditorBackColor(true)
		  end if
		  if gPref.mEditorSyntaxColor=1 then
		    w.SyntaxBB.Value=true
		    w.ChangeSyntaxColor(true)
		  end if
		  
		  OpenIJEditorWin(w)
		  
		  Select Case w.mTargetOS
		  Case 3//Quest
		    if w.SyntaxBB.Value then
		      w.SyntaxTimer.Mode=0
		      w.ChangeSyntaxColor(true)//全部いろつけ
		    end if
		    w.SyntaxAnalizeTimer.Mode=1
		    
		    if w.CheckDataTimer<>Nil then
		      w.CheckDataTimer.Mode=1
		    end if
		    w.QHexEF.Text=w.ConvBASICtoHEX(true)
		    w.QPrgEF.Text=ConvHextoQuest(w.QHexEF.Text,w.mShowQuestProg,w.mShowQuestStep)
		    
		  End Select
		  
		  return w
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoHTML()
		  
		  if mOpenHTML=false then
		    if gPref.mHTMLFolder=Nil then
		      //Dim f As FolderItem=SelectFolder("BASICコマンドファイルが入ったフォルダを選択して下さい...")
		      Dim dlg as New SelectFolderDialog
		      Dim f as FolderItem
		      dlg.ActionButtonCaption="Select"
		      dlg.Title="Select Reference folder"
		      dlg.PromptText="リファレンス用ファイルが入ったフォルダを選択して下さい..."
		      #If Not (TargetLinux) then
		        dlg.InitialDirectory=SpecialFolder.Documents
		      #Else   //open Home directory on linux
		        dlg.InitialDirectory=SpecialFolder.Home
		      #endif
		      f=dlg.ShowModal()
		      If f <> Nil then
		        //use the folderitem here
		        if f.Exists=false then return
		        gPref.mHTMLFolder=f
		        gPref.WriteData
		      else
		        //user cancelled
		        return
		      end if
		    end if
		    HtmlWin.LoadHTML
		  else
		    HtmlWin.Show
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoPinAssign()
		  
		  if mOpenPin=false then
		    if gPref.mPINFolder=Nil then
		      //Dim f As FolderItem=SelectFolder("BASICコマンドファイルが入ったフォルダを選択して下さい...")
		      Dim dlg as New SelectFolderDialog
		      Dim f as FolderItem
		      dlg.ActionButtonCaption="Select"
		      dlg.Title="Select PIN Assign folder"
		      dlg.PromptText="PINアサイン用ファイルが入ったフォルダを選択して下さい..."
		      #If Not (TargetLinux) then
		        dlg.InitialDirectory=SpecialFolder.Documents
		      #Else   //open Home directory on linux
		        dlg.InitialDirectory=SpecialFolder.Home
		      #endif
		      f=dlg.ShowModal()
		      If f <> Nil then
		        //use the folderitem here
		        if f.Exists=false then return
		        gPref.mPINFolder=f
		        gPref.WriteData
		      else
		        //user cancelled
		        return
		      end if
		    end if
		    PinWin.LoadPin
		  else
		    PinWin.Show
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoROM()
		  if mOpenROM=false then
		    if gPref.mROMFolder=Nil then
		      //Dim f As FolderItem=SelectFolder("BASICコマンドファイルが入ったフォルダを選択して下さい...")
		      Dim dlg as New SelectFolderDialog
		      Dim f as FolderItem
		      dlg.ActionButtonCaption="Select"
		      dlg.Title="Select ROM List folder"
		      dlg.PromptText=kEEPROM+"ファイルを入れるフォルダを選択して下さい..."
		      #If Not (TargetLinux) then
		        dlg.InitialDirectory=SpecialFolder.Documents
		      #Else   //open Home directory on linux
		        dlg.InitialDirectory=SpecialFolder.Home
		      #endif
		      f=dlg.ShowModal()
		      If f <> Nil then
		        //use the folderitem here
		        if f.Exists=false then return
		        gPref.mROMFolder=f
		        gPref.WriteData
		      else
		        //user cancelled
		        return
		      end if
		    end if
		    RomWin.LoadROM
		  else
		    RomWin.Show
		  end if
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeLinkMenu()
		  LinkBB.DeleteAllRows
		  
		  Dim i As Integer
		  for i=3 to UBound(gPref.mLinkSite)
		    if gPref.mLinkSite(i)<>"" and gPref.mLinkURL(i)<>"" then
		      LinkBB.AddRow gPref.mLinkSite(i)
		      'LinkBB.RowTag(LinkBB.ListCount-1)=gPref.mLinkURL(i)
		    end if
		  next
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub ToolDropObject(Obj As DragItem)
		  #Pragma BackgroundTasks false
		  
		  if obj.FolderItemAvailable then
		    Dim f As FolderItem
		    do
		      f=obj.FolderItem
		      if f<>Nil and f.Directory=false then
		        call DoFileOpen(f)
		      end if
		    Loop Until (obj.NextItem=false)
		  end if
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		mIJWebBool As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mNewCount As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mOpenAppTerm As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mOpenDATA As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mOpenHTML As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mOpenPin As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mOpenRef As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mOpenROM As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mOpenTerm As Boolean
	#tag EndProperty


#tag EndWindowCode

#tag Events AcquirePU
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-2
		    Me.Height=24
		    //Me.TextSize=10
		  #Endif
		  
		  Dim i As Integer
		  
		  for i=4 to 14
		    Me.AddRow Str(i)
		  next
		  
		  for i=100 to 227
		    Me.AddRow Str(i)
		  next
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events TermBtn
	#tag Event
		Sub Action()
		  'gTargetOS=0
		  TermWin.Show
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BevelButton2
	#tag Event
		Sub Action()
		  Call DoFileNew(1)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BevelButton3
	#tag Event
		Sub Action()
		  call DoFileOpen
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ImportBB
	#tag Event
		Sub Action()
		  if TermWin.mConnected=false then
		    Beep
		    MsgBox kNotConnectedP
		    return
		  end if
		  
		  TermWin.DoAcquireList(AcquirePU.Text,Nil)
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BevelButton4
	#tag Event
		Sub Action()
		  DoBasicCmd
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BevelButton5
	#tag Event
		Sub Action()
		  DoPinAssign
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BevelButton6
	#tag Event
		Sub Action()
		  'MsgBox "Sorry, Under Development..."
		  PrefWin.ShowModal
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BevelButton7
	#tag Event
		Sub Action()
		  Close
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BevelButton8
	#tag Event
		Sub Action()
		  DoHTML
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events LinkBB
	#tag Event
		Sub Action()
		  Dim s As String=Me.List(Me.MenuValue)
		  Dim n As Integer=gPref.mLinkSite.IndexOf(s)
		  if n>=3 and n<=UBound(gPref.mLinkURL) then
		    ShowURL gPref.mLinkURL(n)
		  end if
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open()
		  MakeLinkMenu
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events LinkFanBB
	#tag Event
		Sub Action(index as Integer)
		  ShowURL gPref.mLinkURL(index) //"https://www.facebook.com/groups/ichigojam/"
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open(index as Integer)
		  Me.Caption=gPref.mLinkSite(index)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BevelButton9
	#tag Event
		Sub Action()
		  DoDATA
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events EEPROMBB
	#tag Event
		Sub Action()
		  DoROM
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BevelButton10
	#tag Event
		Sub Action()
		  IspWin.Show
		  
		  //----------------------------------------------------------------
		  
		  'Dim b As Boolean=TermWin.mConnected
		  '
		  'Dim d As String
		  'd=TermWin.PortPM.Text
		  '
		  'Dim a As FolderItem=gPref.mlpc21ispFile
		  'if a=Nil then
		  'Beep
		  'PrefWin.NeedSetting(5)
		  'return
		  'end if
		  'if a.Exists=false then
		  'Beep
		  'PrefWin.NeedSetting(5)
		  'return
		  'end if
		  '
		  '#if TargetMacOS
		  '//if a<>Nil and a.Exists then a=a.Child("lpc21isp")
		  'd=" /dev/tty."+d+"  57600 12000"
		  '#elseif TargetLinux
		  'd=" /dev/tty."+d+"  57600 12000"
		  '#else
		  '//if a<>Nil and a.Exists then a=a.Child("lpc21isp.exe")
		  'd=" "+d+"  57600 12000"
		  '#Endif
		  '
		  'Dim dlg As OpenDialog
		  'Dim f As FolderItem
		  'dlg = New OpenDialog
		  'dlg.InitialDirectory=gPref.mFirmFolder
		  'if dlg.InitialDirectory=nil then dlg.InitialDirectory = SpecialFolder.Documents
		  '
		  'dlg.Title = "Select IchigoJam BASIC firm Bin or Hex"
		  'dlg.PromptText="IchigoJam BASIC のファーム(BinまたはHex)ファイルを選択して下さい...."
		  'dlg.Filter = "BinHex"//FileTypes1.Text  // "text/plain" file type defined in FileTypes1 set
		  'f = dlg.ShowModal
		  'if f=nil then return
		  '
		  'Dim ftyp As String
		  'if Right(f.Name,4)=".bin" then
		  'ftyp=" -control -bin "+f.ShellPath
		  'elseif Right(f.Name,4)=".hex" then
		  'ftyp=" -control -hex "+f.ShellPath
		  'else
		  'MsgBox "ファイル選択エラー"
		  'Return
		  'end if
		  '
		  '#Pragma BackgroundTasks false
		  '
		  'if b then
		  'TermWin.DoConnect
		  'end if
		  'App.DoEvents
		  '
		  'IspWin.Show
		  '
		  'IspWin.rEf.Text="Port: "+TermWin.PortPM.Text+EndOfLine
		  'IspWin.rEf.AppendText("File: "+f.NativePath+EndOfLine+EndOfLine)
		  'IspWin.rEf.AppendText("しばらくお待ち下さい..."+EndOfLine+EndOfLine)
		  'IspWin.rEf.Refresh
		  'App.DoEvents
		  '
		  'IspWin.Execute(a.ShellPath+ftyp+d)
		  '
		  ''Dim sh As New Shell
		  ''sh.TimeOut=60000
		  ''sh.Execute(a.ShellPath+ftyp+d)
		  ''
		  ''IspWin.rEf.AppendText=sh.Result
		  ''IspWin.Show
		  ''
		  ''if b then
		  ''TermWin.DoConnect
		  ''end if
		  '
		  '//File情報保存
		  'f=f.Parent
		  'if f<>Nil and f.Exists then
		  'gPref.mFirmFolder=f.Parent
		  'if gPref.mFirmFolder<>Nil and gPref.mFirmFolder.Exists then
		  'gPref.WriteData
		  'end if
		  'end if
		  
		  //----------------------------------------------------------------
		  
		  'Dim b As Boolean=TermWin.mConnected
		  '
		  'Dim d As String
		  'd=TermWin.PortPM.Text
		  '
		  'Dim a As FolderItem=gPref.mlpc21ispFile
		  'if a=Nil then
		  'Beep
		  'PrefWin.NeedSetting(5)
		  'return
		  'end if
		  'if a.Exists=false then
		  'Beep
		  'PrefWin.NeedSetting(5)
		  'return
		  'end if
		  '
		  '#if TargetMacOS
		  '//if a<>Nil and a.Exists then a=a.Child("lpc21isp")
		  'd=" /dev/tty."+d+"  57600 12000"
		  '#elseif TargetLinux
		  'd=" /dev/tty."+d+"  57600 12000"
		  '#else
		  '//if a<>Nil and a.Exists then a=a.Child("lpc21isp.exe")
		  'd=" "+d+"  57600 12000"
		  '#Endif
		  '
		  'Dim dlg As OpenDialog
		  'Dim f As FolderItem
		  'dlg = New OpenDialog
		  'dlg.InitialDirectory=gPref.mFirmFolder
		  'if dlg.InitialDirectory=nil then dlg.InitialDirectory = SpecialFolder.Documents
		  '
		  'dlg.Title = "Select IchigoJam BASIC firm Bin or Hex"
		  'dlg.PromptText="IchigoJam BASIC のファーム(BinまたはHex)ファイルを選択して下さい...."
		  'dlg.Filter = "BinHex"//FileTypes1.Text  // "text/plain" file type defined in FileTypes1 set
		  'f = dlg.ShowModal
		  'if f=nil then return
		  '
		  'Dim ftyp As String
		  'if Right(f.Name,4)=".bin" then
		  'ftyp=" -control -bin "+f.ShellPath
		  'elseif Right(f.Name,4)=".hex" then
		  'ftyp=" -control -hex "+f.ShellPath
		  'else
		  'MsgBox "ファイル選択エラー"
		  'Return
		  'end if
		  '
		  '#Pragma BackgroundTasks false
		  '
		  'if b then
		  'TermWin.DoConnect
		  'end if
		  'App.DoEvents
		  '
		  'IspWin.Show
		  '
		  'IspWin.rEf.Text="Port: "+TermWin.PortPM.Text+EndOfLine
		  'IspWin.rEf.AppendText("File: "+f.NativePath+EndOfLine+EndOfLine)
		  'IspWin.rEf.AppendText("しばらくお待ち下さい..."+EndOfLine+EndOfLine)
		  'IspWin.rEf.Refresh
		  'App.DoEvents
		  '
		  'Dim sh As New Shell
		  'sh.TimeOut=60000
		  'sh.Execute(a.ShellPath+ftyp+d)
		  '
		  'IspWin.rEf.AppendText(sh.Result)
		  'IspWin.Show
		  '
		  'if b then
		  'TermWin.DoConnect
		  'end if
		  '
		  'f=f.Parent
		  'if f<>Nil and f.Exists then
		  'gPref.mFirmFolder=f.Parent
		  'if gPref.mFirmFolder<>Nil and gPref.mFirmFolder.Exists then
		  'gPref.WriteData
		  'end if
		  'end if
		  '
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BevelButton11
	#tag Event
		Sub Action()
		  NewB2P
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BevelButton12
	#tag Event
		Sub Action()
		  Call DoFileNew(2)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events DownloadBB
	#tag Event
		Sub Action()
		  DwnWin.ShowModal
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BevelButton13
	#tag Event
		Sub Action()
		  Call DoFileNew(3)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events UdpBtn
	#tag Event
		Sub Action()
		  'gTargetOS=0
		  'TermWin.Show
		  
		  if TermWin.MjUdp.IsConnected then
		    //接続中なら切る
		    TermWin.MjUdp.Close
		    Me.Icon=BottomBarMessagesNormal32
		    'Me.Caption="Connect UDP"
		    
		  else
		    //接続する
		    TermWin.MjUdp.Port=gPref.mMjUdpLocalPort
		    TermWin.MjUdp.Connect
		    
		    if TermWin.mMjUdpDG=Nil then TermWin.mMjUdpDG=new Datagram
		    TermWin.mMjUdpDG.Address=gPref.mMjUdpRemoteIP
		    TermWin.mMjUdpDG.Port=gPref.mMjUdpRemotePort
		    
		    Dim s As UInt32=Ticks+60*5
		    do
		      if s<Ticks then
		        Beep
		        return
		      end if
		    Loop Until (TermWin.MjUdp.IsConnected)
		    Me.Icon=BottomBarMessagesSelected32
		    'Me.Caption="Disconnect UDP"
		    
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events UdpBtn1
	#tag Event
		Sub Action()
		  'gTargetOS=0
		  'TermWin.Show
		  
		  if TermWin.MjUdp.IsConnected then
		    //接続中なら切る
		    TermWin.MjUdp.Close
		    Me.Icon=BottomBarMessagesNormal32
		    
		  else
		    //接続する
		    TermWin.MjUdp.Port=20000
		    TermWin.MjUdp.Connect
		    
		    TermWin.mMjUdpDG.Address="192.168.20.1"
		    TermWin.mMjUdpDG.Port=20001
		    
		    Dim s As UInt32=Ticks+60*5
		    do
		      if s<Ticks then
		        Beep
		        return
		      end if
		    Loop Until (TermWin.MjUdp.IsConnected)
		    Me.Icon=BottomBarMessagesSelected32
		    
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events IJWebBB
	#tag Event
		Sub Open()
		  Var ijwebsite() As String = Array(kNew+" @"+kIJWebFuk,kNew+" @"+kIJWebGit, kOpenP, kViewer)
		  
		  Var myMenu As New MenuItem
		  Var e As MenuItem
		  Var i As Integer
		  For Each m As String In ijwebsite
		    e=New MenuItem(m)
		    if i<2 then
		      e.Icon=LocationIcon
		    elseif i=2 then
		      e.Icon=OpenFilesmall
		    elseif i=3 then
		      e.Icon=DatabaseQuery16
		    end if
		    myMenu.AddMenu(e)
		    i=i+1
		  Next m
		  
		  me.Menu = myMenu
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub MenuSelected(selectedItem As MenuItem)
		  Dim ijws As String=selectedItem.Text
		  ijws=ijws.ReplaceB(kNew+" @","")
		  
		  Dim a As Integer=-1
		  if ijws=kIJWebFuk then 
		    a=0//Fuk Text=0
		  elseif ijws=kIJWebGit then
		    a=1//Git Text=0
		  end if
		  
		  Dim s As String=""
		  Dim t As String
		  
		  Dim w As IJWebWin
		  if a>=0 then
		    w=New IJWebWin
		    t=MakeIJWebData(s,a,FileTypes1.IJWEBTXTTYPE.Name)
		    w.mIJWebPrg=t
		    w.mIJWebPrg=t
		    w.mIJWebURL=ijws
		    w.hv.LoadURL t
		    w.hv.Invalidate
		    w.hv.Refresh
		    
		  elseif ijws=kOpenP then
		    Dim f As FolderItem=GetOpenFolderItem(_
		    FileTypes1.URLTYPE+_
		    FileTypes1.WEBLOCTYPE+_
		    FileTypes1.IJWEBTXTTYPE+_
		    FileTypes1.TXTBASIC+_
		    FileTypes1.MEMTYPE+_
		    FileTypes1.BinHex)
		    
		    if f=Nil then return
		    
		    w=New IJWebWin
		    w.mIJWebURL=kIJWebFuk
		    w.DoOpenIJWeb(f)
		    
		  elseif ijws=kViewer then
		    'w=New IJWebWin
		    'w.mIJWebURL=kIJWebFuk
		    'w.DoOpenIJWeb(f)
		    
		    toolwin.mIJWebBool=true
		    toolwin.DoDATA
		    
		    return
		    
		  end if
		  
		  w.Show
		  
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
		Name="mNewCount"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mOpenRef"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mOpenTerm"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mOpenPin"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mOpenHTML"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mOpenDATA"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mOpenROM"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mOpenAppTerm"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mIJWebBool"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
#tag EndViewBehavior
