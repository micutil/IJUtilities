#tag Window
Begin Window IspWin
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
   MenuBar         =   0
   MenuBarVisible  =   True
   MinHeight       =   64
   MinimizeButton  =   True
   MinWidth        =   64
   Placement       =   0
   Resizeable      =   False
   Title           =   "IchigoJam Firm Writer"
   Visible         =   True
   Width           =   500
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
      Height          =   279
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
      TabIndex        =   0
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   221
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   True
      Visible         =   True
      Width           =   500
   End
   Begin Shell Isp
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
      Left            =   90
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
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
      Width           =   296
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
      Left            =   8
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   2
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Port: "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   5
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   69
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
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Firm: "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   82
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   69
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
      Left            =   406
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   6
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   81
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin PushButton StartPB
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "#kExecute"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   376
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
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   189
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   110
   End
   Begin TextArea FirmEF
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
      Left            =   90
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
      Styled          =   False
      TabIndex        =   9
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   80
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   True
      Visible         =   True
      Width           =   310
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
      Left            =   91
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
      Text            =   "Options: "
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   29
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   69
   End
   Begin ComboBox BaudCB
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
      InitialValue    =   "57600\n9600\n14400\n19200\n28800\n38400\n57600\n76800\n115200\n230400\n460800\n921600"
      Italic          =   False
      Left            =   305
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   11
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   49
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   81
   End
   Begin ComboBox OscCB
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
      InitialValue    =   "1200\n12000"
      Italic          =   False
      Left            =   393
      ListIndex       =   0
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
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   49
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   90
   End
   Begin Label BaudLV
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
      Left            =   305
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   14
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Baudrate: "
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   29
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   69
   End
   Begin Label OscLV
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
      Left            =   392
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   15
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Oscillator in KHz: "
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   29
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   104
   End
   Begin PopupMenu OptionPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   0
      InitialParent   =   ""
      InitialValue    =   "-bin: for uploading binary file\n-hex: for uploading file in intel hex format (default)\n-term: for starting terminal after upload\n-termonly: for starting terminal without an upload\n-localecho: for local echo in terminal\n-detectonly: detect only used LPC chiptype (NXPARM only)\n-debug0: for no debug\n-debug3: for progress info only\n-debug5: for full debug\n-donotstart: do not start MCU after download\n-try<n>: try n times to synchronise\n-wipe: Erase entire device before upload\n-control: for controlling RS232 lines for easier booting (Reset = DTR, EnableBootLoader = RTS)\n-boothold: hold EnableBootLoader asserted throughout sequence\n-controlswap: swap RS232 control lines (Reset = RTS, EnableBootLoader = DTR)\n-controlinv: Invert state of RTS & DTR (0=true/assert/set, 1=false/deassert/clear).\n-verify: Verify the data in Flash after every writes to sector. To detect errors in writing to Flash ROM\n-logfile:  for enabling logging of terminal output to lpc21isp.log\n-halfduplex: use halfduplex serial communication (i.e. with K-Line)\n-writedelay: Add delay after serial port writes (for compatibility)\n-ADARM: for downloading to an Analog Devices ARM microcontroller ADUC70xx\n-NXPARM: for downloading to a chip of NXP LPC family (default)"
      Italic          =   False
      Left            =   274
      ListIndex       =   -1
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   17
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   49
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   22
   End
   Begin TextField OptionEF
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
      Left            =   90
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
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   49
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   184
   End
   Begin TextArea ExecEF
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
      Left            =   5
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
      Styled          =   False
      TabIndex        =   19
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   134
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   True
      Visible         =   True
      Width           =   481
   End
   Begin Timer ChangeTimer
      Enabled         =   True
      Index           =   -2147483648
      LockedInPosition=   False
      Mode            =   0
      Period          =   200
      Scope           =   0
      TabPanelIndex   =   0
   End
   Begin PopupMenu CPUTypePM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "LPC\nRISC-V"
      Italic          =   False
      Left            =   5
      ListIndex       =   0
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
      Top             =   51
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin PopupMenu OptionPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   1
      InitialParent   =   ""
      InitialValue    =   "-g 0 -e 112: Write firm manually.\n-i ""dtr&&-rts,-dtr,"" -g 0 -e 112: Write firm automatically"
      Italic          =   False
      Left            =   274
      ListIndex       =   -1
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   21
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   28
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   22
   End
   Begin PopupMenu FirmFilePM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "Firm"
      Italic          =   False
      Left            =   5
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   22
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   82
      Transparent     =   False
      Underline       =   False
      Visible         =   False
      Width           =   80
   End
   Begin TextArea TextArea1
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
      Height          =   38
      HelpTag         =   ""
      HideSelection   =   True
      Index           =   -2147483648
      Italic          =   False
      Left            =   8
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
      TabIndex        =   23
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "RTS - IchigoJam R ISPへ接続 - ONで通常起動、OFFで書き込みモード\nDTR - IchigoJam R RESETへ接続 - ONでリセット、OFFで通常起動"
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   -83
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   1
      UseFocusRing    =   True
      Visible         =   True
      Width           =   480
   End
   Begin PushButton TestPB
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "#kPortTest"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   398
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   24
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   6
      Transparent     =   False
      Underline       =   False
      Visible         =   False
      Width           =   80
   End
   Begin PopupMenu FileCntPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "1\n2\n3\n4\n5\n6\n7\n8\n9\n10\n11\n12\n13\n14\n15"
      Italic          =   False
      Left            =   34
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   25
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   106
      Transparent     =   False
      Underline       =   False
      Visible         =   False
      Width           =   50
   End
   Begin Label FileCntLv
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
      Left            =   -39
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   26
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "#kFileCntRW"
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   106
      Transparent     =   True
      Underline       =   False
      Visible         =   False
      Width           =   69
   End
