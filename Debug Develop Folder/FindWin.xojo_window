#tag Window
Begin Window FindWin
   BackColor       =   &cFFFFFF00
   Backdrop        =   0
   CloseButton     =   True
   Composite       =   False
   Frame           =   0
   FullScreen      =   False
   FullScreenButton=   False
   HasBackColor    =   False
   Height          =   150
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
   Title           =   "#kFindAndReplace"
   Visible         =   True
   Width           =   400
   Begin Label StaticText1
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
      Left            =   12
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   0
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "#kFindC"
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   11
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   70
   End
   Begin Label StaticText2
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
      Left            =   12
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   1
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "#kReplaceWithC"
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   41
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   70
   End
   Begin ComboBox txtToFindx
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
      InitialValue    =   ""
      Italic          =   False
      Left            =   66
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   2
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -155
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   269
   End
   Begin ComboBox txtToReplacex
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
      InitialValue    =   ""
      Italic          =   False
      Left            =   66
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      Scope           =   0
      TabIndex        =   3
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -123
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   269
   End
   Begin CheckBox ignoreCase
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   "Ignore Case"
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
      Scope           =   0
      State           =   1
      TabIndex        =   4
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -65
      Transparent     =   False
      Underline       =   False
      Value           =   True
      Visible         =   False
      Width           =   100
   End
   Begin CheckBox wrapAround
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   "#kWrapAround"
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   55
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      State           =   1
      TabIndex        =   5
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   78
      Transparent     =   False
      Underline       =   False
      Value           =   True
      Visible         =   True
      Width           =   159
   End
   Begin PushButton btnReplaceAll
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "#kReplaceAll"
      Default         =   False
      Enabled         =   False
      Height          =   20
      HelpTag         =   "Replace all occurrences of the find text"
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   14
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
      Top             =   110
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin PushButton btnReplace
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "#kReplace"
      Default         =   False
      Enabled         =   False
      Height          =   20
      HelpTag         =   "Replace selected text with the replacement text"
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   101
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   7
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   110
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   70
   End
   Begin PushButton btnReplaceAndFind
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "#kReplaceAndFind"
      Default         =   False
      Enabled         =   False
      Height          =   20
      HelpTag         =   "Replace selected text and find next occurrence of the find text"
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   179
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   8
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   110
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   100
   End
   Begin PushButton btnNext
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "#kFind"
      Default         =   True
      Enabled         =   False
      Height          =   20
      HelpTag         =   "find next occurrence of the find text"
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   310
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   False
      LockRight       =   True
      LockTop         =   False
      Scope           =   0
      TabIndex        =   9
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   110
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   70
   End
   Begin Label results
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
      Left            =   254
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
      Text            =   ""
      TextAlign       =   2
      TextColor       =   &c88888800
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -65
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   106
   End
   Begin PopupMenu CharPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   "Input PCG charactor to find field..."
      Index           =   0
      InitialParent   =   ""
      InitialValue    =   ""
      Italic          =   False
      Left            =   367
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
      Top             =   10
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   22
   End
   Begin PopupMenu CharPM
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   "Input PCG charactor to replace field..."
      Index           =   1
      InitialParent   =   ""
      InitialValue    =   ""
      Italic          =   False
      Left            =   367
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
      Top             =   40
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   22
   End
   Begin TextField txtToFind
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
      TabIndex        =   13
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   10
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   268
   End
   Begin TextField txtToReplace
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
      TabIndex        =   15
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   40
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   268
   End
   Begin CheckBox findVariable
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   "#kFindVariable"
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   172
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      State           =   0
      TabIndex        =   16
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -65
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   126
   End
   Begin Timer ReplaceTimer
      Enabled         =   True
      Index           =   -2147483648
      LockedInPosition=   False
      Mode            =   2
      Period          =   500
      Scope           =   0
      TabPanelIndex   =   0
   End
End
#tag EndWindow

