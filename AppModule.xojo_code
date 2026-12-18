#tag Module
Protected Module AppModule
	#tag Method, Flags = &h1
		Protected Sub CheckFont()
		  #Pragma BackgroundTasks false
		  
		  Dim i As Integer
		  Dim s,ijfs As String
		  Dim f As FolderItem
		  
		  //Font Check
		  Dim n(10) As Boolean
		  for i=0 to FontCount-1
		    s=Font(i)
		    Select Case s
		    Case "IchigoJam 1.4"
		      n(9)=true
		    Case "IchigoJam-for-Display 1.4"
		      n(10)=true
		    Case "IchigoJam 1.2"
		      n(0)=true
		    Case "IchigoJam-for-Display 1.2"
		      n(1)=true
		    Case "IchigoJam-for-Display-MN 1.2"
		      n(2)=true
		    Case "IchigoJam-for-Display-VI 1.2"
		      n(3)=true
		    Case "IchigoJam"
		      n(4)=true
		    Case "IchigoJam-for-Display"
		      n(5)=true
		    Case "IchigoJam-for-Display-MN"
		      n(6)=true
		    Case "IchigoLatte-for-Display"
		      n(7)=true
		    Case "IchigonQuest-for-Display"
		      n(8)=true
		    Else
		      s=""
		    End Select
		  next
		  
		  //Check IJFolder
		  'f=GetFolderItem("")
		  '#if TargetMacOS
		  '#if DebugBuild
		  'f=f.Child("IJUtilities.debug.app")
		  '#else
		  'f=f.Child("IJUtilities.app")
		  '#endif
		  'f=f.Child("Contents")
		  'f=f.Child("Resources")
		  '#elseif TargetWindows
		  'f=f.Child("IJUtilities Resources")
		  '#elseif TargetLinux
		  'f=f.Child("IJUtilities Resources")
		  '#EndIf
		  '
		  'if n(5)=false then //f.Child("IchigoJam-for-Display.ttf").Launch
		  'if n(1)=false then f.Child("IchigoJam-for-Display-1.2.ttf").Launch
		  if n(10)=false then
		    //f.Child("Ichigojam-for-Display-1.4.ttf").Launch
		    ijfs="Ichigojam-for-Display-1.4.ttf"
		  end if
		  if n(7)=false then
		    //f.Child("IchigoLatte-for-Display.ttf").Launch
		    if ijfs<>"" then ijfs=ijfs+EndOfLine//", "
		    ijfs=ijfs+"IchigoLatte-for-Display.ttf"
		  end if
		  if n(8)=false then
		    //f.Child("IchigonQuest-for-Display.ttf").Launch
		    if ijfs<>"" then ijfs=ijfs+EndOfLine//", "
		    ijfs=ijfs+"IchigonQuest-for-Display.ttf"
		  end if
		  
		  if ijfs<>"" then
		    //--------------------------------------------------------------------------
		    Dim fmd as New MessageDialog                  //declare the MessageDialog object
		    Dim fmb as MessageDialogButton                //for handling the result
		    fmd.icon=MessageDialog.GraphicCaution         //display warning icon
		    fmd.ActionButton.Caption=kQuit
		    fmd.CancelButton.Visible=false                 //show the Cancel button
		    fmd.AlternateActionButton.Visible=True        //show the "Don't Save" button
		    fmd.AlternateActionButton.Caption=kContinue
		    fmd.Message=kPleaseInstallFont
		    fmd.Explanation=ijfs+EndOfLine+kIfyoudontinstallfont
		    
		    fmb=fmd.ShowModal                              //display the dialog
		    Select Case fmb                              //determine which button was pressed.
		    Case fmd.ActionButton
		      f=GetResourceItem("Font")
		      if f<>Nil and f.Exists then
		        f.Launch
		      end if
		      Quit//user pressed Quit
		      return
		    Case fmd.AlternateActionButton
		      //user pressed Don't Save
		    Case fmd.CancelButton
		      //user pressed Cancel
		    End select
		    //--------------------------------------------------------------------------
		    
		    
		    
		  end if
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub CheckStatus()
		  #Pragma BackgroundTasks false
		  
		  #if DebugBuild
		    return
		    
		    //Check IJFolder
		    Dim f As FolderItem=GetFolderItem("")
		    #if TargetMacOS
		      #if DebugBuild
		        f=f.Child("IJUtilities.debug.app")
		      #else
		        f=f.Child("IJUtilities.app")
		      #endif
		      f=f.Child("Contents")
		      f=f.Child("Resources")
		    #elseif TargetWindows
		      f=f.Child("IJUtilities Resources")
		    #elseif TargetLinux
		      f=f.Child("IJUtilities Resources")
		    #EndIf
		    f.Launch
		    //Check fonts installation.
		    
		    
		    
		    //Check preferences
		    //font
		    //Quest Bug
		    
		    
		    
		    //change ij1.4 font setting
		    
		    
		  #endif
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DebugMsg(s As String)
		  debwin.ta.AppendText(s+EndOfLine)
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoPageSetup()
		  Dim settings As String
		  Dim pageSetup As PrinterSetup
		  pageSetup = New PrinterSetup
		  If pageSetup.PageSetupDialog Then
		    settings = pageSetup.SetupString
		  End If
		  
		  'Dim pageSetup As PrinterSetup
		  'pageSetup = New PrinterSetup
		  'pageSetup.SetupString = settings
		  'If pageSetup.PageSetupDialog Then
		  'settings = pageSetup.SetupString
		  'End If
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h1
		Protected Sub Init()
		  #Pragma BackgroundTasks false
		  
		  gEOM=EndOfLine.Macintosh
		  gEOW=EndOfLine.Windows
		  gLF=DefineEncoding(ChrB(&hA),Encodings.ASCII)
		  gCR=DefineEncoding(ChrB(&hD),Encodings.ASCII)
		  gRTR=gLF
		  
		  gPref=New PreferClass
		  gPref.ReadData
		  
		  //CheckStatus
		  CheckStatus
		  
		  MakeKanaTable
		  
		  '#if TargetWindows
		  'if gPref.MDIWinW>0 and gPref.MDIWinH>0 then
		  'app.MDIWindow.Left=gPref.MDIWinX+10
		  'app.MDIWindow.Top=gPref.MDIWinY+60
		  'app.MDIWindow.Height=gPref.MDIWinH
		  'app.MDIWindow.Width=gPref.MDIWinW
		  'end if
		  '#Endif
		  
		  SetQuestLang
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function MyEncodeURL(s As String) As String
		  return s
		  
		  Dim t,u,v As String
		  Dim i As Integer
		  Dim b As Boolean
		  #if TargetWindows
		    Dim tc As TextConverter=GetTextConverter(Encodings.UTF8,Encodings.ShiftJIS)
		  #endif
		  
		  for i=1 to Len(s)
		    t=Mid(s,i,1)
		    if LenB(t)>1 then
		      b=true
		      exit for i
		    end if
		  next
		  
		  if b=false then return s
		  
		  for i=1 to Len(s)
		    t=Mid(s,i,1)
		    if LenB(t)=1 then
		      if u<>"" then
		        #if TargetWindows
		          if tc<>Nil then u=tc.convert(u)
		        #Endif
		        v=v+EncodeURLComponent(u)
		      end if
		      v=v+t
		      u=""
		    else
		      u=u+t
		    end if
		    
		  next
		  
		  //やりのこし
		  if u<>"" then v=v+EncodeURLComponent(u)
		  
		  return v
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function MyEncodeURLx(s As String) As String
		  Dim t,u,v,w As String
		  Dim i As Integer
		  Dim b As Boolean
		  
		  for i=1 to Len(s)
		    t=Mid(s,i,1)
		    w=Mid(s,i,2)
		    if w="//" then
		      v=v+w
		      i=i+1
		      Continue
		    end if
		    
		    if t="/" or t="\" then
		      if b then
		        v=v+EncodeURLComponent(u)
		        u=""
		      end if
		      v=v+t
		      b=Not b
		      Continue
		      
		    end if
		    
		    if b then
		      if LenB(t)=1 then
		        if u<>"" then
		          v=v+EncodeURLComponent(u)
		        end if
		        v=v+t
		        u=""
		      else
		        u=u+t
		      end if
		    else
		      v=v+t
		    end if
		    
		  next
		  
		  //やりのこし
		  if u<>"" then v=v+EncodeURLComponent(u)
		  
		  return v
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function MySaveAsDialog(InitialDirectory As FolderItem, prompt As String, name As String, title As String, filter As String) As FolderItem
		  Dim dlg as New SaveAsDialog
		  Dim f as FolderItem
		  if InitialDirectory=Nil then InitialDirectory=SpecialFolder.Documents
		  dlg.InitialDirectory=InitialDirectory
		  dlg.promptText=prompt
		  dlg.SuggestedFileName=name
		  dlg.Title=title
		  dlg.Filter=filter //defined as a file type in FileTypes1 file type set
		  f=dlg.ShowModal()
		  'If f <> Nil then
		  '//file saved
		  'Else
		  '//user canceled
		  'End if
		  return f
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub NewB2P()
		  Dim b2p As New B2PWin
		  b2p.Show
		  
		  Beep
		  MsgBox "ハンドアッセンブラに関して、未対応のコマンドがありますのでご注意ください。現在、対応版開発中です..."
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub OpenB2P(f As FolderItem=Nil)
		  if f=Nil then
		    Dim dlg As OpenDialog
		    dlg = New OpenDialog
		    dlg.InitialDirectory=gPref.mDATAFolder
		    if dlg.InitialDirectory=Nil then dlg.InitialDirectory=SpecialFolder.Documents
		    '#If Not TargetLinux Then
		    'dlg.InitialDirectory = SpecialFolder.Documents
		    '#Else //open Home directory on linux
		    'dlg.InitialDirectory = SpecialFolder.Home
		    '#Endif
		    dlg.Title = "Select a Souece code file..."
		    dlg.Filter = "CFILE;AFILE"  // "text/plain" file type defined in FileTypes1 set
		    f = dlg.ShowModal
		    if f=Nil then return
		    
		  end if
		  
		  Dim ts As TextInputStream
		  Try
		    ts=TextInputStream.Open(f)
		  Catch err As IOException
		    return
		  End Try
		  if ts=Nil then return
		  
		  Dim s As String=ts.ReadAll
		  ts.Close
		  
		  Dim b2p As New B2PWin
		  b2p.Show
		  b2p.cEF.Text=s
		  b2p.mCFile=f
		  b2p.SetTitle
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function GetIchigoJamAppFile() As FolderItem
		  if gPref.mIJApFile<>Nil and gPref.mIJApFile.Exists then
		    return gPref.mIJApFile
		  end if
		  
		  Dim appName As String="IJUtilities_App"
		  #if TargetWindows
		    appName="IJUtilities_App.exe"
		  #endif
		  
		  Dim f As FolderItem
		  #if TargetMacOS
		    if SpecialFolder.Resources<>Nil then
		      f=SpecialFolder.Resources.Child(appName)
		      if f<>Nil and f.Exists then return f
		    end if
		  #endif
		  
		  f=GetFolderItem(appName)
		  if f<>Nil and f.Exists then return f
		  
		  f=GetFolderItem("IJUtilities Resources")
		  if f<>Nil and f.Exists then
		    f=f.Child(appName)
		    if f<>Nil and f.Exists then return f
		  end if
		  
		  Dim cur As FolderItem=GetFolderItem("")
		  Dim depth As Integer
		  for depth=1 to 4
		    if cur=Nil or cur.Parent=Nil then exit
		    cur=cur.Parent
		    f=cur.Child(appName)
		    if f<>Nil and f.Exists then return f
		  next
		  
		  return Nil
		End Function
	#tag EndMethod


	#tag Property, Flags = &h0
		gCR As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gEOM As String
	#tag EndProperty

	#tag Method, Flags = &h0
		Function GetResourceItem(name As String) As FolderItem
		  Dim f As FolderItem
		  Dim docs As FolderItem=SpecialFolder.Documents
		  if docs<>Nil and docs.Exists then
		    f=docs.Child("IJUtilities")
		    if f<>Nil and f.Exists then
		      f=f.Child(name)
		      if f<>Nil and f.Exists then return f
		    end if
		    f=docs.Child(name)
		    if f<>Nil and f.Exists then return f
		  end if
		  
		  Dim cur As FolderItem=GetFolderItem("")
		  if cur<>Nil and cur.Exists then
		    f=cur.Child(name)
		    if f<>Nil and f.Exists then return f
		    f=cur.Child("同梱")
		    if f<>Nil and f.Exists then
		      f=f.Child(name)
		      if f<>Nil and f.Exists then return f
		    end if
		  end if
		  
		  #if TargetMacOS
		    if App.ExecutableFile<>Nil and App.ExecutableFile.Parent<>Nil and App.ExecutableFile.Parent.Parent<>Nil then
		      f=App.ExecutableFile.Parent.Parent.Child("Resources")
		      if f<>Nil and f.Exists then
		        f=f.Child(name)
		        if f<>Nil and f.Exists then return f
		      end if
		    end if
		  #endif
		  
		  return Nil
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function GetWritableTempFolder() As FolderItem
		  Dim f As FolderItem=SpecialFolder.Temporary
		  if f<>Nil and f.Exists then
		    f=f.Child("IJUtilities")
		    if f<>Nil then
		      if not f.Exists then f.CreateAsFolder
		      if f.Exists then return f
		    end if
		  end if
		  f=GetFolderItem("")
		  if f<>Nil then
		    f=f.Child("Temp")
		    if f<>Nil then
		      if not f.Exists then f.CreateAsFolder
		      return f
		    end if
		  end if
		  return Nil
		End Function
	#tag EndMethod

	#tag Property, Flags = &h0
		gEOW As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gLF As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gPref As PreferClass
	#tag EndProperty

	#tag Property, Flags = &h0
		gRTR As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gTargetOS As Integer
	#tag EndProperty


	#tag Constant, Name = kCmdFiles, Type = Double, Dynamic = False, Default = \"12", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kCmdListR1, Type = Double, Dynamic = False, Default = \"6", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kCmdListR2, Type = Double, Dynamic = False, Default = \"7", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kCmdLoad, Type = Double, Dynamic = False, Default = \"2", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kCmdLRUN, Type = Double, Dynamic = False, Default = \"14", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kCmdOut, Type = Double, Dynamic = False, Default = \"9", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kCmdSave, Type = Double, Dynamic = False, Default = \"3", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kEnableM5Stack, Type = Boolean, Dynamic = False, Default = \"False", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kIJWebExpTypeURL, Type = String, Dynamic = False, Default = \"[InternetShortcut]\nURL\x3D[[[[REPLACE]]]]\n", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kIJWebExpTypeWebloc, Type = String, Dynamic = False, Default = \"<\?xml version\x3D\"1.0\" encoding\x3D\"UTF-8\"\?>\n<!DOCTYPE plist PUBLIC \"-//Apple//DTD PLIST 1.0//EN\" \"http://www.apple.com/DTDs/PropertyList-1.0.dtd\">\n<plist version\x3D\"1.0\">\n<dict>\n\t<key>URL</key>\n\t<string>[[[[REPLACE]]]]</string>\n</dict>\n</plist>", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kIJWebFuk, Type = String, Dynamic = False, Default = \"https://fukuno.jig.jp/app/IchigoJam", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kIJWebGit, Type = String, Dynamic = False, Default = \"https://ichigojam.github.io/web", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kIJWebRepURL, Type = String, Dynamic = False, Default = \"[[[[REPLACE]]]]", Scope = Public
	#tag EndConstant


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
			Name="gEOW"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="gEOM"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="gLF"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="gRTR"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="gCR"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="gTargetOS"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
	#tag EndViewBehavior
End Module
#tag EndModule
