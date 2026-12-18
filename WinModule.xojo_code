#tag Module
Protected Module WinModule
	#tag Method, Flags = &h0
		Function ChangeIJEditorTitle(cWin as Window) As Boolean
		  // Search for the specified window and close it.
		  
		  Dim count As Integer
		  Dim w As WindowMenuItem
		  Dim m As MenuItem
		  Dim b As Boolean
		  
		  count = WindowMenu.Count - 1
		  
		  Dim i,x As Integer
		  for i=0 to count
		    if  WindowMenu.Item( i ).Tag="IJFileMenu" then
		      x=i+1
		      Exit for i
		    end if
		  next
		  
		  For i=x To count
		    m=WindowMenu.Item( i )
		    if m<>Nil and m.LastRowIndex<>-1 then
		      w = WindowMenuItem( m )
		      
		      // Check if the window referenced in the menu is the window to close
		      If w.IsWindow( cWin ) Then
		        // Remove the MenuItem and close the window
		        WindowMenu.Remove( i )
		        OpenIJEditorWin(cWin)
		        b=true
		        Exit
		      End If
		    end if
		  Next
		  
		  return b
		  
		  Exception
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function CheckIJEditorOpened(a As String) As Boolean
		  // Search for the specified window and close it.
		  
		  Dim count As Integer
		  Dim w As WindowMenuItem
		  Dim m As MenuItem
		  
		  count = WindowMenu.Count - 1
		  
		  Dim i,x As Integer
		  for i=0 to count
		    if  WindowMenu.Item( i ).Tag="IJFileMenu" then
		      x=i+1
		      Exit for i
		    end if
		  next
		  
		  For i=x To count
		    m=WindowMenu.Item( i )
		    if m<>Nil and m.LastRowIndex<>-1 then
		      w=WindowMenuItem( m )
		      if a=w.mWindow.Title then
		        w.mWindow.Show
		        Return true
		      end if
		    end if
		  Next
		  
		  return false
		  
		  Exception
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub CloseIJEditorWin(closeWin as Window)
		  // Search for the specified window and close it.
		  
		  Dim count As Integer
		  Dim w As WindowMenuItem
		  Dim m As MenuItem
		  
		  count = WindowMenu.Count - 1
		  
		  Dim i,x As Integer
		  
		  for i=0 to count
		    if  WindowMenu.Item( i ).Tag="IJFileMenu" then
		      x=i+1
		      Exit for i
		    end if
		  next
		  
		  
		  For i=x To count
		    m=WindowMenu.Item( i )
		    if m<>Nil and m.LastRowIndex<>-1 then
		      w = WindowMenuItem( m )
		      // Check if the window referenced in the menu is the window to close
		      if closeWin<>Nil then
		        If w.IsWindow( closeWin ) Then
		          // Remove the MenuItem and close the window
		          WindowMenu.Remove( i )
		          'closeWin.Close
		          Exit
		        End If
		      end if
		    end if
		  Next
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub OpenIJEditorWin(w As Window)
		  // And add it to our window menu
		  Dim winMenu As WindowMenuItem
		  winMenu = New WindowMenuItem(w)
		  winMenu.Text = w.Title // Be sure to set the text of the menu item
		  winMenu.Tag="IJFileMenu"
		  MainMenuBar.Child("WindowMenu").Append(winMenu)
		  
		  Exception
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		gMemMapWin As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		gMotionWin As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		gPoseWin As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		gRecWrdWin As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		gRobiCharWin As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		gStartUpWin As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		gWinCounter As Integer
	#tag EndProperty


	#tag ViewBehavior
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
			InitialValue="-2147483648"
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
			InitialValue="0"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Top"
			Visible=true
			Group="Position"
			InitialValue="0"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="gPoseWin"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="gMotionWin"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="gMemMapWin"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="gStartUpWin"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="gRecWrdWin"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="gRobiCharWin"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="gWinCounter"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
	#tag EndViewBehavior
End Module
#tag EndModule
