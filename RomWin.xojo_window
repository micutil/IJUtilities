#tag Window
Begin Window RomWin
   BackColor       =   &cFFFFFF00
   Backdrop        =   0
   CloseButton     =   True
   Composite       =   False
   Frame           =   0
   FullScreen      =   False
   FullScreenButton=   False
   HasBackColor    =   False
   Height          =   400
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
   Title           =   "#kEEPROM"
   Visible         =   True
   Width           =   660
   Begin Listbox rlb
      AutoDeactivate  =   True
      AutoHideScrollbars=   True
      Bold            =   False
      Border          =   True
      ColumnCount     =   3
      ColumnsResizable=   True
      ColumnWidths    =   "45,*,250"
      DataField       =   ""
      DataSource      =   ""
      DefaultRowHeight=   20
      Enabled         =   True
      EnableDrag      =   False
      EnableDragReorder=   False
      GridLinesHorizontal=   0
      GridLinesVertical=   2
      HasHeading      =   True
      HeadingIndex    =   -1
      Height          =   360
      HelpTag         =   ""
      Hierarchical    =   False
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "#	First Line	Note"
      Italic          =   False
      Left            =   0
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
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
      TextSize        =   12.0
      TextUnit        =   0
      Top             =   40
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   660
      _ScrollOffset   =   0
      _ScrollWidth    =   -1
      Begin ProgressWheel SearchPW
         AutoDeactivate  =   True
         Enabled         =   True
         Height          =   48
         HelpTag         =   ""
         Index           =   -2147483648
         InitialParent   =   "rlb"
         Left            =   316
         LockBottom      =   False
         LockedInPosition=   False
         LockLeft        =   True
         LockRight       =   False
         LockTop         =   True
         Scope           =   0
         TabIndex        =   0
         TabPanelIndex   =   0
         TabStop         =   True
         Top             =   204
         Transparent     =   False
         Visible         =   False
         Width           =   48
      End
   End
   Begin PopupMenu OnPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "1\n2\n3\n4\n5\n6\n7\n8\n9"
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
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   8
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   50
   End
   Begin PopupMenu RomPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "Unused\n1\n2\n3\n4\n5\n6\n7\n8\n9"
      Italic          =   False
      Left            =   184
      ListIndex       =   0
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
      Top             =   8
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   71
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
      TabIndex        =   3
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "On board:"
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   8
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   60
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
      Left            =   126
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   4
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "EEPROM:"
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   8
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   50
   End
   Begin BevelButton SearchBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "FILES0  "
      CaptionAlign    =   1
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   True
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   1743309089
      IconAlign       =   0
      IconDX          =   0
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   278
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   5
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   8
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   70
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
      Enabled         =   False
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
      Left            =   577
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   7
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   8
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   75
   End
   Begin BevelButton SaveBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "SAVE"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   False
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
      Left            =   403
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   8
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   8
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   51
   End
   Begin BevelButton LoadBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "LOAD"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   False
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
      Left            =   352
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   9
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   8
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   51
   End
   Begin BevelButton LrunBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "LRUN"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   False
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
      Left            =   454
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   10
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   8
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   51
   End
End
#tag EndWindow

