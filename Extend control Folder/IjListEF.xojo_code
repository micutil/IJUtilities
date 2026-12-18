#tag Class
Protected Class IjListEF
Inherits TextArea
	#tag Event
		Function ConstructContextualMenu(base as MenuItem, x as Integer, y as Integer) As Boolean
		  // 独自のコンテキストメニューを作成する
		  
		  // コンテキストメニューの項目は自分のものを作るのではなく、メニューバー EditMenu の項目 をそのまま使用することで 
		  // EditMenu から選択した、という行動と同じアクションが実行されます。
		  // ただし、Cocoa の制約のためそのまま EditCut を使用することはできないため、Clone を使用して同内容の複製をコンテキストメニューとして使用します。
		  
		  base.Append(  EditUndo.Clone() )
		  base.Append(  EditHistology.Clone() )
		  
		  base.Append( New MenuItem( MenuItem.TextSeparator ) )
		  
		  base.Append(  EditCut.Clone( )   )
		  base.Append(  EditCopy.Clone( )   )
		  base.Append(  EditPaste.Clone( )   )
		  base.append( New MenuItem(MenuItem.TextSeparator) )
		  
		  base.Append(  EditSelectAll.Clone( )   )
		  base.append( New MenuItem(MenuItem.TextSeparator) )
		  
		  if Me.SelLength>0 then
		    base.Append(  EdittoBIN.Clone( )   )
		    base.Append(  EdittoDEC.Clone( )   )
		    base.Append(  EdittoHEX.Clone( )   )
		    base.Append(  EdittoMIXD.Clone( )   )
		    base.Append(  EdittoMIXH.Clone( )   )
		  End if
		  
		  base.append( New MenuItem(MenuItem.TextSeparator) )
		  base.Append(  EditUppercase.Clone( )   )
		  base.Append(  EditLowercase.Clone( )   )
		  
		  base.Append( New MenuItem( MenuItem.TextSeparator ) )
		  base.Append(  EditCopyAsMicroBitJS.Clone( )   )
		  
		  base.Append( New MenuItem( MenuItem.TextSeparator ) )
		  
		End Function
	#tag EndEvent

	#tag Event
		Sub SelChange()
		  if mSendSel<>Nil then mSendSel.Enabled=(Me.SelLength>0)
		  
		  Dim y As Integer=Me.LineNumAtCharPos(Me.SelStart+2)
		  Dim x As Integer=Me.SelStart-Me.CharPosAtLineNum(y)+2
		  
		  SelPos(x,y+1)
		  
		  
		End Sub
	#tag EndEvent


	#tag MenuHandler
		Function EditCopy() As Boolean Handles EditCopy.Action
		  DoCopyAsAscii(Me.SelText)
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function EditCopyAsMicroBitJS() As Boolean Handles EditCopyAsMicroBitJS.Action
		  CopyAsMicroBitJS
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function EditCut() As Boolean Handles EditCut.Action
		  DoCopyAsAscii(Me.SelText)
		  Me.SelText=""
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function EditLowercase() As Boolean Handles EditLowercase.Action
		  DoUppercase(false)
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function EditPaste() As Boolean Handles EditPaste.Action
		  Dim cb As New Clipboard
		  if cb=Nil then return true
		  if cb.TextAvailable=false then return true
		  if cb.Text="" then return true
		  DoPaste(cb.Text)
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function EditUppercase() As Boolean Handles EditUppercase.Action
		  DoUppercase(true)
		  return true
		  
		End Function
	#tag EndMenuHandler


	#tag Method, Flags = &h1000
		Sub Constructor()
		  // Calling the overridden superclass constructor.
		  Super.Constructor
		  
		  Me.TextSize=Val(gPref.mFontSize(1))
		  Me.Text=""
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoPaste(s As String)
		  Paste(ZenToHanIJ(s))
		  'Dim s As String=ZenToHanIJ(s)//.DefineEncoding(Encodings.UTF8)
		  'Dim p As Integer=Me.SelStart
		  'Dim q As Integer=Len(s)
		  'Me.SelText=s
		  
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoUppercase(up As Boolean)
		  Dim s As String=IJUppercase(Me.Text,up)
		  
		  Dim p As Integer=Me.SelStart
		  Dim q As Integer=Me.SelLength
		  Me.Text=s
		  Me.SelStart=p
		  Me.SelLength=q
		  Me.mPrevCheck=s
		  
		  RefreshSyntaxColor
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub setAutomaticQuoteSubstitutionEnabled(value as Boolean)
		  // -------------------------------------------------------------
		  //
		  //
		  // コントロールがオープンされた時
		  //
		  //
		  // -------------------------------------------------------------
		  
		  // OS X のみに適用します
		  #if TargetCocoa then
		    
		    // 使用する Declare を宣言します
		    Declare Function documentView lib "Cocoa" selector "documentView" (obj_id as Integer) as Ptr
		    Declare Sub setAutomaticQuoteSubstitutionEnabled Lib "Cocoa" Selector "setAutomaticQuoteSubstitutionEnabled:" (Id as ptr, value as Boolean)
		    
		    Dim t as Ptr
		    
		    // ドキュメントのハンドラを取得します
		    t = documentView( Me.Handle )
		    
		    // 自動変換の設定を行う
		    setAutomaticQuoteSubstitutionEnabled (t, value)
		    
		  #endif
		  
		End Sub
	#tag EndMethod


	#tag Hook, Flags = &h0
		Event CopyAsMicroBitJS()
	#tag EndHook

	#tag Hook, Flags = &h0
		Event Paste(s As String)
	#tag EndHook

	#tag Hook, Flags = &h0
		Event RefreshSyntaxColor()
	#tag EndHook

	#tag Hook, Flags = &h0
		Event SelPos(X As Integer, Y As Integer)
	#tag EndHook


	#tag Property, Flags = &h0
		mCheckDataTimer As Timer
	#tag EndProperty

	#tag Property, Flags = &h0
		mKeyDwn As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mPrevCheck As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mSendSel As BevelButton
	#tag EndProperty


	#tag ViewBehavior
		#tag ViewProperty
			Name="Text"
			Visible=true
			Group="Initial State"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="AllowAutoDeactivate"
			Visible=true
			Group="Appearance"
			InitialValue="True"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="BackgroundColor"
			Visible=true
			Group="Appearance"
			InitialValue="&hFFFFFF"
			Type="Color"
			EditorType="Color"
		#tag EndViewProperty
		#tag ViewProperty
			Name="HasBorder"
			Visible=true
			Group="Appearance"
			InitialValue="True"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Tooltip"
			Visible=true
			Group="Appearance"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="HasHorizontalScrollbar"
			Visible=true
			Group="Appearance"
			InitialValue="False"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="HasVerticalScrollbar"
			Visible=true
			Group="Appearance"
			InitialValue="True"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="AllowStyledText"
			Visible=true
			Group="Appearance"
			InitialValue="True"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Transparent"
			Visible=true
			Group="Appearance"
			InitialValue="False"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="AllowFocusRing"
			Visible=true
			Group="Appearance"
			InitialValue="True"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="FontName"
			Visible=true
			Group="Font"
			InitialValue="System"
			Type="String"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="FontSize"
			Visible=true
			Group="Font"
			InitialValue="0"
			Type="Single"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="FontUnit"
			Visible=true
			Group="Font"
			InitialValue="0"
			Type="FontUnits"
			EditorType="Enum"
			#tag EnumValues
				"0 - Default"
				"1 - Pixel"
				"2 - Point"
				"3 - Inch"
				"4 - Millimeter"
			#tag EndEnumValues
		#tag EndViewProperty
		#tag ViewProperty
			Name="AllowTabs"
			Visible=true
			Group="Behavior"
			InitialValue="False"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="TextAlignment"
			Visible=true
			Group="Behavior"
			InitialValue="0"
			Type="TextAlignments"
			EditorType="Enum"
			#tag EnumValues
				"0 - Default"
				"1 - Left"
				"2 - Center"
				"3 - Right"
			#tag EndEnumValues
		#tag EndViewProperty
		#tag ViewProperty
			Name="AllowSpellChecking"
			Visible=true
			Group="Behavior"
			InitialValue="True"
			Type="boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="MaximumCharactersAllowed"
			Visible=true
			Group="Behavior"
			InitialValue="0"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="ValidationMask"
			Visible=true
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="UnicodeMode"
			Visible=true
			Group="Selection Behavior"
			InitialValue="0"
			Type="TextArea.UnicodeModes"
			EditorType="Enum"
			#tag EnumValues
				"0 - Native"
				"1 - Characters"
				"2 - Codepoints"
			#tag EndEnumValues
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
			Name="Index"
			Visible=true
			Group="ID"
			InitialValue=""
			Type="Integer"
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
			Name="Left"
			Visible=true
			Group="Position"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Top"
			Visible=true
			Group="Position"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Width"
			Visible=true
			Group="Position"
			InitialValue="100"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Height"
			Visible=true
			Group="Position"
			InitialValue="100"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="LockLeft"
			Visible=true
			Group="Position"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="LockTop"
			Visible=true
			Group="Position"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="LockRight"
			Visible=true
			Group="Position"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="LockBottom"
			Visible=true
			Group="Position"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="TabPanelIndex"
			Visible=false
			Group="Position"
			InitialValue="0"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="TabIndex"
			Visible=true
			Group="Position"
			InitialValue="0"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="TabStop"
			Visible=true
			Group="Position"
			InitialValue="True"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Multiline"
			Visible=true
			Group="Appearance"
			InitialValue="True"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="TextColor"
			Visible=true
			Group="Appearance"
			InitialValue="&h000000"
			Type="Color"
			EditorType="Color"
		#tag EndViewProperty
		#tag ViewProperty
			Name="Enabled"
			Visible=true
			Group="Appearance"
			InitialValue="True"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Format"
			Visible=true
			Group="Appearance"
			InitialValue=""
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
			Name="HideSelection"
			Visible=true
			Group="Appearance"
			InitialValue="True"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="LineHeight"
			Visible=true
			Group="Appearance"
			InitialValue="0"
			Type="Double"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="LineSpacing"
			Visible=true
			Group="Appearance"
			InitialValue="1"
			Type="Double"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Bold"
			Visible=true
			Group="Font"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Italic"
			Visible=true
			Group="Font"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Underline"
			Visible=true
			Group="Font"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="ReadOnly"
			Visible=true
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mKeyDwn"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mPrevCheck"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
	#tag EndViewBehavior
End Class
#tag EndClass
