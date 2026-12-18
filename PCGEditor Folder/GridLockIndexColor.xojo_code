#tag Class
Protected Class GridLockIndexColor
Inherits Canvas
	#tag Event
		Sub EnableMenuItems()
		  EditCut.Enable
		  EditCopy.Enable
		  EditClear.Enable
		  
		  Dim cb As New Clipboard
		  EditPaste.Enabled=cb.TextAvailable
		End Sub
	#tag EndEvent

	#tag Event
		Function MouseDown(X As Integer, Y As Integer) As Boolean
		  LastClickX = X
		  LastClickY = Y
		  TrackClick(X, Y, False)
		  
		  Return True
		End Function
	#tag EndEvent

	#tag Event
		Sub MouseDrag(X As Integer, Y As Integer)
		  Dim lastColumn, lastRow, currentColumn, currentRow As Integer
		  
		  lastColumn = LastClickX / CellWidth
		  If LastClickX Mod CellWidth <> 0 Then
		    LastColumn = LastColumn + 1
		  End If
		  
		  CurrentColumn = X / CellWidth
		  If X Mod CellWidth <> 0 Then
		    CurrentColumn = CurrentColumn + 1
		  End If
		  
		  If lastColumn = CurrentColumn Then //行が変更できるかを確認します。
		    lastRow = LastClickY / CellHeight
		    If LastClickY Mod CellHeight <> 0 Then
		      lastRow = lastRow + 1
		    End If
		    
		    currentRow = Y / CellHeight
		    If Y Mod CellHeight <> 0 Then
		      currentRow = currentRow + 1
		    End If
		    
		    If lastRow <> CurrentRow Then //行を変更します。
		      TrackClick(X, Y, True)
		    End If
		    
		  Else //列を変更します。
		    TrackClick(X, Y, True)
		  End If
		End Sub
	#tag EndEvent

	#tag Event
		Sub Open()
		  //デフォルト値を設定します。
		  colorpal(0)=&c000000
		  colorpal(1)=&cFFFFFF
		  colorpal(2)=RGB(227,27,41)
		  colorpal(3)=RGB(255,104,139)
		  colorpal(4)=RGB(242,126,48)
		  colorpal(5)=RGB(255,203,61)
		  colorpal(6)=RGB(255,222,169)
		  colorpal(7)=RGB(107,74,43)
		  colorpal(8)=RGB(145,202,24)
		  colorpal(9)=RGB(28,77,55)
		  colorpal(10)=RGB(67,175,215)
		  colorpal(11)=RGB(38,74,208)
		  colorpal(12)=RGB(26,36,102)
		  colorpal(13)=RGB(99,55,187)
		  colorpal(14)=RGB(178,63,171)
		  colorpal(15)=RGB(204,204,204)
		  
		  ColorOff = 1//RGB(255, 255, 255) //白色に設定します。
		  AllowDragging = True //ドラッグできるようにデフォルト値を設定します。
		  DefineGrid(8, 8) //デフォルトでグリッドサイズを32 x 32に設定します。
		  
		  Dim x,y As Integer
		  for y=1 to 8
		    for x=1 to 8
		      GridSelected(y,x)=ColorOff
		    next
		  next
		  
		  Open //グリッドを初期化します。
		End Sub
	#tag EndEvent

	#tag Event
		Sub Paint(g As Graphics, areas() As REALbasic.Rect)
		  DrawGrid(g)
		  
		End Sub
	#tag EndEvent


	#tag MenuHandler
		Function EditClear() As Boolean Handles EditClear.Action
		  Me.Clear
		  CopyPastEvent
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function EditCopy() As Boolean Handles EditCopy.Action
		  Dim cb As New Clipboard
		  if cb<>Nil then
		    cb.Text=GetIndex2TextData
		    cb.Close
		  end if
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function EditCut() As Boolean Handles EditCut.Action
		  Dim cb As New Clipboard
		  if cb<>Nil then
		    cb.Text=GetIndex2TextData
		    cb.Close
		    Me.Clear
		    CopyPastEvent
		  end if
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function EditPaste() As Boolean Handles EditPaste.Action
		  Dim cb As New Clipboard
		  if cb.TextAvailable then
		    Dim s As String=cb.Text
		    's=ReplaceAllB(s,"0","")
		    's=ReplaceAllB(s,"1","")
		    if s="" then
		      SetText2IndexData(cb.Text)
		      'else
		      'SetIJData2Bool(cb.Text)
		    end if
		    CopyPastEvent
		  end if
		  Return True
		  
		End Function
	#tag EndMenuHandler


	#tag Method, Flags = &h0
		Sub Clear()
		  Dim rows, columns As Integer
		  rows = RowCount
		  columns = ColumnCount
		  DefineGrid(0, 0)
		  DefineGrid(rows, columns)
		  MakePreviewPic
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h21
		Private Sub CreateImage()
		  Self.Width=mZoom*mColumnCount+1//横
		  Self.Height=mZoom*mRowCount+1
		  
		  If TargetCocoa Or (TargetWin32 And App.UseGDIPlus) Then
		    mGridImage = New Picture(Self.Width, Self.Height)
		  Else
		    mGridImage = New Picture(Self.Width, Self.Height, 32)
		  End If
		  
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DefineGrid(Rows as Integer, Columns as Integer)
		  mRowCount = Rows
		  mColumnCount = Columns//横
		  
		  Redim GridSelected(0, 0)
		  
		  Redim GridSelected(rowCount, ColumnCount)
		  
		  CreateImage
		  
		  Invalidate(False) // グリッドを再描画します。
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h21
		Private Sub DrawGrid(g as Graphics)
		  Dim i,j As Integer
		  mGridImage.Graphics.ClearRect(0, 0, Self.Width, Self.Height)
		  
		  //キャンバスのサイズが変更されたとき、
		  //ボックスのサイズを計算します。
		  CellWidth = Self.Width \ ColumnCount
		  CellHeight = Self.Height \ rowCount
		  
		  //グリッドを描画します。
		  mGridImage.Graphics.ForeColor = colorpal(ColorOff)
		  mGridImage.Graphics.PenWidth = 1
		  mGridImage.Graphics.PenHeight = 1
		  mGridImage.Graphics.FillRect(0, 0, (ColumnCount*CellWidth), (rowCount*CellHeight))
		  mGridImage.Graphics.ForeColor = RGB(0, 0, 0) //黒色の枠線
		  #if TargetWindows
		    if Me.mActive then mGridImage.Graphics.ForeColor = RGB(&hFF, &hFF, 0) //黒色の枠線
		  #Endif
		  mGridImage.Graphics.DrawLine(0, 0, ColumnCount * CellWidth, 0) '上部の枠線
		  mGridImage.Graphics.DrawLine(0, 0, 0, RowCount * CellHeight) '左部の枠線
		  
		  mGridImage.Graphics.ForeColor = &c808080//黒色の枠線
		  For i = CellWidth To ColumnCount*CellWidth Step CellWidth
		    mGridImage.Graphics.DrawLine(i, 0, i, (RowCount*CellHeight))
		  Next
		  For i = CellHeight To RowCount*CellHeight Step CellHeight
		    mGridImage.Graphics.DrawLine(0, i, (ColumnCount*CellWidth), i)
		  Next
		  
		  //選択したセルに色を付けます。
		  For i = 1 To RowCount
		    For j = 1 To ColumnCount
		      mGridImage.Graphics.ForeColor = ColorPal(GridSelected(i, j))
		      mGridImage.Graphics.FillRect((j-1)*CellWidth+1, (i-1)*CellHeight+1, CellWidth-1, CellHeight-1)
		    Next
		  Next
		  
		  g.DrawPicture(mGridImage, 0, 0)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h21
		Private Function GetColumnFromX(x As Integer) As integer
		  If x <= CellWidth Then
		    Return 1
		  Else
		    If x Mod CellWidth = 0 Then
		      Return x / CellWidth
		    Else
		      Return (x / CellWidth) + 1
		    End If
		  End If
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function GetIndex2IjDataX(ex As Integer) As String
		  Dim v,x,y As Integer
		  Dim s,t As String
		  //data
		  for y=1 to mRowCount
		    t=""
		    for x=1 to mColumnCount//横
		      t=t+Hex(GridSelected(y,x))
		      'if GridSelected(y,x) then
		      't=t+"1"
		      'else
		      't=t+"0"
		      'end if
		    next
		    v=Val("&b"+t)
		    Select Case ex
		    Case 0//Bin
		      s=s+"`"+Bin(v)
		    Case 1//Dec
		      s=s+Str(v)
		    Case 2//Hex
		      s=s+"#"+Hex(v)
		    Case 3//Mix
		      if LenB(Str(v))<LenB("#"+Hex(v)) then
		        s=s+Str(v)
		      else
		        s=s+"#"+Hex(v)
		      end if
		    End Select
		    if y<mRowCount then s=s+","
		  next
		  
		  return s
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function GetIndex2TextData() As String
		  Dim x,y As Integer
		  Dim s As String
		  //data
		  for y=1 to mRowCount
		    for x=1 to mColumnCount//横
		      s=s+Hex(GridSelected(y,x))
		      'if GridSelected(y,x) then
		      's=s+"1"
		      'else
		      's=s+"0"
		      'end if
		    next
		  next
		  
		  return s
		End Function
	#tag EndMethod

	#tag Method, Flags = &h21
		Private Function GetRowFromY(y As Integer) As integer
		  If y <= CellHeight Then
		    Return 1
		  Else
		    If y Mod CellHeight = 0 Then
		      Return y / CellHeight
		    Else
		      Return ( y / CellHeight) + 1
		    End If
		  End If
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakePreviewPic()
		  Dim x,y As Integer
		  Dim p As Picture
		  If TargetCocoa Or (TargetWin32 And App.UseGDIPlus) Then
		    p=New Picture(mColumnCount,mRowCount)
		  else
		    p=New Picture(mColumnCount,mRowCount,32)
		  end if
		  Dim s As RGBSurface=p.RGBSurface
		  for y=1 to mRowCount
		    for x=1 to mColumnCount
		      s.Pixel(x-1,y-1)=ColorPal(GridSelected(y,x))
		      'if GridSelected(y,x) then
		      's.Pixel(x-1,y-1)=&cFFFFFF
		      'else
		      's.Pixel(x-1,y-1)=&c000000
		      'end if
		    next
		  next
		  mPrevPic=p
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub Resize()
		  CreateImage
		  
		  Self.Invalidate(False)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetIJData2IndexX(s As String)
		  Dim i,u As Integer
		  Dim a,b,c,t(-1) As String
		  
		  t=Split(s,",")
		  if LeftB(t(0),4)="POKE" then
		    t.Remove 0
		  end if
		  for i=0 to UBound(t)
		    c=t(i)
		    if LeftB(c,1)="`" then
		      u=Val(Replace(c,"`","&b"))
		    elseif LeftB(c,1)="#" then
		      u=Val(Replace(c,"#","&h"))
		    else
		      u=Val(c)
		    end if
		    b="00000000"+Bin(u)
		    b=Right(b,mColumnCount)
		    a=a+b
		  next
		  
		  SetText2IndexData(a)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetText2IndexData(s As String)
		  Dim x,y,z As Integer
		  Dim t As String
		  //data
		  for y=1 to mRowCount
		    for x=1 to mColumnCount//横
		      z=z+1
		      t=MidB(s,z,1)
		      GridSelected(y,x)=Val("&h"+t)
		    next
		  next
		  MakePreviewPic
		  Me.Invalidate
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h1
		Protected Sub TrackClick(X As Integer, Y As Integer, dragging As Boolean)
		  Dim column, row As Integer
		  Dim boxOn As Boolean
		  Dim previousValue As Integer
		  
		  //ユーザーがグリッド内をクリックしたかどうかを確認します。
		  If X < (ColumnCount*CellWidth) And Y < (rowCount*CellHeight) Then
		    
		    //クリックしたセルを決定します。
		    column = GetColumnFromX(x)
		    row = GetRowFromY(y)
		    
		    If Not CellClicked(row, column) Then
		      If dragging Then
		        If AllowDragging Then
		          BoxOn = lastClickedCellSetting
		        End If
		      Else
		        If GridSelected(row, column)=targetColor Then
		          BoxOn = False
		        Else
		          BoxOn = True
		        End If
		      End If
		      
		      previousValue = GridSelected(row, column)
		      
		      If BoxOn Then
		        If Not dragging Then
		          LastClickedCellSetting = True
		        End If
		        GridSelected(row, column) = targetColor
		      Else
		        If Not dragging Then
		          lastClickedCellSetting = False
		        End If
		        GridSelected(row,column) = ColorOff
		      End If
		      
		      //セルが変更されたことを確認します。
		      If previousValue <> GridSelected(row, column) Then
		        MakePreviewPic
		        CellChanged(row, column)
		        
		      End If
		      
		      Self.Refresh(False)
		      
		    End If
		  End If
		End Sub
	#tag EndMethod


	#tag Hook, Flags = &h0
		Event CellChanged(row As Integer, column as Integer)
	#tag EndHook

	#tag Hook, Flags = &h0
		Event CellClicked(Row as Integer, Column as Integer) As boolean
	#tag EndHook

	#tag Hook, Flags = &h0
		Event CopyPastEvent()
	#tag EndHook

	#tag Hook, Flags = &h0
		Event Open()
	#tag EndHook

	#tag Hook, Flags = &h0
		Event Paint(g as Graphics)
	#tag EndHook


	#tag Note, Name = Docs
		//重要なプロパティ
		//ColorOn as Color = 選択したボックスの色 (デフォルト値=黒)
		//ColorOff as Color = 選択されていないボックスの色 (デフォルト値=白)
		//AllowDragging as Boolean = ユーザーが隣接したボックスを選択/非選択するためにドラッグできるかどうかを判断します。
		
		//重要なメソッド
		///DefineGrid(Rows as Integer, Columns as Integer) = グリッドのサイズを定義します。
		
		//重要なイベント
		//CellClicked(Row as Integer, Column as Integer) = セルをクリックしたとき、trueを返します。
	#tag EndNote


	#tag Property, Flags = &h0
		AllowDragging As Boolean
	#tag EndProperty

	#tag Property, Flags = &h1
		Protected CellHeight As Integer
	#tag EndProperty

	#tag Property, Flags = &h1
		Protected CellWidth As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		ColorOff As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		ColorPal(15) As Color
	#tag EndProperty

	#tag ComputedProperty, Flags = &h0
		#tag Getter
			Get
			  return mColumnCount
			End Get
		#tag EndGetter
		ColumnCount As Integer
	#tag EndComputedProperty

	#tag ComputedProperty, Flags = &h0
		#tag Getter
			Get
			  return mGridImage
			End Get
		#tag EndGetter
		#tag Setter
			Set
			  
			  
			End Set
		#tag EndSetter
		GridImage As Picture
	#tag EndComputedProperty

	#tag Property, Flags = &h1
		Protected GridSelected(0,0) As Integer
	#tag EndProperty

	#tag Property, Flags = &h1
		Protected LastClickedCellSetting As Boolean
	#tag EndProperty

	#tag Property, Flags = &h1
		Protected LastClickX As Integer
	#tag EndProperty

	#tag Property, Flags = &h1
		Protected LastClickY As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mActive As Boolean
	#tag EndProperty

	#tag Property, Flags = &h21
		Private mColumnCount As Integer
	#tag EndProperty

	#tag ComputedProperty, Flags = &h0
		#tag Getter
			Get
			  return mmGridImage
			End Get
		#tag EndGetter
		#tag Setter
			Set
			  mmGridImage = value
			End Set
		#tag EndSetter
		mGridImage As Picture
	#tag EndComputedProperty

	#tag Property, Flags = &h21
		Private mmGridImage As Picture
	#tag EndProperty

	#tag Property, Flags = &h0
		mPrevPic As Picture
	#tag EndProperty

	#tag Property, Flags = &h21
		Private mRowCount As Integer
	#tag EndProperty

	#tag Property, Flags = &h21
		Private mZoom As Integer = 16
	#tag EndProperty

	#tag ComputedProperty, Flags = &h0
		#tag Getter
			Get
			  return mRowCount
			End Get
		#tag EndGetter
		RowCount As Integer
	#tag EndComputedProperty

	#tag Property, Flags = &h0
		targetColor As Integer
	#tag EndProperty


	#tag ViewBehavior
		#tag ViewProperty
			Name="AllowAutoDeactivate"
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
			Name="AllowFocusRing"
			Visible=true
			Group="Appearance"
			InitialValue="True"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="AllowFocus"
			Visible=true
			Group="Behavior"
			InitialValue="False"
			Type="Boolean"
			EditorType=""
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
			Name="Transparent"
			Visible=true
			Group="Behavior"
			InitialValue="True"
			Type="Boolean"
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
			Name="DoubleBuffer"
			Visible=true
			Group="Behavior"
			InitialValue="False"
			Type="Boolean"
			EditorType=""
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
			Name="Visible"
			Visible=true
			Group="Appearance"
			InitialValue="True"
			Type="Boolean"
			EditorType=""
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
			Name="Backdrop"
			Visible=true
			Group="Appearance"
			InitialValue=""
			Type="Picture"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="InitialParent"
			Visible=false
			Group=""
			InitialValue=""
			Type="String"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="ColumnCount"
			Visible=false
			Group="Behavior"
			InitialValue="0"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="RowCount"
			Visible=false
			Group="Behavior"
			InitialValue="0"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="ColorOff"
			Visible=false
			Group="Behavior"
			InitialValue="&h000000"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="AllowDragging"
			Visible=false
			Group="Behavior"
			InitialValue="0"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="GridImage"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Picture"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mGridImage"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Picture"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mActive"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mPrevPic"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Picture"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="targetColor"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
	#tag EndViewBehavior
End Class
#tag EndClass
