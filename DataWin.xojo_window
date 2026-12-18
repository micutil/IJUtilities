#tag Window
Begin Window DataWin
   BackColor       =   &cFFFFFF00
   Backdrop        =   0
   CloseButton     =   True
   Composite       =   True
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
   Resizeable      =   True
   Title           =   "Program List"
   Visible         =   True
   Width           =   720
   Begin Listbox rlb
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
      Height          =   272
      HelpTag         =   ""
      Hierarchical    =   False
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   ""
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
      SelectionType   =   1
      ShowDropIndicator=   False
      TabIndex        =   0
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   28
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   185
      _ScrollOffset   =   0
      _ScrollWidth    =   -1
   End
   Begin TextArea ListEF
      AcceptTabs      =   False
      Alignment       =   0
      AutoDeactivate  =   True
      AutomaticallyCheckSpelling=   False
      BackColor       =   &cFFFFFF00
      Bold            =   False
      Border          =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Format          =   ""
      Height          =   470
      HelpTag         =   ""
      HideSelection   =   True
      Index           =   -2147483648
      Italic          =   False
      Left            =   197
      LimitText       =   0
      LineHeight      =   0.0
      LineSpacing     =   1.3000000000000000444089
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
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "IchigoJam-for-Display 1.4"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   30
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   True
      Visible         =   True
      Width           =   520
   End
   Begin Listbox slb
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
      Height          =   188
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
      SelectionType   =   1
      ShowDropIndicator=   False
      TabIndex        =   2
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   312
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   185
      _ScrollOffset   =   0
      _ScrollWidth    =   -1
   End
   Begin BevelButton OpenBB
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
      Enabled         =   False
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
      Left            =   200
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   3
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   3
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   100
   End
   Begin HTMLViewer ListHV
      AutoDeactivate  =   True
      Enabled         =   True
      Height          =   149
      HelpTag         =   ""
      Index           =   -2147483648
      Left            =   0
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Renderer        =   0
      Scope           =   0
      TabIndex        =   5
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   -182
      Visible         =   False
      Width           =   314
   End
   Begin ImageCC ListCC
      AcceptFocus     =   False
      AcceptTabs      =   True
      AutoDeactivate  =   True
      BackColor       =   &cFFFFFF00
      Backdrop        =   0
      DoubleBuffer    =   False
      Enabled         =   True
      EraseBackground =   True
      HasBackColor    =   False
      Height          =   170
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Left            =   240
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      mImg            =   0
      Scope           =   0
      TabIndex        =   8
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   -203
      Transparent     =   True
      UseFocusRing    =   False
      Visible         =   True
      Width           =   329
   End
   Begin BevelButton DirectoryBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "Directory"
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
      Left            =   0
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
      Top             =   3
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   185
   End
   Begin PopupMenu SaveConvPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   False
      Height          =   22
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   "ASCII (CRLF)\nUTF-16\nUTF-8\nASCII (LF)\nMemory\nHTML\nJPEG\nPNG\nTIFF"
      Italic          =   False
      Left            =   627
      ListIndex       =   4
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
      Top             =   -102
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   90
   End
   Begin PushButton SaveAsBtn
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "Save as ..."
      Default         =   False
      Enabled         =   False
      Height          =   22
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   627
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   13
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -76
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   90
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
      Height          =   470
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      IsDocked        =   False
      IsDockedPosition=   ""
      Left            =   186
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      MinAfterArea    =   20
      MinBeforeArea   =   30
      Scope           =   0
      TabIndex        =   15
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   28
      Transparent     =   True
      UseFocusRing    =   False
      Visible         =   True
      Width           =   12
   End
   Begin imSplitter imSplitter2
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
      Height          =   12
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      IsDocked        =   False
      IsDockedPosition=   ""
      Left            =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      MinAfterArea    =   20
      MinBeforeArea   =   30
      Scope           =   0
      TabIndex        =   16
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   300
      Transparent     =   True
      UseFocusRing    =   False
      Visible         =   True
      Width           =   185
   End
   Begin BevelButton LaunchAirPB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "Launch FlashAir"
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
      Left            =   597
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   18
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   3
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   120
   End
   Begin BevelButton StackBB
      AcceptFocus     =   True
      AutoDeactivate  =   True
      BackColor       =   &c00000000
      Bevel           =   0
      Bold            =   False
      ButtonType      =   0
      Caption         =   "#kStackFile"
      CaptionAlign    =   3
      CaptionDelta    =   0
      CaptionPlacement=   1
      Enabled         =   False
      HasBackColor    =   False
      HasMenu         =   0
      Height          =   22
      HelpTag         =   ""
      Icon            =   1121515375
      IconAlign       =   0
      IconDX          =   2
      IconDY          =   0
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   302
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   19
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   3
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   100
   End
