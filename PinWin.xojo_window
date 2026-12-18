#tag Window
Begin Window PinWin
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
   MenuBar         =   0
   MenuBarVisible  =   True
   MinHeight       =   64
   MinimizeButton  =   True
   MinWidth        =   64
   Placement       =   0
   Resizeable      =   True
   Title           =   "#kPinAssign"
   Visible         =   True
   Width           =   634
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
      DefaultRowHeight=   20
      Enabled         =   True
      EnableDrag      =   False
      EnableDragReorder=   False
      GridLinesHorizontal=   0
      GridLinesVertical=   0
      HasHeading      =   False
      HeadingIndex    =   -1
      Height          =   600
      HelpTag         =   ""
      Hierarchical    =   False
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   ""
      Italic          =   False
      Left            =   0
      LockBottom      =   True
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
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   0
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   110
      _ScrollOffset   =   0
      _ScrollWidth    =   -1
   End
   Begin TextArea RefEF
      AcceptTabs      =   False
      Alignment       =   0
      AutoDeactivate  =   True
      AutomaticallyCheckSpelling=   True
      BackColor       =   &cFFFFFF00
      Bold            =   False
      Border          =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Format          =   ""
      Height          =   329
      HelpTag         =   ""
      HideSelection   =   True
      Index           =   -2147483648
      Italic          =   False
      Left            =   122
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
      TabIndex        =   1
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   271
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   True
      Visible         =   True
      Width           =   512
   End
   Begin Listbox plb
      AutoDeactivate  =   True
      AutoHideScrollbars=   True
      Bold            =   False
      Border          =   True
      ColumnCount     =   11
      ColumnsResizable=   False
      ColumnWidths    =   "10,*,*,*,*,30,30,*,*,*,10"
      DataField       =   ""
      DataSource      =   ""
      DefaultRowHeight=   16
      Enabled         =   True
      EnableDrag      =   False
      EnableDragReorder=   False
      GridLinesHorizontal=   0
      GridLinesVertical=   0
      HasHeading      =   False
      HeadingIndex    =   -1
      Height          =   228
      HelpTag         =   ""
      Hierarchical    =   False
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   ""
      Italic          =   False
      Left            =   122
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      RequiresSelection=   False
      Scope           =   0
      ScrollbarHorizontal=   False
      ScrollBarVertical=   False
      SelectionType   =   0
      ShowDropIndicator=   False
      TabIndex        =   2
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   12.0
      TextUnit        =   0
      Top             =   30
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   512
      _ScrollOffset   =   0
      _ScrollWidth    =   -1
   End
   Begin Label VerST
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
      Left            =   130
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   3
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Untitled"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   16.0
      TextUnit        =   0
      Top             =   5
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   496
   End
End
#tag EndWindow

#tag WindowCode
	#tag Event
		Sub Close()
		  toolwin.mOpenPin=false
		End Sub
	#tag EndEvent

	#tag Event
		Sub Open()
		  toolwin.mOpenPin=true
		  
		End Sub
	#tag EndEvent


	#tag Method, Flags = &h0
		Sub LoadPin()
		  Dim f,g As FolderItem
		  f=gPref.mPINFolder
		  if f=Nil or f.Exists=false then return
		  
		  Dim i As Integer
		  Dim s As String
		  Dim ts As TextInputStream
		  for i=1 to f.Count
		    g=f.Item(i)
		    if g<>Nil and g.Exists and g.Directory=false and g.Visible and Left(g.Name,1)<>"." then
		      Try
		        ts=TextInputStream.Open(g)
		      Catch err As IOException
		        ts=Nil
		      End Try
		      if ts<>Nil then
		        s=Replace(g.Name,".TXT","")
		        s=Replace(s,".BAS","")
		        s=Replace(s,".HTML","")
		        s=Replace(s,".HTM","")
		        vlb.AddRow s//Replace(g.Name,".txt","")
		        s=ts.ReadAll//(Encodings.ShiftJIS)
		        s=ReplaceLineEndings(s,gLF)
		        vlb.RowTag(vlb.LastIndex)=s
		        ts.Close
		      end if
		    end if
		  next
		  
		  vlb.ListIndex=vlb.LastIndex
		End Sub
	#tag EndMethod