End
#tag EndWindow

#tag WindowCode
	#tag Method, Flags = &h0
		Sub CreateExecte()
		  //StartPB.Enabled=(FirmEF.Text<>"") AND (PortPM.ListCount>0)
		  
		  if CPUTypePM.ListIndex=1 then
		    //StartPB.Enabled=(PortPM.ListCount>0)
		    CreateExecteRISC
		    return
		  end if
		  
		  //////////////////////////////
		  
		  'Me.Enabled=false
		  'PortPM.Enabled=false
		  'SelectPB.Enabled=False
		  
		  'termConnected=TermWin.mConnected
		  'if termConnected then
		  'TermWin.DoConnect
		  'end if
		  
		  //////////////////////////////
		  
		  Dim d As String
		  d=PortPM.Text
		  
		  Dim a As FolderItem=gPref.mlpc21ispFile
		  if a=Nil then
		    Beep
		    PrefWin.NeedSetting(5)
		    return
		  end if
		  if a.Exists=false then
		    Beep
		    PrefWin.NeedSetting(5)
		    return
		  end if
		  
		  Dim ops, bos,exs, frmfls As String
		  ops=Trim(OptionEF.Text)
		  bos=Trim(BaudCB.Text)+" "+Trim(OscCB.Text)
		  #if TargetMacOS
		    //if a<>Nil and a.Exists then a=a.Child("lpc21isp")
		    d=" /dev/tty."+d+" "+bos
		    exs=a.ShellPath+" "+ops+" "+ftyp+d
		  #elseif TargetLinux
		    d=" "+d+" "+bos
		    exs=""""+a.ShellPath+""""+" "+ops+" "+""""+ftyp+""""+d
		  #else
		    //if a<>Nil and a.Exists then a=a.Child("lpc21isp.exe")
		    d=" "+d+" "+bos
		    exs=""""+a.ShellPath+""""+" "+ops+" "+""""+ftyp+""""+d
		  #Endif
		  
		  ExecEF.Text=exs
		  
		  ////////////////////
		  return
		  ////////////////////
		  
		  //rEf.AppendText("しばらくお待ち下さい..."+EndOfLine+EndOfLine)
		  //Dim exs As String=a.ShellPath+" "+ops+" "+ftyp+d
		  rEF.Text=exs+EndOfLine+EndOfLine
		  
		  Execute(exs)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub CreateExecteRISC()
		  Dim d As String
		  d=PortPM.Text
		  
		  Dim a As FolderItem=gPref.mStm32FlashFile
		  if a=Nil then
		    Beep
		    PrefWin.NeedSetting(5)
		    return
		  end if
		  if a.Exists=false then
		    Beep
		    PrefWin.NeedSetting(5)
		    return
		  end if
		  
		  Dim ops, bos,exs, frmfls As String
		  ops=Trim(OptionEF.Text)
		  bos=Trim(BaudCB.Text)
		  if bos="0" or bos="57600" then bos=""
		  if bos<>"" then bos=" -b "+bos
		  if ops<>"" then ops=" "+ops
		  Dim rwsn As Integer=Val(Replace(Replace(FirmFilePM.Text,"Read",""),"Write",""))
		  Dim rwfc As Integer=FileCntPM.ListIndex
		  #if TargetMacOS
		    //if a<>Nil and a.Exists then a=a.Child("lpc21isp")
		    d=bos+" /dev/tty."+d //d=" -b "+bos+" /dev/tty."+d
		    if ftyp<>"" and FirmFilePM.ListIndex>=0 then
		      if FirmFilePM.ListIndex=0 then
		        frmfls=" -w "+ftyp
		      else
		        frmfls=" "+Replace(FirmFilePM.RowTag(FirmFilePM.ListIndex),"<<file>>",ftyp)+Str(126-rwsn-rwfc)+" -e "+Str(rwfc+1)
		      end if
		    end if
		    exs=a.ShellPath+ops+frmfls+d
		  #elseif TargetLinux
		    d=bos+" "+d
		    if ftyp<>"" and FirmFilePM.ListIndex>=0 then
		      if FirmFilePM.ListIndex=0 then
		        frmfls=" -w "+""""+ftyp+""""
		      else
		        frmfls=" "+Replace(FirmFilePM.RowTag(FirmFilePM.ListIndex),"<<file>>",""""+ftyp+"""")+Str(126-rwsn-rwfc)+" -e "+Str(rwfc+1)
		      end if
		    end if
		    exs=a.ShellPath+ops+frmfls+d
		  #else
		    //if a<>Nil and a.Exists then a=a.Child("lpc21isp.exe")
		    d=bos+" "+d
		    if ftyp<>"" and FirmFilePM.ListIndex>=0 then
		      if FirmFilePM.ListIndex=0 then
		        frmfls=" -w "+""""+ftyp+""""
		      else
		        frmfls=" "+Replace(FirmFilePM.RowTag(FirmFilePM.ListIndex),"<<file>>",""""+ftyp+"""")+Str(126-rwsn-rwfc)+" -e "+Str(rwfc+1)
		      end if
		    end if
		    exs=""""+a.ShellPath+""""+ops+frmfls+d
		  #Endif
		  
		  ExecEF.Text=exs
		  
		  ////////////////////
		  return
		  ////////////////////
		  
		  //rEf.AppendText("しばらくお待ち下さい..."+EndOfLine+EndOfLine)
		  //Dim exs As String=a.ShellPath+" "+ops+" "+ftyp+d
		  rEF.Text=exs+EndOfLine+EndOfLine
		  
		  Execute(exs)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub Execute(s As String)
		  isp.Execute(s)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SelectFirm()
		  Dim dlg As OpenDialog
		  //Dim f As FolderItem
		  dlg = New OpenDialog
		  dlg.InitialDirectory=gPref.mFirmFolder
		  if dlg.InitialDirectory=nil then dlg.InitialDirectory = SpecialFolder.Documents
		  
		  dlg.Title = "Select IchigoJam BASIC firm Bin or Hex"
		  dlg.PromptText="IchigoJam BASIC のファーム(BinまたはHex)ファイルを選択して下さい...."
		  #if TargetLinux
		    dlg.Filter = FileTypes1.BinHex
		  #else
		    dlg.Filter=FileTypes1.BinHex
		  #Endif
		  //FileTypes1.Text  // "text/plain" file type defined in FileTypes1 set
		  mFirm = dlg.ShowModal
		  
		  FirmEF.Text=""
		  if mFirm=nil then return
		  
		  //Dim ftyp As String
		  Dim ops As String=OptionEF.Text
		  
		  if CPUTypePM.ListIndex=0 then
		    //LPCの時
		    if Right(mFirm.Name,4)=".bin" then
		      ops=ReplaceAll(ops,"-hex","")
		      if Instr(ops,"-bin")<1 then ops=ops+" -bin"
		      ftyp=mFirm.ShellPath
		    elseif Right(mFirm.Name,4)=".hex" then
		      ops=ReplaceAll(ops,"-bin","")
		      ftyp=mFirm.ShellPath
		    else
		      MsgBox "ファイル選択エラー"
		      Return
		    end if
		  else
		    //RISCの時
		    ftyp=mFirm.ShellPath
		  end if
		  
		  OptionEF.Text=Trim(ReplaceAll(ops,"  "," "))
		  
		  FirmEF.Text=mFirm.NativePath
		  StartPB.Enabled=(FirmEF.Text<>"") AND (PortPM.ListCount>0)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SelectReadFile()
		  Dim dlg As SaveFileDialog
		  //Dim f As FolderItem
		  dlg = New SaveFileDialog
		  dlg.InitialDirectory=gPref.mBinFileFolder
		  if dlg.InitialDirectory=nil then dlg.InitialDirectory = SpecialFolder.Documents
		  
		  dlg.Title = "Set read bin file"
		  dlg.PromptText="読み込んだファイルを保存先を選択して下さい...."
		  dlg.SuggestedFileName = "file"+Replace(FirmFilePM.Text,"Read","")+".bin"
		  #if TargetLinux
		    dlg.Filter = FileTypes1.BinFile
		  #else
		    dlg.Filter=FileTypes1.BinFile
		  #Endif
		  //FileTypes1.Text  // "text/plain" file type defined in FileTypes1 set
		  mFile = dlg.ShowModal
		  
		  FirmEF.Text=""
		  if mFile=nil then return
		  
		  //RISCの時
		  ftyp=mFile.ShellPath
		  
		  FirmEF.Text=mFile.NativePath
		  StartPB.Enabled=(FirmEF.Text<>"") AND (PortPM.ListCount>0)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SelectWriteFile()
		  Dim dlg As OpenFileDialog
		  dlg = New OpenFileDialog
		  dlg.InitialDirectory=gPref.mBinFileFolder
		  if dlg.InitialDirectory=nil then dlg.InitialDirectory = SpecialFolder.Documents
		  
		  dlg.Title = "Select write file"
		  dlg.PromptText="IchigoJamに書き込むbinファイルをファイルを選択して下さい...."
		  #if TargetLinux
		    dlg.Filter = FileTypes1.BinFile
		  #else
		    dlg.Filter=FileTypes1.BinFile
		  #Endif
		  //FileTypes1.Text  // "text/plain" file type defined in FileTypes1 set
		  mFile = dlg.ShowModal
		  
		  FirmEF.Text=""
		  if mFile=nil then return
		  
		  //RISCの時
		  ftyp=mFile.ShellPath
		  
		  FirmEF.Text=mFile.NativePath
		  StartPB.Enabled=(FirmEF.Text<>"") AND (PortPM.ListCount>0)
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		ftyp As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mBinCnt As Integer = 1
	#tag EndProperty

	#tag Property, Flags = &h0
		mFile As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mFirm As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		termConnected As Boolean
	#tag EndProperty


#tag EndWindowCode

#tag Events Isp
	#tag Event
		Sub Completed()
		  rEF.AppendText(Me.ReadAll.DefineEncoding(Encodings.UTF8))
		  rEF.ScrollPosition=10000
		  
		  if termConnected then
		    TermWin.DoConnect
		  end if
		  
		  //File情報保存
		  if FirmFilePM.ListIndex=0 then
		    if mFirm<>Nil then
		      Dim f As FolderItem=mFirm.Parent
		      if f<>Nil and f.Exists then
		        gPref.mFirmFolder=f.Parent
		        if gPref.mFirmFolder<>Nil and gPref.mFirmFolder.Exists then
		          gPref.WriteData
		        end if
		      end if
		    end if
		  end if
		  
		  StartPB.Enabled=true
		  PortPM.Enabled=true
		  SelectPB.Enabled=true
		  
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub DataAvailable()
		  '#If TargetWin32 Then
		  'OutputArea.AppendText(Me.ReadAll.DefineEncoding(Encodings.ShiftJis))
		  '#Else
		  'OutputArea.AppendText(Me.ReadAll.DefineEncoding(Encodings.UTF8))
		  '#Endif
		  rEF.AppendText(Me.ReadAll.DefineEncoding(Encodings.UTF8))
		  rEF.ScrollPosition=10000
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events PortPM
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  Dim i As Integer
		  for i=0 to TermWin.PortPM.ListCount-1
		    Me.AddRow TermWin.PortPM.List(i)
		  next
		  Me.ListIndex=TermWin.PortPM.ListIndex
		  
		  ChangeTimer.Mode=1
		End Sub
	#tag EndEvent
	#tag Event
		Sub Change()
		  //StartPB.Enabled=(FirmEF.Text<>"") AND (PortPM.ListCount>0)
		  ChangeTimer.Mode=1
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SelectPB
	#tag Event
		Sub Action()
		  if FirmFilePM.ListIndex=0 then
		    SelectFirm
		    //mBinCnt=1
		  else
		    if InStr(FirmFilePM.Text,"Read")>0 then
		      SelectReadFile
		      //mBinCnt=1
		    elseif InStr(FirmFilePM.Text,"Write")>0 then
		      SelectWriteFile
		      mBinCnt=mFile.Length/1024
		      FileCntPM.ListIndex=mBinCnt-1
		    end if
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
#tag Events StartPB
	#tag Event
		Sub Action()
		  Me.Enabled=false
		  PortPM.Enabled=false
		  SelectPB.Enabled=False
		  ExecEF.ReadOnly=true
		  
		  termConnected=TermWin.mConnected
		  if termConnected then
		    TermWin.DoConnect
		  end if
		  
		  Dim exs As String=ExecEF.Text
		  ExecEF.ReadOnly=false
		  
		  //rEf.AppendText("しばらくお待ち下さい..."+EndOfLine+EndOfLine)
		  //Dim exs As String=a.ShellPath+" "+ops+" "+ftyp+d
		  rEF.Text=exs+EndOfLine+EndOfLine
		  Execute(exs)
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
#tag Events FirmEF
	#tag Event
		Sub TextChange()
		  ChangeTimer.Mode=1
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events BaudCB
	#tag Event
		Sub Change()
		  ChangeTimer.Mode=1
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
#tag Events OscCB
	#tag Event
		Sub Change()
		  ChangeTimer.Mode=1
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
#tag Events OptionPM
	#tag Event
		Sub Change(index as Integer)
		  if Me.ListIndex<0 then return
		  
		  Dim s As String=Me.Text
		  
		  if index=0 then
		    s=OptionEF.Text+" "+NthField(s,":",1)
		    s=ReplaceAll(s,"  "," ")
		    OptionEF.Text=Trim(s)
		  else
		    s=NthField(s,":",1)
		    s=ReplaceAll(s,"  "," ")
		    OptionEF.Text=Trim(s)
		  end if
		  
		  Me.ListIndex=-1
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open(index as Integer)
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  Me.Visible=(index=0)
		  
		  if index=1 then
		    
		    Me.Left=OptionPM(0).Left
		    Me.Top=OptionPM(0).Top
		    
		  end if
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events OptionEF
	#tag Event
		Sub TextChange()
		  ChangeTimer.Mode=1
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
#tag Events ChangeTimer
	#tag Event
		Sub Action()
		  CreateExecte
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events CPUTypePM
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub Change()
		  Dim v As Integer=Me.ListIndex
		  
		  OptionEF.Text=""
		  
		  OptionPM(0).Visible=(v=0)
		  OptionPM(1).Visible=(v=1)
		  
		  if v=0 then
		    BaudCB.Text="57600"
		    FirmFilePM.Visible=false
		    FirmEF.Text=""
		    FirmFilePM.ListIndex=0
		    SelectPB.Visible=true
		    Me.Tooltip="lpc21isp..."
		    
		  else 
		    OptionEF.Text="-g 0 -e 112"
		    BaudCB.Text="57600"//"115200"
		    FirmFilePM.Visible=true
		    FirmFilePM.ListIndex=0
		    FirmEF.Text=""
		    Me.Tooltip="stm32flash..."
		    
		  end if
		  
		  if mFirm<>Nil then FirmEF.Text=mFirm.NativePath
		  
		  OscLV.Visible=(v=0)
		  OscCB.Visible=(v=0)
		  
		  ChangeTimer.Mode=1
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events FirmFilePM
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  Me.AddRow "-"
		  Dim i As Integer
		  for i=0 to 14
		    Me.AddRow "Read"+Str(i) //-r file"+Str(i)+".bin -s "+Str(126-i)+" -e 1"
		    Me.RowTag(Me.LastRowIndex)="-r <<file>> -s "//+Str(126-i)+" -e 1"
		  next
		  'Me.AddRow "Read all" //-r files.bin -s 112 -e 15"
		  'Me.RowTag(Me.LastRowIndex)="-r <<file>> -s 112 -e 15"
		  
		  Me.AddRow "-"
		  for i=0 to 14
		    Me.AddRow "Write"+Str(i) //": -w file"+Str(i)+".bin -s "+Str(126-i)+" -e 1"
		    Me.RowTag(Me.LastRowIndex)="-w <<file>> -s "//+Str(126-i)+" -e 1"
		  next
		  'Me.AddRow "Write all" //-w files.bin -s 112 -e 15"
		  'Me.RowTag(Me.LastRowIndex)="-w <<file>> -s 112 -e 15"
		  
		  'Str(126-i)+" -e 1"   0,1
		  'Str(126-i-1)+" -e 2"   0,2
		  'Str(126-a-(b-1))+" -e "+Str(b)
		End Sub
	#tag EndEvent
	#tag Event
		Sub Change()
		  Dim v As Integer=Me.ListIndex
		  Dim a As Integer
		  Dim b As Integer
		  
		  if Me.Visible then
		    if v=0 then
		      OptionEF.Text="-g 0 -e 112"
		      //SelectPB.Visible=true
		      //FirmEF.ReadOnly=true
		      FirmEF.Text=""
		      if mFirm<>Nil then FirmEF.Text=mFirm.NativePath
		      'BaudLV.Visible=true
		      'BaudCB.Visible=true
		      
		      OptionPM(1).RemoveAllRows
		      OptionPM(1).AddRow "-g 0 -e 112: Write firm manually"
		      OptionPM(1).AddRow "-i ""dtr&&-rts,-dtr,"" -g 0 -e 112: Write firm automatically"
		      
		      FileCntPM.Visible=False
		      FileCntLv.Visible=False
		      
		    else 
		      OptionEF.Text=""//"-i ""dtr&-rts,-dtr,"""
		      //SelectPB.Visible=false
		      //FirmEF.ReadOnly=false
		      FirmEF.Text=""
		      if mFile<>Nil then FirmEF.Text=mFile.NativePath
		      'BaudLV.Visible=false
		      'BaudCB.Visible=false
		      
		      OptionPM(1).RemoveAllRows
		      OptionPM(1).AddRow ": Read/Write firm manually"
		      OptionPM(1).AddRow "-i ""dtr&&-rts,-dtr,"": Read/Write firm automatically"
		      
		      FileCntPM.Visible=true
		      FileCntLv.Visible=true
		      
		      if (InStr(Me.Text,"Read")>0) then
		        FileCntPM.Enabled=true
		        
		        a=Val(Replace(Replace(Me.Text,"Read",""),"Write",""))
		        b=Val(FileCntPM.Text)
		        if a+b>15 then
		          FileCntPM.ListIndex=14-a
		        end if
		        
		      else
		        
		        FileCntPM.Enabled=false
		        FileCntPM.ListIndex=mBinCnt-1
		        
		        a=Val(Replace(Replace(FirmFilePM.Text,"Read",""),"Write",""))
		        b=Val(Me.Text)
		        if a+b>15 then
		          Me.ListIndex=15-b+18
		        end if
		        
		      end if
		      
		    end if
		    
		  end if
		  
		  ChangeTimer.Mode=1
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events TestPB
	#tag Event
		Sub Action()
		  Me.Enabled=false
		  PortPM.Enabled=false
		  SelectPB.Enabled=False
		  ExecEF.ReadOnly=true
		  
		  termConnected=TermWin.mConnected
		  if termConnected then
		    TermWin.DoConnect
		  end if
		  
		  Dim exs As String=ExecEF.Text
		  ExecEF.ReadOnly=false
		  
		  //rEf.AppendText("しばらくお待ち下さい..."+EndOfLine+EndOfLine)
		  //Dim exs As String=a.ShellPath+" "+ops+" "+ftyp+d
		  rEF.Text=exs+EndOfLine+EndOfLine
		  Execute(exs)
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
#tag Events FileCntPM
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub Change()
		  Dim v As Integer=Me.ListIndex
		  Dim a As Integer
		  Dim b As Integer
		  a=Val(Replace(Replace(FirmFilePM.Text,"Read",""),"Write",""))
		  b=Val(Me.Text)
		  
		  if Me.Visible and Me.Enabled then
		    if a+b>15 then
		      FirmFilePM.ListIndex=15-b+2
		    end if
		    
		  elseif Me.Enabled=false then
		    if a+b>15 then
		      FirmFilePM.ListIndex=15-b+18
		    end if
		    
		  end if
		  
		  ChangeTimer.Mode=1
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
		Name="ftyp"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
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
		Name="mBinCnt"
		Visible=false
		Group="Behavior"
		InitialValue="1"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
#tag EndViewBehavior