End
#tag EndWindow

#tag WindowCode
	#tag Event
		Sub Close()
		  toolwin.mOpenDATA=false
		End Sub
	#tag EndEvent

	#tag Event
		Sub Open()
		  toolwin.mOpenDATA=true
		  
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


	#tag Method, Flags = &h0
		Sub DoOpenData(f As FolderItem)
		  
		  Dim n As String
		  n=f.Name
		  
		  Dim s As String
		  
		  if Right(n,4)=".TXT" or (gPref.mBASisText=true and Right(n,4)=".BAS") then//or Right(n,2)=".c" then//or Right(n,4)=".BAS"
		    ListEF.Visible=true
		    ListHV.Visible=false
		    ListCC.Visible=false
		    s=DefineEncoding(U16toU8(LoadIJFD(f),true),Encodings.UTF8)
		    #if TargetWindows
		      if Right(s,1)=EndOfLine.UNIX then s=Left(s,Len(s)-1)
		      ListEF.Text=s
		      ListEF.Text=ListEF.Text+EndOfLine.Windows
		    #else
		      ListEF.Text=s
		    #Endif
		    ListEF.TextFont=gPref.mIchigoJamFont(1)
		    ListEF.Refresh
		    mTarget=f
		    OpenBB.Enabled=true
		    StackBB.Enabled=true
		    SaveConvPM.Enabled=true
		    SaveAsBtn.Enabled=true
		  elseif Right(n,2)=".c" or Right(n,4)=".ias" then
		    ListEF.Visible=true
		    ListHV.Visible=false
		    ListCC.Visible=false
		    ListEF.Text=LoadText(f)
		    ListEF.TextFont="System"
		    ListEF.Refresh
		    mTarget=f
		    OpenBB.Enabled=true
		    StackBB.Enabled=true
		    SaveConvPM.Enabled=false
		    SaveAsBtn.Enabled=false
		  elseif Right(n,5)=".HTML" or Right(n,4)=".HTM" then
		    ListEF.Visible=false
		    ListHV.Visible=true
		    ListCC.Visible=false
		    mTarget=Nil
		    ListHV.LoadPage(f)
		    OpenBB.Enabled=false
		    StackBB.Enabled=false
		    SaveConvPM.Enabled=false
		    SaveAsBtn.Enabled=false
		  elseif Right(n,4)=".PNG" or Right(n,4)=".JPG" or Right(n,4)=".TIF" then
		    ListEF.Visible=false
		    ListHV.Visible=false
		    ListCC.Visible=true
		    Dim p As Picture=Picture.Open(f)
		    ListCC.SetPicture(p)
		    mTarget=Nil
		    OpenBB.Enabled=false
		    SaveConvPM.Enabled=false
		    SaveAsBtn.Enabled=false
		  elseif gPref.mBASisText=false and (Right(f.Name,4)=".BAS" OR Right(f.Name,4)=".BIN") then
		    ListEF.Visible=true
		    ListHV.Visible=false
		    ListCC.Visible=false
		    ListEF.Text=U16toU8(LoadIJFD(f),true)
		    ListEF.TextFont=gPref.mIchigoJamFont(1)
		    ListEF.Refresh
		    mTarget=f
		    OpenBB.Enabled=true
		    StackBB.Enabled=true
		    SaveConvPM.Enabled=true
		    SaveAsBtn.Enabled=true
		  elseif Right(n,3)=".JS" then
		    ListEF.Visible=true
		    ListHV.Visible=false
		    ListCC.Visible=false
		    ListEF.Text=U16toU8(LoadIJFD(f),true)
		    ListEF.TextFont=gPref.mIchigoJamFont(2)
		    ListEF.Refresh
		    mTarget=f
		    OpenBB.Enabled=true
		    StackBB.Enabled=true
		    SaveConvPM.Enabled=false
		    SaveAsBtn.Enabled=false
		    'LaunchAirPB.Enabled=false
		  elseif Right(n,7)=".webloc" or Right(n,4)=".url" then
		    ListEF.Visible=true
		    ListHV.Visible=false
		    ListCC.Visible=false
		    s=DefineEncoding(LoadTextFile(f),Encodings.UTF8)
		    ListEF.Text=s
		    ListEF.TextFont=gPref.mIchigoJamFont(1)
		    ListEF.Refresh
		    mTarget=f
		    OpenBB.Enabled=true
		    StackBB.Enabled=true
		    SaveConvPM.Enabled=true
		    SaveAsBtn.Enabled=true
		  end if
		  
		  Exception
		    OpenBB.Enabled=false
		    StackBB.Enabled=false
		    ListEF.Text=""
		    ListCC.SetPicture(Nil)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub LoadDATA(f As FolderItem=Nil)
		  if f=Nil then f=gPref.mDATAFolder
		  Dim g As FolderItem
		  
		  mTrgFldr=f
		  DirectoryBB.Caption=f.Name
		  
		  rlb.DeleteAllRows
		  rlb.AddRow ".."
		  rlb.RowTag(0)=f.Parent
		  
		  Dim i As Integer
		  Dim n As String
		  
		  for i=1 to f.Count
		    g=f.Item(i)
		    if g<>Nil and g.Exists and g.Directory and g.Visible then
		      rlb.AddRow g.DisplayName
		      rlb.RowTag(rlb.LastIndex)=g
		      rlb.RowPicture(rlb.LastIndex)=Folder16
		    end if
		  next
		  
		  for i=1 to f.Count
		    g=f.Item(i)
		    if g<>Nil and g.Exists and g.Directory=false and g.Visible and Left(g.Name,1)<>"." then
		      n=g.Name
		      if Right(n,4)=".TXT" or Right(n,4)=".BAS" or Right(n,4)=".BIN" or Right(n,5)=".HTML" or _
		        Right(n,2)=".c" or Right(n,4)=".ias" or _
		        Right(n,4)=".JPG" or Right(n,4)=".PNG" or Right(n,4)=".TIF" or _
		        Right(n,7)=".webloc" or Right(n,4)=".url" or _
		        Right(n,3)=".JS" then
		        rlb.AddRow n//g.DisplayName
		        rlb.RowTag(rlb.LastIndex)=g
		        rlb.RowPicture(rlb.LastIndex)=IJFile16
		      end if
		    end if
		  next
		  
		  rlb.ColumnsortDirection(0) = ListBox.SortAscending
		  rlb.SortedColumn = 0 // first column is the sort column
		  rlb.Sort
		  
		  OpenBB.Enabled=false
		  StackBB.Enabled=false
		  ListEF.Text=""
		  ListEF.Invalidate/////
		  ListCC.SetPicture(Nil)
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function LoadText(f As FolderItem) As String
		  if f=Nil or f.Exists=false then return ""
		  Dim ts As TextInputStream
		  Try
		    ts=TextInputStream.Open(f)
		  Catch err As IOException
		    return ""
		  End Try
		  if ts=Nil then return ""
		  Dim s As String=ts.ReadAll
		  ts.Close
		  return s
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function LoadTextB(f As FolderItem) As String
		  if f=Nil or f.Exists=false then return ""
		  Dim bs As BinaryStream
		  Try
		    bs=BinaryStream.Open(f,false)
		  Catch err As IOException
		    return ""
		  End Try
		  if bs=nil then return ""
		  
		  Dim i As Integer
		  Dim s As String
		  
		  for i=1 to bs.Length
		    s=s+ChrB(bs.ReadUInt8)
		  next
		  bs.Close
		  
		  return s
		End Function
	#tag EndMethod


	#tag Property, Flags = &h0
		mTarget As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mTrgFldr As FolderItem
	#tag EndProperty