#tag WindowCode
	#tag Event
		Sub Close()
		  toolwin.mOpenROM=false
		  
		End Sub
	#tag EndEvent

	#tag Event
		Sub Open()
		  toolwin.mOpenROM=true
		  
		  SearchPWpos
		End Sub
	#tag EndEvent

	#tag Event
		Sub Resized()
		  SearchPWpos
		End Sub
	#tag EndEvent


	#tag Method, Flags = &h0
		Sub DoSearch()
		  SearchPW.Visible=true
		  SearchBB.Enabled=false
		  TermWin.GetRomList
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub FinishSearchROM(s As String)
		  #pragma BackgroundTasks false
		  
		  Dim moji As Integer
		  Dim t,t1,t2,u As String
		  Dim i,j,n As Integer
		  
		  for i=1 to LenB(s)
		    t=MidB(s,i,1)
		    t1=MidB(s,i+1,1)
		    t2=MidB(s,i+2,1)
		    n=AscB(t)
		    if t="""" then
		      if moji=0 then 
		        moji=1
		      else
		        moji=0
		      end if
		    elseif t="'" then
		      moji=2
		    elseif (t="R" and t="E" and t="M") then
		      moji=2
		    elseif (moji=1 or moji=2) and n=&hA then
		      moji=0
		    end if
		    if n>=&h20 and n<&h80 then
		      u=u+Chr(n)
		    elseif moji>0 then
		      u=u+Chr(&h100+n)
		    else
		      u=u+Chr(n)
		    end if
		  next
		  
		  u=u.DefineEncoding(Encodings.UTF8)
		  u=ReplaceLineEndings(u,gLF)//Chr(&hA)
		  'u=ReplaceAll(u,Chr(&h1020),Chr(&h3))
		  
		  Dim x As Boolean
		  Dim a,b,c As String
		  Dim d(-1) As String=Split(u,gLF)//Chr(&hA)
		  for i=0 to UBound(d)
		    c=d(i)
		    x=(InStr(c," ")>0)
		    a=NthField(c," ",1)
		    b=""
		    if x then b=Replace(c,a+" ","")
		    for j=0 to rlb.ListCount-1
		      if rlb.Cell(j,0)=a then
		        rlb.CellTag(j,1)=b
		      end if
		    next
		  next
		  
		  SaveROMdata
		  
		  SearchBB.Enabled=true
		  SearchPW.Visible=false
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub LoadROM()
		  #pragma BackgroundTasks false
		  
		  Dim f As FolderItem=gPref.mROMFolder
		  if f=Nil then return
		  if f.Exists=false then return
		  
		  mUpdate=false
		  OnPM.ListIndex=gPref.mBoardRom
		  RomPM.ListIndex=gPref.mEepromRom+1
		  
		  Dim rn(1) As String
		  rn(0)="OnBoard"+Str(gPref.mBoardRom)+".TXT"
		  rn(1)="EepRom"+Str(gPref.mEepromRom)+".TXT"
		  
		  Dim g As FolderItem
		  Dim ts As TextInputStream
		  Dim os As TextOutputStream
		  Dim s As String
		  Dim i,j,lr,c As Integer
		  Dim ns(1),ne(1) As Integer
		  ns(0)=0
		  ne(0)=3
		  ns(1)=100
		  ne(1)=227
		  if RomPM.ListIndex>=0 then c=1
		  
		  rlb.DeleteAllRows
		  for i=0 to c
		    g=f.Child(rn(i))
		    if g<>Nil and g.Exists=false then
		      Try
		        os=TextOutputStream.Create(g)
		      Catch err As IOException
		        os=Nil
		      End Try
		      if os<>Nil then
		        for j=ns(i) to ne(i)
		          os.WriteLine Str(j)+ChrB(9)+""+ChrB(9)+""
		        next
		        os.Close
		      end if
		    end if
		    if g<>Nil and g.Exists then
		      Try
		        ts=TextInputStream.Open(g)
		      Catch err As IOException
		        ts=Nil
		      End Try
		      if ts<>Nil then
		        do
		          s=ts.ReadLine
		          if s<>"" then
		            rlb.AddRow ""
		            lr=rlb.LastIndex
		            rlb.Cell(lr,0)=NthField(s,ChrB(9),1)
		            rlb.CellAlignment(lr,0)=Listbox.AlignRight
		            'rlb.Cell(lr,1)=NthField(s,ChrB(9),2)
		            rlb.CellTag(lr,1)=NthField(s,ChrB(9),2)
		            rlb.Cell(lr,2)=NthField(s,ChrB(9),3)
		            rlb.CellType(lr,2)=Listbox.TypeEditableTextField
		          end if
		        Loop Until ts.EOF
		        ts.Close
		      end if
		    end if
		  next
		  
		  mUpdate=true
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SaveROMdata()
		  #pragma BackgroundTasks false
		  
		  if gPref.mROMFolder=Nil then return
		  if gPref.mROMFolder.Exists=false then return
		  
		  Dim i,v As Integer
		  Dim f As FolderItem
		  Dim ts(1) As TextOutputStream
		  Dim n(1) As String
		  n(0)="OnBoard"+Str(gPref.mBoardRom)+".TXT"
		  n(1)="EepRom"+Str(gPref.mEepromRom)+".TXT"
		  
		  for i=0 to 1
		    f=gPref.mROMFolder.Child(n(i))
		    if f<>Nil then
		      Try
		        ts(i)=TextOutputStream.Create(f)
		      Catch err As IOException
		        ts(i)=Nil
		      End Try
		    end if
		  next
		  
		  for i=0 to rlb.ListCount-1
		    v=Val(rlb.Cell(i,0))
		    if v>=0 and v<=3 then
		      if ts(0)<>Nil then ts(0).WriteLine Str(v)+ChrB(9)+rlb.CellTag(i,1)+ChrB(9)+rlb.Cell(i,2)
		    else
		      if ts(1)<>Nil then ts(1).WriteLine Str(v)+ChrB(9)+rlb.CellTag(i,1)+ChrB(9)+rlb.Cell(i,2)
		    end if
		  next
		  
		  if ts(0)<>Nil then ts(0).Close
		  if ts(1)<>Nil then ts(1).Close
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SearchPWpos()
		  SearchPW.Left=(Width-SearchPW.Width)/2
		  SearchPW.Top=(Height-SearchPW.Height)/2
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		mUpdate As Boolean
	#tag EndProperty


#tag EndWindowCode

#tag Events rlb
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
		Sub LostFocus()
		  SaveROMdata
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.DefaultRowHeight=-1
		    //Me.TextSize=10
		  #Endif
		  
		  Me.Heading(1)=kHeadline
		  Me.Heading(2)=kNote
		  
		  '#if TargetWindows
		  'Me.TextSize=12
		  'Me.DefaultRowHeight=20
		  '#endif
		End Sub
	#tag EndEvent
	#tag Event
		Sub Change()
		  Dim v As Integer=Me.ListIndex
		  Dim b As Boolean=v>=0
		  Dim c As Boolean=(b and rlb.CellTag(v,1)<>"")
		  ImportBB.Enabled=c
		  LoadBB.Enabled=c
		  SaveBB.Enabled=b
		  LrunBB.Enabled=c
		End Sub
	#tag EndEvent
	#tag Event
		Function CellTextPaint(g As Graphics, row As Integer, column As Integer, x as Integer, y as Integer) As Boolean
		  if row>=0 and row<Me.ListCount then
		    if column=1 then
		      g.TextFont=gPref.mIchigoJamFont(0)
		      g.TextSize=10
		      g.DrawString Me.CellTag(row,column),2,17
		    end if
		  end if
		End Function
	#tag EndEvent
#tag EndEvents
#tag Events OnPM
	#tag Event
		Sub Change()
		  if mUpdate then
		    gPref.mBoardRom=Me.ListIndex
		    gPref.WriteData
		    LoadROM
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
#tag Events RomPM
	#tag Event
		Sub Change()
		  if mUpdate then
		    gPref.mEepromRom=Me.ListIndex-1
		    gPref.WriteData
		    LoadROM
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
#tag Events SearchBB
	#tag Event
		Sub Action()
		  if TermWin.mConnected=false then
		    Beep
		    MsgBox kNotConnectedP
		    return
		  end if
		  
		  
		  Dim n As Integer
		  n = MsgBox(kDoyouwantto1+"On Board#"+OnPM.Text+" / EEPROM#"+RomPM.Text+kDoyouwantto2, 36)
		  If n = 6 Then
		    //user pressed Yes
		    DoSearch
		  ElseIf n = 7 Then
		    //user pressed No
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
#tag Events ImportBB
	#tag Event
		Sub Action()
		  if TermWin.mConnected=false then
		    Beep
		    MsgBox kNotConnectedP
		    return
		  end if
		  if rlb.ListIndex<0 then return
		  
		  TermWin.DoAcquireList(rlb.Cell(rlb.ListIndex,0),Nil)
		  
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
#tag Events SaveBB
	#tag Event
		Sub Action()
		  if TermWin.mConnected=false then
		    Beep
		    MsgBox kNotConnectedP
		    return
		  end if
		  if rlb.ListIndex<0 then return
		  
		  Dim n As Integer
		  
		  if rlb.CellTag(rlb.ListIndex,1)<>"" then
		    n = MsgBox(rlb.Cell(rlb.ListIndex,0)+"番に上書きしても良いですか？", 36)
		  else
		    n=6
		  end if
		  
		  If n = 6 Then
		    //user pressed Yes
		    termwin.DoSendHide(ChrB(&h1B)+gLF)
		    if TermWin.mTermMonitor then MonWin.mcc.DoESC
		    app.DoEvents(20)
		    termwin.DoSendHide(ChrB(&h14)+gLF)
		    app.DoEvents(20)
		    termwin.DoSendPlain("SAVE"+rlb.Cell(rlb.ListIndex,0)+gLF)
		    app.DoEvents(500)
		    DoSearch
		  ElseIf n = 7 Then
		    //user pressed No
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
#tag Events LoadBB
	#tag Event
		Sub Action()
		  if TermWin.mConnected=false then
		    Beep
		    MsgBox kNotConnectedP
		    return
		  end if
		  if rlb.ListIndex<0 then return
		  
		  termwin.DoSendHide(ChrB(&h1B)+gLF)
		  if TermWin.mTermMonitor then MonWin.mcc.DoESC
		  app.DoEvents(20)
		  termwin.DoSendHide(ChrB(&h14)+gLF)
		  app.DoEvents(20)
		  termwin.DoSendPlain("LOAD"+rlb.Cell(rlb.ListIndex,0)+gLF)
		  app.DoEvents(500)
		  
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
#tag Events LrunBB
	#tag Event
		Sub Action()
		  if TermWin.mConnected=false then
		    Beep
		    MsgBox kNotConnectedP
		    return
		  end if
		  if rlb.ListIndex<0 then return
		  
		  termwin.DoSendHide(ChrB(&h1B)+gLF)
		  if TermWin.mTermMonitor then MonWin.mcc.DoESC
		  app.DoEvents(20)
		  termwin.DoSendHide(ChrB(&h14)+gLF)
		  app.DoEvents(20)
		  if TermWin.mTermMonitor then MonWin.mcc.DoRUN
		  termwin.DoSendPlain("LRUN"+rlb.Cell(rlb.ListIndex,0)+gLF)
		  app.DoEvents(500)
		  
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
		Name="mUpdate"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
#tag EndViewBehavior
