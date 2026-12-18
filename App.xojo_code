#tag Class
Protected Class App
Inherits Application
	#tag Event
		Sub Open()
		  #Pragma BackgroundTasks false
		  
		  '#if TargetWindows
		  'app.MDIWindow.Left=20+20+50
		  'app.MDIWindow.Top=20+40
		  'app.MDIWindow.Width=Screen(0).Width-100-50
		  'app.MDIWindow.Height=Screen(0).Height-120
		  '#Endif
		  
		  AppModule.CheckFont
		  
		  Dim w As new AboutWin
		  w.WelCome
		  
		  AppModule.Init
		  IJFDModule.Init
		  
		  'TermWin.Show
		  'TermWin.Left=toolwin.Left+toolwin.Width+8
		  
		  #if DebugBuild
		    'tstWin.Show
		    'MonWin.Show
		    'AppWin.Show
		    'PanEditWin.Show
		  #Endif
		  
		  //ESPToolItem.Visible=false
		  
		  #if TargetLinux
		    Dim ndw As Boolean=true
		    Dim f As FolderItem=GetFolderItem("")
		    Dim ijudtfc As String="[Desktop Entry]"+EndOfLine.UNIX
		    ijudtfc=ijudtfc+"Version="+App.ShortVersion+EndOfLine.UNIX
		    ijudtfc=ijudtfc+"Name=IJUtilities"+EndOfLine.UNIX
		    ijudtfc=ijudtfc+"Comment=Utilitiy app for IchigoJam, IchigoLatte, IchigonQuest"+EndOfLine.UNIX
		    ijudtfc=ijudtfc+"Exec="+f.ShellPath+"IJUtilities"+EndOfLine.UNIX
		    ijudtfc=ijudtfc+"Icon="+f.ShellPath+"appicon_128.png"+EndOfLine.UNIX
		    ijudtfc=ijudtfc+"Type=Application"+EndOfLine.UNIX
		    ijudtfc=ijudtfc+"Categories=Application;Development;Education;Utility;"+EndOfLine.UNIX
		    ijudtfc=ijudtfc+"Encoding=UTF-8"+EndOfLine.UNIX
		    ijudtfc=ijudtfc+"Terminal=false"+EndOfLine.UNIX
		    
		    Dim ijudtf As FolderItem=New FolderItem(System.EnvironmentVariable("HOME"),FolderItem.PathTypeShell)
		    if InStr(f.ShellPath,ijudtf.ShellPath)>0 then
		      ijudtf=ijudtf.Child(".local")
		      if ijudtf.Exists then
		        ijudtf=ijudtf.Child("share")
		        ijudtf.CreateAsFolder
		        if ijudtf.Exists then
		          ijudtf=ijudtf.Child("applications")
		          ijudtf.CreateAsFolder
		          if ijudtf.Exists then
		            ijudtf=ijudtf.Child("IJUtilities.desktop")
		            if ijudtf.Exists then
		              Dim tis As TextInputStream=TextInputStream.Open(ijudtf)
		              if tis<>Nil then
		                Dim ijudtfd As String=tis.ReadAll
		                if ijudtfc=ijudtfd then ndw=false
		                tis.Close
		              end if
		              if ndw then ijudtf.Delete
		            end if
		            
		            if ndw then
		              Dim tos As TextOutputStream=TextOutputStream.Create(ijudtf)
		              if tos<>Nil then
		                tos.Write(ijudtfc)
		                tos.Close
		                ijudtf.Permissions=&o773
		              end if
		              Dim  ijudte As FolderItem=New FolderItem(System.EnvironmentVariable("HOME"),FolderItem.PathTypeShell)
		              ijudte=ijudte.Child("Desktop")
		              ijudte=ijudte.Child("IJUtilities.desktop")
		              ijudtf.CopyFileTo ijudte
		            end if
		            
		          end if
		        end if
		      end if
		    end if
		    
		  #Endif
		  
		End Sub
	#tag EndEvent

	#tag Event
		Sub OpenDocument(item As FolderItem)
		  if item=Nil then return
		  if item.Directory=false then
		    call toolwin.DoFileOpen(item)
		  end if
		  
		  
		End Sub
	#tag EndEvent

	#tag Event
		Function UnhandledException(error As RuntimeException) As Boolean
		  Dim errType As String = "RuntimeException"
		  if error <> Nil then
		    Dim ti As Introspection.TypeInfo = Introspection.GetType(error)
		    if ti <> Nil then errType = ti.Name
		    MsgBox "予期しないエラーが発生しました (" + errType + ")" + EndOfLine + error.Message
		  end if
		  Return True
		End Function
	#tag EndEvent


	#tag MenuHandler
		Function AboutAppItem() As Boolean Handles AboutAppItem.Action
		  Dim w As new AboutWin
		  w.ShowModal
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function ESPToolItem() As Boolean Handles ESPToolItem.Action
		  EspWin.Show
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function FileNew() As Boolean Handles FileNew.Action
		  Call toolwin.DoFileNew(gPref.mMainOS+1)
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function FileOpen() As Boolean Handles FileOpen.Action
		  call toolwin.DoFileOpen
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function FilePageSetup() As Boolean Handles FilePageSetup.Action
		  //mPageSetup
		  Dim pageSetup As PrinterSetup
		  pageSetup = New PrinterSetup
		  
		  if gPref.mPageSetup<>"" then pageSetup.SetupString=gPref.mPageSetup
		  If pageSetup.PageSetupDialog Then
		    gPref.mPageSetup = pageSetup.SetupString
		  End If
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function FileViewer() As Boolean Handles FileViewer.Action
		  toolwin.DoDATA
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function HelpBASICCommand() As Boolean Handles HelpBASICCommand.Action
		  toolwin.DoBasicCmd
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function HelpHTML() As Boolean Handles HelpHTML.Action
		  toolwin.DoHTML
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function HelpIchigoJamFAN() As Boolean Handles HelpIchigoJamFAN.Action
		  ShowURL "https://www.facebook.com/groups/ichigojam/"
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function HelpIJOfficial() As Boolean Handles HelpIJOfficial.Action
		  ShowURL "https://ichigojam.net"
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function HelpIJResipi() As Boolean Handles HelpIJResipi.Action
		  ShowURL "https://15jamrecipe.jimdo.com"
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function HelpIJUtilitiesOfficial() As Boolean Handles HelpIJUtilitiesOfficial.Action
		  ShowURL "https://ijutilities.micutil.com"
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function HelpPINAssign() As Boolean Handles HelpPINAssign.Action
		  toolwin.DoPinAssign
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function HelpPreferences() As Boolean Handles HelpPreferences.Action
		  PrefWin.ShowModal
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function OptIchigoJamWebItem() As Boolean Handles OptIchigoJamWebItem.Action
		  
		  Dim sh As New Shell
		  if sh<>Nil then
		    Dim bn As String
		    bn="Firefox"
		    'bn="Google Chrome"
		    'bn="Safari"
		    sh.Execute "open -a ""/Applications/"+bn+".app"" ""https://fukuno.jig.jp/app/IchigoJam/"""
		    
		  end if
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function OptionAqmItem() As Boolean Handles OptionAqmItem.Action
		  AqmWin.Show
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function OptionASM15Item() As Boolean Handles OptionASM15Item.Action
		  ShowURL "https://ichigojam.github.io/asm15/"
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function OptionAutoSenderItem(index as Integer) As Boolean Handles OptionAutoSenderItem.Action
		  AutoSendWin.Show
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function OptionFontCharctorItem(index as Integer) As Boolean Handles OptionFontCharctorItem.Action
		  FontCharWin.Show
		  
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function Optionlpc21ispItem() As Boolean Handles Optionlpc21ispItem.Action
		  IspWin.Show
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function OptionMachineCodeItem() As Boolean Handles OptionMachineCodeItem.Action
		  NewB2P
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function OptionPanCakeAssistantItem() As Boolean Handles OptionPanCakeAssistantItem.Action
		  PanEditWin.Show
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function OptionPCGEditorItem() As Boolean Handles OptionPCGEditorItem.Action
		  PCGWin.Show
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function WindowTerminal() As Boolean Handles WindowTerminal.Action
		  'gTargetOS=0
		  TermWin.Show
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function WindowTermMonitor() As Boolean Handles WindowTermMonitor.Action
		  Dim b As Boolean=TermWin.mTermMonitor
		  MonWin.Show
		  if b=false then MonWin.mcc.monitorRefresh
		  Return True
		  
		End Function
	#tag EndMenuHandler

	#tag MenuHandler
		Function WindowTool() As Boolean Handles WindowTool.Action
		  toolwin.Show
		  Return True
		  
		End Function
	#tag EndMenuHandler


	#tag Constant, Name = kEditClear, Type = String, Dynamic = False, Default = \"&Delete", Scope = Public
		#Tag Instance, Platform = Windows, Language = Default, Definition  = \"&Delete"
		#Tag Instance, Platform = Linux, Language = Default, Definition  = \"&Delete"
	#tag EndConstant

	#tag Constant, Name = kFileQuit, Type = String, Dynamic = True, Default = \"&Quit", Scope = Public
		#Tag Instance, Platform = Windows, Language = Default, Definition  = \"E&xit"
		#Tag Instance, Platform = Windows, Language = ja, Definition  = \"\xE7\xB5\x82\xE4\xBA\x86"
	#tag EndConstant

	#tag Constant, Name = kFileQuitShortcut, Type = String, Dynamic = False, Default = \"", Scope = Public
		#Tag Instance, Platform = Mac OS, Language = Default, Definition  = \"Cmd+Q"
		#Tag Instance, Platform = Linux, Language = Default, Definition  = \"Ctrl+Q"
	#tag EndConstant


	#tag ViewBehavior
	#tag EndViewBehavior
End Class
#tag EndClass
