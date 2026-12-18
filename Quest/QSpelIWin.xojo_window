#tag Window
Begin Window QSpelIWin
   BackColor       =   &cFFFFFF00
   Backdrop        =   0
   CloseButton     =   False
   Composite       =   False
   Frame           =   1
   FullScreen      =   False
   FullScreenButton=   False
   HasBackColor    =   False
   Height          =   300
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
   Title           =   "SPELL"
   Visible         =   True
   Width           =   120
   Begin Listbox lb
      AutoDeactivate  =   True
      AutoHideScrollbars=   True
      Bold            =   False
      Border          =   True
      ColumnCount     =   1
      ColumnsResizable=   False
      ColumnWidths    =   ""
      DataField       =   ""
      DataSource      =   ""
      DefaultRowHeight=   25
      Enabled         =   True
      EnableDrag      =   False
      EnableDragReorder=   False
      GridLinesHorizontal=   0
      GridLinesVertical=   0
      HasHeading      =   False
      HeadingIndex    =   -1
      Height          =   300
      HelpTag         =   ""
      Hierarchical    =   False
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "LED\nOUT\nOUTP\nPWM\nWAIT\nGOTO\nGOIF\nRND\nBTN\nIN\nANA\nCLS\nPRINT\nLC\nSCR\nBEEP\nCLT\nTICK\nLRUN\nEND"
      Italic          =   False
      Left            =   0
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
      TabIndex        =   0
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "IchigonQuest-for-Display"
      TextSize        =   14.0
      TextUnit        =   0
      Top             =   0
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   False
      Visible         =   True
      Width           =   120
      _ScrollOffset   =   0
      _ScrollWidth    =   -1
   End
End
#tag EndWindow