#tag WindowCode
	#tag Event
		Sub Activate()
		  
		End Sub
	#tag EndEvent

	#tag Event
		Sub Close()
		  mEw.mFW=Nil
		  
		End Sub
	#tag EndEvent


	#tag Method, Flags = &h1
		Protected Shared Sub addFindTerm()
		  if findTerms = nil then
		    findTerms = new Dictionary
		  end if
		  
		  if findTerms.HasKey(lastSearchTerm) then Return
		  
		  findTerms.Value(lastSearchTerm) = nil
		  if CurrentFindWindow <> nil then
		    'CurrentFindWindow.txtToFind.AddRow lastSearchTerm
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h1
		Protected Shared Sub addReplaceTerm()
		  if replaceTerms = nil then
		    replaceTerms = new Dictionary
		  end if
		  
		  if replaceTerms.HasKey(lastReplaceTerm) then Return
		  
		  replaceTerms.Value(lastReplaceTerm) = nil
		  
		  if CurrentFindWindow <> nil then
		    'CurrentFindWindow.txtToReplace.AddRow lastReplaceTerm
		  end if
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Shared Function findNext() As boolean
		  if CurrentFindWindow <> nil then
		    CurrentFindWindow.results.Text = ""
		    lastIgnoreCaseValue = CurrentFindWindow.ignoreCase.Value
		    lastWrapAroundValue = CurrentFindWindow.wrapAround.Value
		  end if
		  
		  if CurrentFindWindow <> nil and CurrentFindWindow.txtToFind.Text = "" then
		    beep
		    Return false
		  end if
		  
		  Return findNext(lastIgnoreCaseValue, lastWrapAroundValue, true, -1)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h1
		Protected Shared Function findNext(ignoreCase as boolean, wrapAround as boolean, redraw as boolean, startPos as integer) As boolean
		  dim Target as IjListEF///// = CustomEditField.CurrentFocusedField
		  if Target = nil then Return false
		  
		  addFindTerm
		  /////if Target.Find(lastSearchTerm, ignoreCase, wrapAround, redraw, startPos) > -1 then Return true
		  
		  beep
		  if CurrentFindWindow <> nil then
		    CurrentFindWindow.results.Text = "Not Found"
		  end if
		  Return False
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub findNextWord(u As Integer)
		  if mEw=Nil then Return
		  mEf=mEw.ListEF
		  
		  Dim s As String=txtToFind.Text
		  Dim t As String=mEf.Text
		  Dim n As Integer=InStr(u+1,t,s)
		  
		  if n>0 then
		    n=n-1
		    mEf.SelStart=n
		    mEf.SelLength=Len(s)
		    mEf.ScrollPosition=mEf.LineNumAtCharPos(n)-3
		  elseif u>0 and lastWrapAroundValue then
		    findNextWord(0)
		  else
		    Beep
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Shared Sub replace()
		  if CurrentFindWindow <> nil then
		    CurrentFindWindow.results.Text = ""
		    lastIgnoreCaseValue = CurrentFindWindow.ignoreCase.Value
		    lastWrapAroundValue = CurrentFindWindow.wrapAround.Value
		  end if
		  
		  dim Target as IjListEF///// = CustomEditField.CurrentFocusedField
		  if Target = nil then Return
		  
		  addReplaceTerm
		  /////Target.SelText = lastReplaceTerm
		  /////Target.Redraw
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h1
		Protected Shared Sub replaceAll()
		  dim Target as IjListEF///// = CustomEditField.CurrentFocusedField
		  if Target = nil then Return
		  
		  dim count as Integer
		  ////dim eventID as Integer = Ticks // -> grouped undo
		  
		  addFindTerm
		  addReplaceTerm
		  /////Target.ignoreRepaint = true
		  dim startPos as Integer = 0 //start at begining of file
		  while findNext(lastIgnoreCaseValue, false, false, startPos) //WITHOUT wrapping, since this could lead to an infinite loop if replacement contains find term.
		    /////Target.private_replace(Target.SelStart, Target.SelLength, lastReplaceTerm, true, eventID)
		    count = count + 1
		    /////startPos = Target.CaretPos //update startPos
		  wend
		  /////Target.ignoreRepaint = false
		  /////Target.Redraw
		  
		  if Count > 1 and CurrentFindWindow <> nil then
		    CurrentFindWindow.results.Text = str(Count) + " Replaced"
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Shared Sub replaceAndFind()
		  replace
		  call findNext
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub replaceWord()
		  if mEw=Nil then Return
		  mEf=mEw.ListEF
		  
		  if mEf.SelText<>"" then mEf.SelText=txtToReplace.Text
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetEditWin(tos As Integer, ew As EditWin)
		  mEw=ew
		  txtToFind.TextFont=gPref.mIchigoJamFont(tos)
		  txtToReplace.TextFont=gPref.mIchigoJamFont(tos)
		  
		  Title=Title+" ("+mEw.Title+")"
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h1
		Protected Shared CurrentFindWindow As FindWin
	#tag EndProperty

	#tag Property, Flags = &h1
		Protected Shared findTerms As dictionary
	#tag EndProperty

	#tag Property, Flags = &h0
		lastFindVarValue As Boolean
	#tag EndProperty

	#tag Property, Flags = &h1
		Protected Shared lastIgnoreCaseValue As Boolean = true
	#tag EndProperty

	#tag Property, Flags = &h1
		Protected Shared lastLeft As Integer = -1
	#tag EndProperty

	#tag Property, Flags = &h1
		Protected Shared lastReplaceTerm As string
	#tag EndProperty

	#tag Property, Flags = &h1
		Protected Shared lastSearchTerm As String
	#tag EndProperty

	#tag Property, Flags = &h1
		Protected Shared lastTop As Integer = -1
	#tag EndProperty

	#tag Property, Flags = &h1
		Protected Shared lastWrapAroundValue As Boolean = true
	#tag EndProperty

	#tag Property, Flags = &h0
		mEF As IjListEF
	#tag EndProperty

	#tag Property, Flags = &h0
		mEw As EditWin
	#tag EndProperty

	#tag Property, Flags = &h1
		Protected Shared replaceTerms As dictionary
	#tag EndProperty


#tag EndWindowCode