#tag EndWindowCode

#tag Events vlb
	#tag Event
		Sub Change()
		  if Me.ListIndex<0 then Return
		  
		  Dim s As String=Me.RowTag(Me.ListIndex)
		  
		  Dim v As String=NthField(NthField(s,"＜バージョン＞"+gLF,2),gLF+"＜ピンアサイン表＞",1)
		  Dim p As String=NthField(NthField(s,"＜ピンアサイン表＞"+gLF,2),gLF+"＜説明＞",1)
		  Dim r As String=NthField(s,"＜説明＞"+gLF,2)
		  
		  VerST.Text=v
		  RefEF.Text=r
		  
		  Dim t,u As String
		  Dim i,j,c As Integer
		  
		  plb.DeleteAllRows
		  for i=1 to 14
		    t=NthField(p,gLF,i)
		    c=CountFields(t,ChrB(&h9))
		    if c<=10 then t=ChrB(&h9)+t//+ChrB(&h9)
		    plb.AddRow ""
		    for j=1 to 11
		      u=NthField(t,ChrB(&h9),j)
		      plb.Cell(i-1,j-1)=u
		      Select Case j
		      Case 1,2,3,4,5
		        plb.CellAlignment(i-1,j-1)=Listbox.AlignRight
		      Case 6
		        plb.CellAlignment(i-1,j-1)=Listbox.AlignLeft
		        plb.CellBold(i-1,j-1)=true
		      Case 7
		        plb.CellAlignment(i-1,j-1)=Listbox.AlignRight
		        plb.CellBold(i-1,j-1)=true
		      End Select
		    next
		  next
		End Sub
	#tag EndEvent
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
#tag EndEvents
#tag Events plb
	#tag Event
		Function CellBackgroundPaint(g As Graphics, row As Integer, column As Integer) As Boolean
		  'If row Mod 2=0 then
		  'g.foreColor= &cD2FFF3
		  'else
		  'g.foreColor= &cD2EDF5
		  'end if
		  
		  Dim s As String
		  Dim w As Integer
		  if row<14 then
		    if column=5 or column=6 then
		      g.foreColor= &cAAAAAA
		      g.FillRect 0,0,g.width,g.height
		    elseif column=0 or column=11 then
		    else
		      g.foreColor= &cDDDDDD
		      g.FillRect 0,6,g.width,3
		      if row<plb.ListCount then
		        s=plb.Cell(row,column)
		        if s<>"" then
		          if InStr(s,"VCC")>0 then
		            g.foreColor= &cFF0000
		          elseif InStr(s,"GND")>0 then
		            g.foreColor= &c999999
		          elseif InStr(s,"VIDEO")>0 then
		            g.foreColor= &cf6b300
		          elseif InStr(s,"XTAL")>0 then
		            g.ForeColor=&c2084FF
		          elseif InStr(s,"IN")>0 then
		            g.foreColor= &c2abff0
		          elseif InStr(s,"OUT")>0 then
		            g.foreColor= &c3bd34d
		          elseif InStr(s,"PWM")>0 then
		            g.foreColor= &ce879dc
		          elseif InStr(s,"ANA")>0 then
		            g.foreColor= &ce8dd20
		          elseif InStr(s,"SCL")>0 then
		            g.foreColor= &cdce879
		          elseif InStr(s,"SDA")>0 then
		            g.foreColor= &cdce879
		          elseif InStr(s,"SOUND")>0 then
		            g.foreColor= &ce98f10
		          elseif InStr(s,"LED")>0 then
		            g.foreColor= &ce910a9
		          else
		            g.foreColor= &cCCCCCC
		          end if
		          w=g.StringWidth(s)
		          if column<5 then
		            g.FillRoundRect g.width-w-8,2,w+4,g.height-4,6,6
		          else
		            g.FillRoundRect 3,2,w+4,g.height-4,6,6
		          end if
		        end if
		      end if
		    end if
		  end if
		  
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
#tag EndViewBehavior