#tag EndWindowCode

#tag Events rlb
	#tag Event
		Sub Change()
		  if Me.ListIndex<1 then
		    slb.DeleteAllRows
		    OpenBB.Enabled=false
		    StackBB.Enabled=false
		    ListEF.Text=""
		    ListEF.Invalidate/////
		    ListCC.SetPicture(Nil)
		    Return
		  end if
		  
		  Dim f As FolderItem=Me.RowTag(Me.ListIndex)
		  if f<>Nil and f.Exists then
		    slb.DeleteAllRows
		    OpenBB.Enabled=false
		    StackBB.Enabled=false
		    if f.Directory then
		      Dim g As FolderItem
		      Dim i As Integer
		      Dim n As String
		      for i=1 to f.Count
		        g=f.Item(i)
		        if g<>Nil and g.Exists and g.Directory=false and Left(g.Name,1)<>"." then
		          n=g.Name
		          if Right(n,4)=".TXT" or Right(n,4)=".BAS" or Right(n,5)=".HTML" or _
		            Right(n,2)=".c" or Right(n,4)=".ias" or _
		            Right(n,4)=".JPG" or Right(n,4)=".PNG" or Right(n,4)=".TIF" or _
		            Right(n,7)=".webloc" or Right(n,4)=".url" or _
		            Right(n,3)=".JS" then
		            slb.AddRow n//g.DisplayName
		            slb.RowTag(slb.LastIndex)=g
		            slb.RowPicture(slb.LastIndex)=IJFile16
		          end if
		        end if
		      next
		      slb.Sort
		    elseif f.Visible then
		      DoOpenData(f)
		    end if
		    
		  end if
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
	#tag Event
		Sub DoubleClick()
		  Dim n As Integer=Me.ListIndex
		  if n<0 then return
		  
		  Dim f As FolderItem=Me.RowTag(n)
		  if f<>Nil and f.Directory then
		    LoadDATA(f)
		  end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ListEF
	#tag Event
		Sub Open()
		  Me.TextFont=gPref.mIchigoJamFont(0)
		  Me.LineSpacing=1.25
		  Me.Refresh
		End Sub
	#tag EndEvent
	#tag Event
		Sub EnableMenuItems()
		  'EditCopyAsASCII.Enabled=(Me.SelText<>"")
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events slb
	#tag Event
		Sub Change()
		  if Me.ListIndex<0 then
		    OpenBB.Enabled=false
		    StackBB.Enabled=false
		    ListEF.Text=""
		    ListEF.Invalidate/////
		    Return
		  end if
		  
		  Dim f As FolderItem=Me.RowTag(Me.ListIndex)
		  if f<>Nil and f.Exists then
		    if f.Directory then
		    else
		      DoOpenData(f)
		    end if
		  end if
		  
		  Me.Sort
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
#tag Events OpenBB
	#tag Event
		Sub Action()
		  Dim i As Integer
		  
		  Dim f(-1),g As FolderItem
		  for i=0 to rlb.ListCount-1
		    if rlb.Selected(i) then
		      f.Append rlb.RowTag(i)
		    end if
		  next
		  
		  for i=0 to slb.ListCount-1
		    if slb.Selected(i) then
		      f.Append slb.RowTag(i)
		    end if
		  next
		  
		  for i=0 to UBound(f)
		    g=f(i)
		    if g<>Nil and g.Exists then
		      if Right(g.Name,2)=".c" or Right(g.Name,4)=".ias" then
		        OpenB2P(g)
		      else
		        call toolwin.DoFileOpen(g)
		      end if
		    end if
		  next
		  
		  toolwin.mIJWebBool=false
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ListHV
	#tag Event
		Sub Open()
		  Me.Left=ListEF.Left
		  Me.Top=ListEF.Top
		  Me.Width=ListEF.Width
		  Me.Height=ListEF.Height
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ListCC
	#tag Event
		Sub Open()
		  Me.Left=ListEF.Left
		  Me.Top=ListEF.Top
		  Me.Width=ListEF.Width
		  Me.Height=ListEF.Height
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events DirectoryBB
	#tag Event
		Sub Open()
		  #If TargetWindows
		    Me.TextSize=0
		  #Endif
		  
		  if gPref.mDATAFolder<>Nil then
		    DirectoryBB.Caption=gPref.mDATAFolder.Name
		  end if
		End Sub
	#tag EndEvent
	#tag Event
		Sub Action()
		  if mTrgFldr<>Nil and mTrgFldr.Exists then mTrgFldr.Launch(true)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SaveAsBtn
	#tag Event
		Sub Action()
		  'Dim s As String
		  's=LoadIJFD(mTarget)
		  's=U16toU8(s,true)
		  'if s<>"" then
		  'call ConvertSaveAs(mTarget,s,SaveConvPM.ListIndex,1)
		  'end if
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events imSplitter1
	#tag Event
		Sub Open()
		  Me.AddControl(rlb,true)
		  Me.AddControl(slb,true)
		  Me.AddControl(DirectoryBB,true)
		  
		  Me.AddControl(ListEF,false)
		  Me.AddControl(ListHV,false)
		  Me.AddControl(ListCC,false)
		  'Me.AddControl(OpenBB,false)
		  Me.AddControlNoResize(OpenBB,false)
		  Me.AddControlNoResize(StackBB,false)
		  Me.AddControlNoResize(LaunchAirPB,false)
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events imSplitter2
	#tag Event
		Sub Open()
		  Me.AddControl(rlb,true)
		  Me.AddControl(slb,false)
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events LaunchAirPB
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
		Sub Action()
		  ShowURL "http://flashair"
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events StackBB
	#tag Event
		Sub Action()
		  #Pragma BackgroundTasks false
		  
		  Dim h As FolderItem=MySaveAsDialog(gPref.mDATAFolder,kSelectAndSave,"Untitled.bin",kSave,"MEMTYPE")
		  if h=nil then return
		  
		  Dim i As Integer
		  Dim s,t As String
		  
		  Dim f(-1),g As FolderItem
		  for i=0 to rlb.ListCount-1
		    if rlb.Selected(i) then
		      f.Append rlb.RowTag(i)
		    end if
		  next
		  
		  for i=0 to slb.ListCount-1
		    if slb.Selected(i) then
		      f.Append slb.RowTag(i)
		    end if
		  next
		  
		  for i=0 to UBound(f)
		    g=f(i)
		    if g<>Nil and g.Exists then
		      if Right(g.Name,4)=".TXT" or Right(g.Name,4)=".BAS" or Right(g.Name,4)=".BIN" then
		        s=LoadIJFD(g)
		        //s=U16toU8(s,true)
		        s=U16toASCII(s,false).DefineEncoding(Encodings.ASCII)
		        t=ConvertBasicToMem(s)+t
		      end if
		    end if
		  next
		  
		  if LenB(t)>0 and h<>Nil then
		    Dim bs As BinaryStream
		    Try
		      bs=BinaryStream.Create(h,true)
		    Catch err As IOException
		      return
		    End Try
		    if bs=nil then return
		    bs.Write(t)
		    bs.Close
		    if h.Exists then call toolwin.DoFileOpen(h)
		  end if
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
#tag EndViewBehavior