#tag WindowCode
	#tag Method, Flags = &h0
		Sub Action()
		  if lb.ListIndex<0 then return
		  Dim v As String=lb.CellTag(lb.ListIndex,0)
		  Dim n As Integer=CmdToNum(v)
		  
		  Select Case n
		  Case 1//LED
		    Dim w As new QOnOffWin
		    mHex=w.DoCmd(Self,"01","01")
		    
		  Case 2//OUT
		    Dim w As new QOutWin
		    mHex=w.DoCmd(Self,"02")
		    
		  Case 3//PWM
		    Dim w As new QPwmWin
		    mHex=w.DoCmd(Self,"03")
		    
		  Case 4//WAIT
		    Dim w As new QWaitWin
		    mHex=w.DoCmd(Self,"04")
		    
		  Case 5//GOTO
		    Dim w As new QGotoWin
		    Dim t As String=w.DoCmd(Self,"05",mPrg)
		    mHex="05"+"00"+t+"0000"+"0000"
		    
		  Case 6//IN
		    Dim w As new QInWin
		    mHex=w.DoCmd(Self,"06")
		    
		  Case 7//ANA
		    Dim w As new QAnaWin
		    mHex=w.DoCmd(Self,"07")
		    
		  Case 8//BTN
		    Dim w As new QBtnWin
		    mHex=w.DoCmd(Self,"08")
		    
		  Case 15//RANDOM
		    Dim w As new QWhatWin
		    mHex=w.DoCmd(Self,"0F","01","Value?")
		    
		  Case 16//GOIF
		    Dim w As new QGotoWin
		    mHex=w.DoCmd(Self,"10",mPrg)
		    
		  Case 17//END
		    mHex="1100000000000000"
		    
		  Case 18//CLS
		    mHex="1200000000000000"
		    
		  Case 19//PRINT
		    Dim w As new QPrintWin
		    mHex=w.DoCmd(Self,"13")
		    
		  Case 20//LC
		    Dim x As new QWhatWin
		    mHex=x.DoCmd(Self,"14","01","X?")
		    
		  Case 21//LC
		    Dim x As new QWhatWin
		    mHex=x.DoCmd(Self,"15","01","X?")
		    
		  Case 22//LRUN
		    Dim w As new QLRunWin
		    mHex=w.DoCmd(Self,"16")
		    
		  Case 23//BEEP
		    mHex="17000B0203000000"
		    
		  Case 24//CLT
		    mHex="1800000000000000"
		    
		  Case 25//TICK
		    mHex="1900000000000000"
		    
		  Case 26//Outp
		    Dim w As new QOutpWin
		    mHex=w.DoCmd(Self,"1A")
		    
		  Case 27//ACCEL
		    Dim w As new QXYZWin
		    mHex=w.DoCmd(Self,"1B")
		    
		  Case 28//MAGNET
		    Dim w As new QXYZWin
		    mHex=w.DoCmd(Self,"1C")
		    
		  Case 29//TEMP
		    mHex="1D00000000000000"
		    
		  Case 30//RADIOT
		    Dim w As new QWhatWin
		    mHex=w.DoCmd(Self,"1E","01","")
		    
		  Case 31//RADIOR
		    mHex="1F00000000000000"
		    
		  Case 32//CH
		    Dim w As new QChWin
		    mHex=w.DoCmd(Self,"20")
		    
		  Case 33//DRAW
		    Dim w As new QDrawWin
		    mHex=w.DoCmd(Self,"21")
		    
		  End Select
		  
		  Close
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function DoCmd(w As Window) As String
		  Select Case gQLn
		  Case 1,2
		    Title="じゅもん"
		  End Select
		  
		  Dim i As Integer
		  Dim s As String
		  if gPref.mQuestMicro=1 then
		    for i=0 to lb.ListCount-1
		      s=lb.List(i)
		      if s="LRUN" then
		        lb.InsertRow i, "DRAW"
		        lb.InsertRow i, "CH"
		        lb.InsertRow i, "RADIOR"
		        lb.InsertRow i, "RADIOT"
		        lb.InsertRow i, "TEMP"
		        lb.InsertRow i, "MAGNET"
		        lb.InsertRow i, "ACCEL"
		        exit for i
		      end if
		    next
		  end if
		  
		  'if gQLn=0 then return
		  SetReplaceMenu(lb,gQLed)
		  SetReplaceMenu(lb,gQOut)
		  SetReplaceMenu(lb,gQOutp)
		  SetReplaceMenu(lb,gQPwm)
		  SetReplaceMenu(lb,gQWait)
		  SetReplaceMenu(lb,gQGoto)
		  SetReplaceMenu(lb,gQGoif)
		  SetReplaceMenu(lb,gQRnd)
		  SetReplaceMenu(lb,gQBtn)
		  SetReplaceMenu(lb,gQIn)
		  SetReplaceMenu(lb,gQAna)
		  SetReplaceMenu(lb,gQCls)
		  SetReplaceMenu(lb,gQPrint)
		  SetReplaceMenu(lb,gQLc)
		  SetReplaceMenu(lb,gQScr)
		  SetReplaceMenu(lb,gQBeep)
		  SetReplaceMenu(lb,gQClt)
		  SetReplaceMenu(lb,gQTick)
		  
		  if gPref.mQuestMicro=1 then
		    SetReplaceMenu(lb,gQAccel)
		    SetReplaceMenu(lb,gQMagnet)
		    SetReplaceMenu(lb,gQTemp)
		    SetReplaceMenu(lb,gQRadioT)
		    SetReplaceMenu(lb,gQRadioR)
		    SetReplaceMenu(lb,gQCh)
		    SetReplaceMenu(lb,gQDraw)
		  end if
		  
		  SetReplaceMenu(lb,gQLrun)
		  SetReplaceMenu(lb,gQEnd)
		  
		  lb.ListIndex=0
		  mPrg=QSpelItemWin(w).mPrg
		  
		  Self.Left=w.Left+w.Width
		  Self.Top=w.Top
		  
		  ShowModal
		  
		  return mHex
		End Function
	#tag EndMethod


	#tag Property, Flags = &h0
		mHex As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mPrg As String
	#tag EndProperty


#tag EndWindowCode

#tag Events lb
	#tag Event
		Function KeyDown(Key As String) As Boolean
		  Select Case Asc(key)
		  Case &hA,&hD
		    
		    Action
		    
		    
		  Case &h1B
		    
		    mHex=""
		    close
		    
		    
		  End Select
		End Function
	#tag EndEvent
	#tag Event
		Function CellClick(row as Integer, column as Integer, x as Integer, y as Integer) As Boolean
		  if IsContextualClick then
		    close
		    return true
		  end if
		  
		  Me.ListIndex=row
		  Action
		End Function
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
		Name="mHex"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
	#tag ViewProperty
		Name="mPrg"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
#tag EndViewBehavior