#tag Events txtToFindx
	#tag Event
		Sub TextChanged()
		  lastSearchTerm = me.Text
		  
		  Dim b As Boolean=(lastSearchTerm<>"")
		  btnReplaceAll.Enabled=b
		  btnReplace.Enabled=false
		  btnReplaceAndFind.Enabled=false
		  btnNext.Enabled=b
		  
		  btnNext.Caption="Find"
		End Sub
	#tag EndEvent
	#tag Event
		Function KeyDown(Key As String) As Boolean
		  'if Key = Chr(3) or Key = Chr(13) then
		  'btnNext.Push
		  'return true
		  'end if
		End Function
	#tag EndEvent
#tag EndEvents
#tag Events txtToReplacex
	#tag Event
		Sub TextChanged()
		  lastReplaceTerm = me.text
		  
		End Sub
	#tag EndEvent
	#tag Event
		Function KeyDown(Key As String) As Boolean
		  'if Key = Chr(3) or Key = Chr(13) then
		  'btnNext.Push
		  'return true
		  'end if
		End Function
	#tag EndEvent
#tag EndEvents
#tag Events ignoreCase
	#tag Event
		Sub Action()
		  lastIgnoreCaseValue = me.Value
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events wrapAround
	#tag Event
		Sub Action()
		  lastWrapAroundValue = me.Value
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events btnReplaceAll
	#tag Event
		Sub Action()
		  #Pragma BackgroundTasks false
		  
		  if mEw=Nil then Return
		  mEf=mEw.ListEF
		  
		  mEf.mPrevCheck=""
		  
		  
		  Dim s As String=ReplaceAll(mEf.Text,txtToFind.Text,txtToReplace.Text)
		  
		  mEf.Text=""
		  mEf.Text=s
		  
		  mEf.mPrevCheck=""
		  mEw.SyntaxAnalizeTimer.Mode=1
		  
		  'replaceAll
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
#tag Events btnReplace
	#tag Event
		Sub Action()
		  #Pragma BackgroundTasks false
		  
		  if mEw=Nil then Return
		  mEf=mEw.ListEF
		  
		  mEf.mPrevCheck=""
		  
		  replaceWord
		  
		  mEw.SyntaxAnalizeTimer.Mode=1
		  
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open()
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events btnReplaceAndFind
	#tag Event
		Sub Action()
		  #Pragma BackgroundTasks false
		  
		  if mEw=Nil then Return
		  mEf=mEw.ListEF
		  
		  Dim n As Integer=mEf.SelStart+Len(txtToReplace.Text)
		  
		  mEf.mPrevCheck=""
		  
		  mEf.SelText=txtToReplace.Text
		  findNextWord(n)
		  
		  mEw.SyntaxAnalizeTimer.Mode=1
		  
		  'replaceAndFind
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
#tag Events btnNext
	#tag Event
		Sub Action()
		  if mEw=Nil then Return
		  mEf=mEw.ListEF
		  
		  Dim n As Integer=mEf.SelStart
		  
		  if Me.Caption=kNext then
		    if mEf.SelLength>0 then n=n+1
		  end if
		  
		  Me.Caption=kNext
		  
		  if n<0 then n=0
		  
		  findNextWord(n)
		  
		  
		  'call findNext(mEw.ListEF.SelStart)
		  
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
#tag Events CharPM
	#tag Event
		Sub Open(index as Integer)
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  Me.TextFont=gPref.mIchigoJamFont(0)
		  
		  Dim i As Integer
		  
		  for i=0 to 31
		    Me.AddRow Chr(&h100+i)
		  next
		  
		  for i=&h80 to &hFF
		    Me.AddRow Chr(&h100+i)
		  next
		End Sub
	#tag EndEvent
	#tag Event
		Sub Change(index as Integer)
		  Dim v As Integer=Me.ListIndex
		  if v<0 then return
		  
		  Dim s As String=Me.Text
		  
		  Select Case index
		  Case 0
		    txtToFind.SelText=s
		  Case 1
		    txtToReplace.SelText=s
		  End Select
		  
		  Me.ListIndex=-1
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events txtToFind
	#tag Event
		Sub TextChange()
		  lastSearchTerm = me.Text
		  
		  Dim b As Boolean
		  
		  b=(lastSearchTerm<>"")
		  btnReplaceAll.Enabled=b
		  'btnReplace.Enabled=false
		  'btnReplaceAndFind.Enabled=false
		  btnNext.Enabled=b
		  
		  btnNext.Caption=kFind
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
#tag Events txtToReplace
	#tag Event
		Sub TextChange()
		  lastSearchTerm = me.Text
		  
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
#tag Events findVariable
	#tag Event
		Sub Action()
		  lastFindVarValue = me.Value
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events ReplaceTimer
	#tag Event
		Sub Action()
		  if mEw=Nil then Return
		  mEf=mEw.ListEF
		  
		  Dim b As Boolean=(mEf.SelText=txtToFind.Text) and (txtToFind.Text<>"")
		  
		  btnReplace.Enabled=b
		  btnReplaceAndFind.Enabled=b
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
		Name="lastFindVarValue"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
#tag EndViewBehavior
