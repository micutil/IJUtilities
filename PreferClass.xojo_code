#tag Class
Protected Class PreferClass
	#tag Method, Flags = &h0
		Function BoolToStr(t As Boolean) As String
		  if t then return "Y"
		  return "N"
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function EncryptSecret(plain As String) As String
		  // Local config obfuscation to avoid storing raw credentials in plain text
		  // while keeping preference files portable across machines.
		  if plain="" then return ""
		  Dim utf8 As String=ConvertEncoding(plain, Encodings.UTF8)
		  Dim dataLen As Integer=LenB(utf8)
		  Dim rng As New Random
		  Dim salt As String=""
		  Dim i As Integer
		  for i=1 to 8
		    salt=salt+ChrB(rng.InRange(0, 255))
		  next
		  Dim stream As String=""
		  Dim blk As Integer=0
		  while LenB(stream)<dataLen
		    Dim mb As MemoryBlock=Crypto.SHA256("IJPrefKey_v1"+salt+ChrB(blk And &hFF)+ChrB((blk\256) And &hFF))
		    stream=stream+mb.StringValue(0, mb.Size)
		    blk=blk+1
		  wend
		  Dim enc As String=""
		  for i=1 to dataLen
		    enc=enc+ChrB(AscB(MidB(utf8, i, 1)) Xor AscB(MidB(stream, i, 1)))
		  next
		  return "ENC1:"+EncodeHex(salt+enc)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function DecryptSecret(val As String) As String
		  if val="" then return ""
		  if Left(val, 5)<>"ENC1:" then return val
		  Dim hexPart As String=Mid(val, 6)
		  if Len(hexPart)<18 or (Len(hexPart) Mod 2)<>0 then return val
		  Dim raw As String=DecodeHex(hexPart)
		  if LenB(raw)<9 then return val
		  Dim salt As String=LeftB(raw, 8)
		  Dim enc As String=MidB(raw, 9)
		  Dim dataLen As Integer=LenB(enc)
		  if dataLen=0 then return ""
		  Dim stream As String=""
		  Dim blk As Integer=0
		  while LenB(stream)<dataLen
		    Dim mb As MemoryBlock=Crypto.SHA256("IJPrefKey_v1"+salt+ChrB(blk And &hFF)+ChrB((blk\256) And &hFF))
		    stream=stream+mb.StringValue(0, mb.Size)
		    blk=blk+1
		  wend
		  Dim dec As String=""
		  Dim i As Integer
		  for i=1 to dataLen
		    dec=dec+ChrB(AscB(MidB(enc, i, 1)) Xor AscB(MidB(stream, i, 1)))
		  next
		  return DefineEncoding(dec, Encodings.UTF8)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ColorToStr(c As Color) As String
		  Dim r,g,b As Integer
		  r=c.Red
		  g=c.Green
		  b=c.Blue
		  return Str(r*256*256+g*256+b)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function CompVersion() As Boolean
		  //新しい１、古い０
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub InitDefaultAIProfiles()
		  mAICount=3
		  mAISelectedIndex=0
		  
		  mAIName(0)="Gemini (3.8 Flash)"
		  mAIKind(0)=0
		  mAIEndpoint(0)="https://generativelanguage.googleapis.com/v1beta"
		  mAIModel(0)="gemini-3.8-flash"
		  mAIApiKey(0)=""
		  
		  mAIName(1)="Ollama (Local)"
		  mAIKind(1)=2
		  mAIEndpoint(1)="http://localhost:11434/v1/chat/completions"
		  mAIModel(1)="llama3.2"
		  mAIApiKey(1)=""
		  
		  mAIName(2)="OpenAI (GPT-4o mini)"
		  mAIKind(2)=1
		  mAIEndpoint(2)="https://api.openai.com/v1/chat/completions"
		  mAIModel(2)="gpt-4o-mini"
		  mAIApiKey(2)=""
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub Constructor()
		  #Pragma BackgroundTasks false
		  Dim i As Integer
		  Dim s As String
		  Dim f As FolderItem
		  
		  //version
		  mVersion=2
		  mUpChk001=false
		  
		  //port
		  
		  //List
		  mLastListR(0)="0"
		  mLastListR(1)="99"
		  mLastListR(2)="100"
		  mLastListR(3)="199"
		  
		  mLastListR(4)="0"//Files
		  mLastListR(5)="227"//Files
		  
		  //USER CMD
		  mUserCmd(0)="VIDEO0"
		  mUserCmd(1)="VIDEO1"
		  mUserCmd(2)="&h1E"
		  mUserCmd(3)="&h1F"
		  mUserCmd(4)="&h1B+&h14+NEW:+&hA+CLS+&hA"
		  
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
		  'if n(5)=false then f.Child("IchigoJam-for-Display.ttf").Launch
		  'if n(1)=false then f.Child("IchigoJam-for-Display-1.2.ttf").Launch
		  'if n(7)=false then f.Child("IchigoLatte-for-Display.ttf").Launch
		  'if n(8)=false then f.Child("IchigonQuest-for-Display.ttf").Launch
		  'if n(10)=false then f.Child("Ichigojam-for-Display-1.4.ttf").Launch
		  
		  //default font
		  Select Case kIchigoJamForDisplay
		  Case "IchigoJam-for-Display-VI 1.2"
		    if n(3) then
		      mIchigoJamFont(1)="IchigoJam-for-Display-VI 1.2"
		    elseif n(1) then
		      mIchigoJamFont(1)="IchigoJam-for-Display 1.2"
		    elseif n(0) then
		      mIchigoJamFont(1)="IchigoJam 1.2"
		    elseif n(4) then
		      mIchigoJamFont(1)="IchigoJam"
		    end if
		    
		  Case "IchigoJam-for-Display-MN 1.2"
		    if n(3) then
		      mIchigoJamFont(1)="IchigoJam-for-Display-MN 1.2"
		    elseif n(1) then
		      mIchigoJamFont(1)="IchigoJam-for-Display 1.2"
		    elseif n(6) then
		      mIchigoJamFont(1)="IchigoJam-for-Display-MN"
		    elseif n(5) then
		      mIchigoJamFont(1)="IchigoJam-for-Display"
		    elseif n(0) then
		      mIchigoJamFont(1)="IchigoJam 1.2"
		    elseif n(4) then
		      mIchigoJamFont(1)="IchigoJam"
		    end if
		    
		  Case "IchigoJam-for-Display 1.2"
		    if n(1) then
		      mIchigoJamFont(1)="IchigoJam-for-Display 1.2"
		    elseif n(0) then
		      mIchigoJamFont(1)="IchigoJam 1.2"
		    elseif n(4) then
		      mIchigoJamFont(1)="IchigoJam"
		    end if
		    
		  Case "IchigoJam-for-Display 1.4"
		    if n(10) then
		      mIchigoJamFont(1)="IchigoJam-for-Display 1.4"
		    elseif n(9) then
		      mIchigoJamFont(1)="IchigoJam 1.4"
		    elseif n(1) then
		      mIchigoJamFont(1)="IchigoJam-for-Display 1.2"
		    elseif n(0) then
		      mIchigoJamFont(1)="IchigoJam 1.2"
		    elseif n(4) then
		      mIchigoJamFont(1)="IchigoJam"
		    end if
		  End Select
		  
		  mIchigoJamFont(0)=mIchigoJamFont(1)
		  
		  Dim a,b,c As Boolean
		  if mIchigoJamFont(1)="" then
		    mIchigoJamFont(1)=kIchigoJamForDisplay
		    a=true
		  end if
		  
		  if n(7) then mIchigoJamFont(2)=kIchigoLatteForDisplay
		  if mIchigoJamFont(2)="" then
		    mIchigoJamFont(2)=kIchigoLatteForDisplay
		    b=true
		  end if
		  
		  if n(8) then mIchigoJamFont(3)=kIchigonQuestForDisplay
		  if mIchigoJamFont(3)="" then
		    mIchigoJamFont(3)=kIchigonQuestForDisplay
		    c=true
		  end if
		  
		  //--------------------------------------------------------------------------
		  // フォントがインストールされていない場合
		  'if a or b or c then
		  'f=GetFolderItem("")
		  'if f<>Nil and f.Exists then
		  'f=f.Child("Font")
		  'if f<>Nil and f.Exists then
		  'f.Launch
		  'end if
		  'end if
		  ''MsgBox "Please install the fonts for IchigoJam-for-Display 1.2 or IchigoLatte-for-Display..."
		  '
		  '//--------------------------------------------------------------------------
		  'Dim fmd as New MessageDialog                  //declare the MessageDialog object
		  'Dim fmb as MessageDialogButton                //for handling the result
		  'fmd.icon=MessageDialog.GraphicCaution         //display warning icon
		  'fmd.ActionButton.Caption="Quit"
		  'fmd.CancelButton.Visible=false                 //show the Cancel button
		  'fmd.AlternateActionButton.Visible=True        //show the "Don't Save" button
		  'fmd.AlternateActionButton.Caption="Continue"
		  'fmd.Message="Please install the fonts for IchigoJam-for-Display 1.4 or IchigoLatte-for-Display..."
		  'fmd.Explanation="If you don't insrall that, you can't see the correct letters..."
		  '
		  'fmb=fmd.ShowModal                              //display the dialog
		  'Select Case fmb                              //determine which button was pressed.
		  'Case fmd.ActionButton
		  'Quit//user pressed Quit
		  'return
		  'Case fmd.AlternateActionButton
		  '//user pressed Don't Save
		  'Case fmd.CancelButton
		  '//user pressed Cancel
		  'End select
		  '//--------------------------------------------------------------------------
		  '
		  'end if
		  //--------------------------------------------------------------------------
		  
		  //--------------------------------------------------------------------------
		  Select Case mIchigoJamFont(0)
		  Case "IchigoJam-for-Display 1.4","IchigoJam 1.4"
		    mChrBit(0)=kIJChr140
		  Case "IchigoJam-for-Display 1.2","IchigoJam 1.2"
		    mChrBit(0)=kIJChr120
		  Case "IchigoJam-for-Display-MN 1.2"
		    mChrBit(0)=kIJChrMN120
		  Case "IchigoJam-for-Display-VI 1.2"
		    mChrBit(0)=kIJChrVI120
		  Case "IchigoJam-for-Display"
		    mChrBit(0)=kIJChr
		  Case "IchigoJam-for-Display-MN"
		    mChrBit(0)=kIJChrMN
		  End Select
		  'InitChar(mChrBit(0))
		  mChrBit(1)=mChrBit(0)
		  mChrBit(2)=kILChr
		  mChrBit(3)=kIQChr
		  //--------------------------------------------------------------------------
		  
		  
		  mFontSize(0)="11" //ターミナル
		  mFontSize(1)="12" //エディタ
		  mFontSize(2)="9" //印刷
		  
		  //Default URL Setting
		  Call SetLinkURL
		  
		  //ダウンロードURL
		  mDwnURL(0)="http://ij.micutil.com/files/"
		  mDwnURL(1)="http://flashair/files/"
		  mDwnURL(2)="http://kidspod.club/"
		  mLastDwnURL=mDwnURL(0)
		  
		  mEepromRom=-1//未選択ー
		  SetForeSyntaxColor
		  SetBlackSyntaxColor
		  
		  mEditorSyntaxColor=0
		  mEditorBlackBack=0
		  
		  //keyBuffer
		  mKeyBuffer=gSSize
		  
		  //Firm
		  //lpc21ispFileShellPath
		  f=GetResourceItem("lpc21isp")
		  if f<>Nil and f.Exists then
		    #if TargetMacOS or TargetLinux
		      f=f.Child("lpc21isp")
		    #Elseif TargetWindows
		      f=f.Child("lpc21isp.exe")
		    #Endif
		    if f<>Nil and f.Exists then
		      mlpc21ispFile=f
		    end if
		  end if
		  
		  //Stm32FlashFileShellPath
		  Dim m As FolderItem
		  f=GetResourceItem("stm32flash")
		  if f<>Nil and f.Exists then
		    #if TargetMacOS or TargetLinux
		      #if TargetARM
		        m=f.Child("stm32flash-apple")
		      #endif
		      #if TargetLinux
		        m=f.Child("stm32flash-lnx64")
		      #endif
		      f=f.Child("stm32flash")
		      if m<>Nil and m.Exists then
		        f=m //もしAppleSiliconが存在すれば、そちらにする
		      end if
		      
		    #Elseif TargetWindows
		      f=f.Child("stm32flash.exe")
		    #Endif
		    
		    if f<>Nil and f.Exists then
		      mStm32FlashFile=f
		    end if
		  end if
		  
		  //EspToolCk
		  f=GetResourceItem("esptool")
		  if f<>Nil and f.Exists then
		    #if TargetMacOS
		      m=Nil
		      #if TargetARM
		        m=f.Child("esptool-apple")
		      #endif
		      f=f.Child("esptool")
		      if m<>Nil and m.Exists then
		        f=m //もしAppleSiliconが存在すれば、そちらにする
		      end if
		    #Elseif TargetWindows
		      f=f.Child("esptool.exe")
		    #elseif TargetLinux
		      f=f.Child("esptool")
		    #Endif
		    if f<>Nil and f.Exists then
		      mEspToolCk=f
		    end if
		  end if
		  
		  //PINFolder
		  f=GetResourceItem("IchigoJam-Pin")
		  if f<>Nil and f.Exists then
		    mPINFolder=f
		  end if
		  
		  //IchigoJam-Refer
		  f=GetResourceItem("IchigoJam-Refer")
		  if f<>Nil and f.Exists then
		    mHTMLFolder=f
		  end if
		  
		  //Serial
		  mSerialBits=3//"8"//5,6,7
		  mSerialParity=0//"No"//odd, even
		  mSerialStop=0//"1"//1.5, 2
		  mSerialDTR=true
		  mSerialRTS=true
		  
		  //AI
		  InitDefaultAIProfiles
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvBWColor(c As Color, bw As Integer=1) As Color
		  if bw=1 then
		    Dim upst As Double=0.0//0.5
		    Dim upvl As Double=0.5
		    c=HSV(c.Hue,c.Saturation+upst,c.Value+upvl)
		  end if
		  return c
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub GetMDIwin()
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function PreferChrFile(n As Integer=0) As FolderItem
		  Dim f As FolderItem=PreferFolder
		  
		  Dim type As String=""
		  Select Case n
		  Case 1
		    type="ij"
		  Case 2
		    type="il"
		  End Select
		  
		  f=f.Child("ijuchr"+type+".txt")
		  return f
		  
		  Exception
		    Quit
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function PreferFile() As FolderItem
		  Dim f As FolderItem=PreferFolder
		  f=f.Child("iju.txt")
		  return f
		  
		  Exception
		    Quit
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function PreferFolder() As FolderItem
		  Dim f As FolderItem=SpecialFolder.Preferences
		  
		  #if TargetLinux
		    f=SpecialFolder.Documents
		  #else
		    if f=Nil or f.Exists=false then
		      f=SpecialFolder.Documents
		    end if
		  #endif
		  
		  f=f.Child("Micono Utilities")
		  f.CreateAsFolder
		  f=f.Child("IJUtilities")
		  f.CreateAsFolder
		  return f
		  
		  Exception
		    return SpecialFolder.Desktop
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub ReadData()
		  #Pragma BackgroundTasks false
		  
		  Dim f As FolderItem=PreferFile
		  if f=Nil then return
		  if f.Exists=false then
		    WriteData
		    'return
		  end if
		  
		  Dim ts As TextInputStream
		  Try
		    ts=TextInputStream.Open(f)
		  Catch err As IOException
		    return
		  End Try
		  if ts=Nil then return
		  
		  Dim i As Integer
		  Dim s,t,n As String
		  Dim LinkSite,LinkURL,DwnURL As String
		  Dim FtpURL,FtpUsr,FtpPwd As String
		  
		  do
		    s=ts.ReadLine
		    Dim eqPos As Integer=InStr(s,"=")
		    if eqPos>0 then
		      n=Left(s,eqPos-1)
		      t=Mid(s,eqPos+1)
		    else
		      n=s
		      t=""
		    end if
		    Select Case n
		    Case "Version"
		      mVersion=Val(t)
		    Case "UpChk001"
		      mUpChk001=StrToBool(t)
		    Case "MDIWinX"
		      MDIWinX=Val(t)
		    Case "MDIWinY"
		      MDIWinY=Val(t)
		    Case "MDIWinW"
		      MDIWinW=Val(t)
		    Case "MDIWinH"
		      MDIWinH=Val(t)
		      
		    Case "toolwinX"
		      toolwinX=Val(t)
		    Case "toolwinY"
		      toolwinY=Val(t)
		      
		    Case "tarmwinX"
		      termwinX=Val(t)
		    Case "tarmwinY"
		      termwinY=Val(t)
		      
		    Case "PortName0"
		      mPortName(0)=t
		    Case "PortName1"
		      mPortName(1)=t
		    Case "PortName2"
		      mPortName(2)=t
		    Case "PortName3"
		      mPortName(3)=t
		    Case "PortName4"
		      mPortName(4)=t
		    Case "PortName5"
		      mPortName(5)=t
		    Case "LastBaudRate"
		      mLastBaudRate=t
		    Case "EchoBack"
		      mEchoBack=StrToBool(t)
		    Case "LastLoad"
		      mLastLoad=t
		    Case "LastSave"
		      mLastSave=t
		    Case "LastList1"
		      mLastList1=t
		    Case "LastListS1"
		      mLastListR(0)=t
		    Case "LastListE1"
		      mLastListR(1)=t
		    Case "LastList2"
		      mLastList2=t
		    Case "LastListS2"
		      mLastListR(2)=t
		    Case "LastListE2"
		      mLastListR(3)=t
		    Case "LastFiles"
		      mLastList3=t
		    Case "LastFilesS"
		      mLastListR(4)=t
		    Case "LastFilesE"
		      mLastListR(5)=t
		    Case "LastOut"
		      mLastOut=t
		    Case "CommandFolderShellPath0","ReferenceFolderShellPath","BASICFolderShellPath" //過去のバージョンの名称に対応が必要
		      mCmdFolder(0)=New FolderItem(t,FolderItem.PathTypeShell)
		      if mCmdFolder(0)<>Nil then
		        if mCmdFolder(0).Exists=false then mCmdFolder(0)=Nil
		      end if
		    Case "CommandFolderShellPath1"
		      mCmdFolder(1)=New FolderItem(t,FolderItem.PathTypeShell)
		      if mCmdFolder(1)<>Nil then
		        if mCmdFolder(1).Exists=false then mCmdFolder(1)=Nil
		      end if
		    Case "CommandFolderShellPath2"
		      mCmdFolder(2)=New FolderItem(t,FolderItem.PathTypeShell)
		      if mCmdFolder(2)<>Nil then
		        if mCmdFolder(2).Exists=false then mCmdFolder(2)=Nil
		      end if
		    Case "CommandFolderShellPath3"
		      mCmdFolder(3)=New FolderItem(t,FolderItem.PathTypeShell)
		      if mCmdFolder(3)<>Nil then
		        if mCmdFolder(3).Exists=false then mCmdFolder(3)=Nil
		      end if
		    Case "CommandFolderShellPath4"
		      mCmdFolder(4)=New FolderItem(t,FolderItem.PathTypeShell)
		      if mCmdFolder(4)<>Nil then
		        if mCmdFolder(4).Exists=false then mCmdFolder(4)=Nil
		      end if
		    Case "CommandFolderShellPath5"
		      mCmdFolder(5)=New FolderItem(t,FolderItem.PathTypeShell)
		      if mCmdFolder(5)<>Nil then
		        if mCmdFolder(5).Exists=false then mCmdFolder(5)=Nil
		      end if
		      
		    Case "PinAssignFolderShellPath","PINFolderShellPath"
		      mPINFolder=New FolderItem(t,FolderItem.PathTypeShell)
		      if mPINFolder<>Nil then
		        if mPINFolder.Exists=false then mPINFolder=Nil
		      end if
		    Case "HTMLFolderShellPath"
		      mHTMLFolder=New FolderItem(t,FolderItem.PathTypeShell)
		      if mHTMLFolder<>Nil then
		        if mHTMLFolder.Exists=false then mHTMLFolder=Nil
		      end if
		    Case "DATAFolderShellPath"
		      mDATAFolder=New FolderItem(t,FolderItem.PathTypeShell)
		      if mDATAFolder<>Nil then
		        if mDATAFolder.Exists=false then mDATAFolder=Nil
		      end if
		    Case "ROMFolderShellPath"
		      mROMFolder=New FolderItem(t,FolderItem.PathTypeShell)
		      if mROMFolder<>Nil then
		        if mROMFolder.Exists=false then mROMFolder=Nil
		      end if
		      
		    Case "lpc21ispFileShellPath"
		      mlpc21ispFile=New FolderItem(t,FolderItem.PathTypeShell)
		      if mlpc21ispFile<>Nil then
		        if mlpc21ispFile.Exists=false then mlpc21ispFile=Nil
		      end if
		    Case "Stm32FlashFileShellPath"
		      mStm32FlashFile=New FolderItem(t,FolderItem.PathTypeShell)
		      if mStm32FlashFile<>Nil then
		        if mStm32FlashFile.Exists=false then mStm32FlashFile=Nil
		      end if
		    Case "FirmFolderShellPath"
		      mFirmFolder=New FolderItem(t,FolderItem.PathTypeShell)
		      if mFirmFolder<>Nil then
		        if mFirmFolder.Exists=false then mFirmFolder=Nil
		      end if
		    Case "BinFileFolderShellPath"
		      mBinFileFolder=New FolderItem(t,FolderItem.PathTypeShell)
		      if mBinFileFolder<>Nil then
		        if mBinFileFolder.Exists=false then mBinFileFolder=Nil
		      end if
		      
		    Case "ArmNoneFolderShellPath"
		      mArmNoneFolder=New FolderItem(t,FolderItem.PathTypeShell)
		      if mArmNoneFolder<>Nil then
		        if mArmNoneFolder.Exists=false then mArmNoneFolder=Nil
		      end if
		    Case "Bin2PokeFolderShellPath"
		      mBin2PokeFolder=New FolderItem(t,FolderItem.PathTypeShell)
		      if mBin2PokeFolder<>Nil then
		        if mBin2PokeFolder.Exists=false then mBin2PokeFolder=Nil
		      end if
		    Case "PythonFolderShellPath"
		      mPythonFolder=New FolderItem(t,FolderItem.PathTypeShell)
		      if mPythonFolder<>Nil then
		        if mPythonFolder.Exists=false then mPythonFolder=Nil
		      end if
		      
		    Case "BoardROM"
		      mBoardRom=Val(t)
		    Case "EepromROM"
		      mEepromRom=Val(t)
		      
		    Case "UserCmd0"
		      mUserCmd(0)=t
		    Case "UserCmd1"
		      mUserCmd(1)=t
		    Case "UserCmd2"
		      mUserCmd(2)=t
		    Case "UserCmd3"
		      mUserCmd(3)=t
		    Case "UserCmd4"
		      mUserCmd(4)=t
		      
		      'Case "ChrBW"
		      'mChrBW=Val(t)
		      
		    Case "FontSize0"
		      mFontSize(0)=t
		    Case "FontSize1"
		      mFontSize(1)=t
		    Case "FontSize2"
		      mFontSize(2)=t
		      
		    Case "LinkSite"
		      LinkSite=t
		      for i=1 to CountFields(LinkSite,kSepa)-1
		        mLinkSite(i-1)=NthField(LinkSite,kSepa,i)
		      next
		    Case "LinkURL"
		      LinkURL=t
		      for i=1 to CountFields(LinkURL,kSepa)-1
		        mLinkURL(i-1)=NthField(LinkURL,kSepa,i)
		      next
		      
		    Case "DwnURL"
		      DwnURL=t
		      for i=1 to CountFields(DwnURL,kSepa)-1
		        mDwnURL(i-1)=NthField(DwnURL,kSepa,i)
		      next
		      
		    Case "FtpURL"
		      FtpURL=t
		      for i=1 to CountFields(FtpURL,kSepa)-1
		        mFtpURL(i-1)=NthField(FtpURL,kSepa,i)
		      next
		      
		    Case "FtpUsr"
		      FtpUsr=t
		      for i=1 to CountFields(FtpUsr,kSepa)-1
		        mFtpUsr(i-1)=NthField(FtpUsr,kSepa,i)
		      next
		      
		    Case "FtpPwd"
		      FtpPwd=t
		      for i=1 to CountFields(FtpPwd,kSepa)-1
		        mFtpPwd(i-1)=DecryptSecret(NthField(FtpPwd,kSepa,i))
		      next
		      
		    Case "LastDwnSite","LastDwnURL"
		      mLastDwnURL=t
		      
		    Case "LastFtpURL"
		      mLastFtpURL=t
		      
		    Case "LastFtpUsr"
		      mLastFtpUsr=t
		      
		    Case "LastFtpPwd"
		      mLastFtpPwd=DecryptSecret(t)
		      
		    Case "MainOS" //Jam=0, Latte=1
		      mMainOS=Val(t)
		    Case "IchigoJamMainFont"
		      mIchigoJamFont(0)=t
		    Case "IchigoJamForDisplay"
		      mIchigoJamFont(1)=t
		    Case "IchigoLatteForDisplay"
		      mIchigoJamFont(2)=t
		    Case "IchigonQuestForDisplay"
		      mIchigoJamFont(3)=t
		      
		    Case "numcolor"
		      gNumcolor(0)=StrToColor(t)
		    Case "varcolor"
		      gVarcolor(0)=StrToColor(t)
		    Case "linecolor"
		      gLinecolor(0)=StrToColor(t)
		    Case "arraycolor"
		      gArraycolor(0)=StrToColor(t)
		    Case "stringcolor"
		      gStringcolor(0)=StrToColor(t)
		    Case "remcolor"
		      gRemcolor(0)=StrToColor(t)
		    Case "hexcolor"
		      gHexcolor(0)=StrToColor(t)
		    Case "bincolor"
		      gBincolor(0)=StrToColor(t)
		    Case "ifcolor"
		      gCompcolor(0)=StrToColor(t)
		    Case "forcolor"
		      gLoopcolor(0)=StrToColor(t)
		    Case "jumpcolor"
		      gJumpcolor(0)=StrToColor(t)
		    Case "opcolor"
		      gOpcolor(0)=StrToColor(t)
		      
		    Case "EditorSyntaxColor"
		      mEditorSyntaxColor=Val(t)
		    Case "EditorBlackBack"
		      mEditorBlackBack=Val(t)
		      
		    Case "KeyBuffer"
		      mKeyBuffer=Val(t)
		      
		    Case "SmartQuotation"
		      mSmartQuotation=StrToBool(t)
		      
		    Case "sudopwd"
		      mRootPwd=DecryptSecret(t)
		      
		      'Case "UseLabel"
		      'mUseLabel=StrToBool(t)
		      
		    Case "UseNumOrLabel"
		      mUseNumOrLabel=Val(t)
		      
		    Case "BASisText"
		      mBASisText=StrToBool(t)
		      
		      //ESP Tool
		    Case "EspToolCkShellPath"
		      mEspToolCk=New FolderItem(t,FolderItem.PathTypeShell)
		      if mEspToolCk<>Nil then
		        if mEspToolCk.Exists=false then mEspToolCk=Nil
		      end if
		    Case "EspToolFirmShellPath"
		      mEspToolFirm=New FolderItem(t,FolderItem.PathTypeShell)
		      if mEspToolFirm<>Nil then
		        if mEspToolFirm.Exists=false then mEspToolFirm=Nil
		      end if
		    Case "EspToolPy"
		      mEspToolPy=t
		    Case "EspToolUse"
		      mEspToolUse=Val(t)
		      
		      //IJUtilities Ap
		    Case "IJApFile"
		      mIJApFile=New FolderItem(t,FolderItem.PathTypeShell)
		      if mIJApFile<>Nil then
		        if mIJApFile.Exists=false then mIJApFile=Nil
		      end if
		    Case "IJApKeyMap"
		      mIJApKeyMap=Val(t)
		    Case "IJApCharMap"
		      mIJApCharMap=Val(t)
		      
		    Case "ProxyAddress"
		      mProxyAddress=t
		    Case "ProxyPort"
		      mProxyPort=t
		      
		    Case "SerialBits"
		      mSerialBits=Val(t)
		    Case "SerialParity"
		      mSerialParity=Val(t)
		    Case "SerialStop"
		      mSerialStop=Val(t)
		    Case "SerialDTR"
		      mSerialDTR=StrToBool(t)
		    Case "SerialRTS"
		      mSerialRTS=StrToBool(t)
		      
		      //Quest
		    Case "QuestLang"
		      mQuestLang=Val(t)
		    Case "QuestMicro"
		      mQuestMicro=Val(t)
		      
		      //MJ UDP
		    Case "MjUdpRemoteIP"
		      mMjUdpRemoteIP=t
		    Case "MjUdpRemotePort"
		      mMjUdpRemotePort=Val(t)
		    Case "MjUdpLocalPort"
		      mMjUdpLocalPort=Val(t)
		      
		      //AI
		    Case "AICount"
		      mAICount=Min(Max(Val(t),0),10)
		    Case "AISelectedIndex"
		      mAISelectedIndex=Max(Val(t),0)
		    Case "AIName0","AIName1","AIName2","AIName3","AIName4","AIName5","AIName6","AIName7","AIName8","AIName9"
		      mAIName(Val(Mid(n,7)))=t
		    Case "AIKind0","AIKind1","AIKind2","AIKind3","AIKind4","AIKind5","AIKind6","AIKind7","AIKind8","AIKind9"
		      mAIKind(Val(Mid(n,7)))=Val(t)
		    Case "AIEndpoint0","AIEndpoint1","AIEndpoint2","AIEndpoint3","AIEndpoint4","AIEndpoint5","AIEndpoint6","AIEndpoint7","AIEndpoint8","AIEndpoint9"
		      mAIEndpoint(Val(Mid(n,11)))=t
		    Case "AIModel0","AIModel1","AIModel2","AIModel3","AIModel4","AIModel5","AIModel6","AIModel7","AIModel8","AIModel9"
		      mAIModel(Val(Mid(n,8)))=t
		    Case "AIApiKey0","AIApiKey1","AIApiKey2","AIApiKey3","AIApiKey4","AIApiKey5","AIApiKey6","AIApiKey7","AIApiKey8","AIApiKey9"
		      mAIApiKey(Val(Mid(n,9)))=DecryptSecret(t)
		      
		    End Select
		    
		  loop until ts.EOF
		  
		  if mAICount<=0 then
		    InitDefaultAIProfiles
		  elseif mAISelectedIndex>=mAICount then
		    mAISelectedIndex=0
		  end if
		  
		  //閉じる
		  ts.Close
		  
		  //---------------------------------------------------------
		  //---------------------------------------------------------
		  //---------------------------------------------------------
		  
		  //キャラクター
		  for i=0 to 3
		     f=PreferChrFile(i)
		    if f.Exists then
		      ts=TextInputStream.Open(f)
		      if ts<>Nil then
		        mChrBit(i)=ts.ReadAll
		        ts.Close
		      end if
		    end if
		  next
		  
		  //フォント
		  if mIchigoJamFont(0)="" then
		    mIchigoJamFont(0)="IchigoJam-for-Display 1.4" 
		  end if
		  if mIchigoJamFont(1)="" then
		    mIchigoJamFont(1)="IchigoJam-for-Display 1.4" 
		  end if
		  if mIchigoJamFont(2)="" then
		    mIchigoJamFont(2)="IchigoLatte-for-Display"
		  end if
		  if mIchigoJamFont(3)="" then
		    mIchigoJamFont(3)="IchigonQuest-for-Display"
		  end if
		  
		  Dim fn As String
		  for i=0 to 3
		    if mChrBit(i)="" then
		      Select Case i
		      Case 1
		        fn=mIchigoJamFont(i)
		        mChrBit(i)=kIJChr140
		      Case 2
		        fn=mIchigoJamFont(i)
		        mChrBit(i)=kILChr
		      Case 3
		        fn=mIchigoJamFont(i)
		        mChrBit(i)=kIQChr
		      Else
		        if mMainOS=0 then
		          fn=mIchigoJamFont(1)
		          mChrBit(i)=kIJChr140
		        elseif mMainOS=1 then
		          fn=mIchigoJamFont(2)
		          mChrBit(i)=kILChr
		        elseif mMainOS=2 then
		          fn=mIchigoJamFont(3)
		          mChrBit(i)=kIQChr
		        End if
		      End Select
		      
		      Select Case fn
		      Case "IchigoJam-for-Display"
		        mChrBit(i)=kIJChr
		      Case "IchigJam-for-Display-MN"
		        mChrBit(i)=kIJChrMN
		        
		      Case "IchigoJam-for-Display 1.2"
		        mChrBit(i)=kIJChr120
		      Case "IchigoJam-for-Display-MN 1.2"
		        mChrBit(i)=kIJChrMN120
		      Case "IchigoJam-for-Display-VI 1.2"
		        mChrBit(i)=kIJChrVI120
		      Case "IchigoJam 1.2"
		        mChrBit(i)=kIJChr120
		        
		      Case "IchigoJam-for-Display 1.4"
		        mChrBit(i)=kIJChr140
		      Case "IchigoJam 1.4"
		        mChrBit(i)=kIJChr140
		        
		      Case "IchigoLatte-for-Display"
		        mChrBit(i)=kILChr
		      Case "IchigonQuest-for-Display"
		        mChrBit(i)=kIQChr
		      Else
		        mChrBit(i)=kIJChr140
		      End Select
		    end if
		  next
		  
		  InitChar(mChrBit(0))
		  
		  //Link
		  if mUpChk001=false then
		    Dim ks(19),ku(19) As String
		    for i=0 to 19
		      ks(i)=mLinkSite(i)
		      ku(i)=mLinkURL(i)
		    next
		    
		    Dim km As Integer
		    Dim kn As Integer=SetLinkURL
		    for i=0 to 19
		      if ks(i)<>"" then
		        km=mLinkSite.IndexOf(ks(i))
		        if km<0 then
		          mLinkSite(kn)=ks(i)
		          mLinkURL(kn)=ku(i)
		          kn=kn+1
		          if kn>19 then i=kn
		        end if
		      end if
		    next
		    mUpChk001=true
		  end if
		  //Link of Help menu
		  HelpIchigoJamFAN.Text=gPref.mLinkSite(0)
		  HelpIJOfficial.Text=gPref.mLinkSite(1)
		  HelpIJResipi.Text=gPref.mLinkSite(2)
		  
		  //Syntax Color
		  SetBlackSyntaxColor
		  
		  //KeyBuffer
		  if mKeyBuffer<=0 then
		    gSSize=9
		    mKeyBuffer=9
		  else
		    gSSize=mKeyBuffer
		  end if
		  
		  //Smart Quotation OFF
		  
		  if InStr(mLastLoad,"cat")>0 then mLastLoad="LOAD0"
		  if InStr(mLastSave,"cat")>0 then mLastLoad="SAVE0"
		  
		  #if TargetWindows
		    gPref.mEditorSyntaxColor=0
		  #Endif
		  
		  //Quest
		  gQLn=gPref.mQuestLang
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetBlackSyntaxColor()
		  'Dim upst As Double=0.0//0.5
		  'Dim upvl As Double=0.5
		  gNumcolor(1)=ConvBWColor(gNumcolor(0))
		  gVarcolor(1)=ConvBWColor(gVarcolor(0))
		  gLinecolor(1)=ConvBWColor(gLinecolor(0))
		  gArraycolor(1)=ConvBWColor(gArraycolor(0))
		  gStringcolor(1)=ConvBWColor(gStringcolor(0))
		  gRemcolor(1)=ConvBWColor(gRemcolor(0))
		  gHexcolor(1)=ConvBWColor(gHexcolor(0))
		  gBincolor(1)=ConvBWColor(gBincolor(0))
		  gCompcolor(1)=ConvBWColor(gCompcolor(0))
		  gLoopcolor(1)=ConvBWColor(gLoopcolor(0))
		  gJumpcolor(1)=ConvBWColor(gJumpcolor(0))
		  gOpcolor(1)=ConvBWColor(gOpcolor(0))
		  
		  //Reguler Expression
		  MakeSyntaxColor
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetForeSyntaxColor()
		  'gNumcolor(0)=&c326598
		  'gVarcolor(0)=&cFF0000
		  'gLinecolor(0)=&c888800
		  'gArraycolor(0)=&cFF8000
		  'gStringcolor(0)=&c6500FE
		  'gRemcolor(0)=&c7F0000
		  'gHexcolor(0)=&c00AAAA
		  'gBincolor(0)=&cAAAA00
		  'gIfcolor(0)=&c4359FF//0000FF
		  'gForcolor(0)=&c00A000
		  'gJumpcolor(0)=&cCC00CC
		  'gOpcolor(0)=&c0080FF
		  
		  gLinecolor(0)=GetForeSyntaxColor(0)
		  gNumcolor(0)=GetForeSyntaxColor(1)
		  gBincolor(0)=GetForeSyntaxColor(2)
		  gHexcolor(0)=GetForeSyntaxColor(3)
		  gStringcolor(0)=GetForeSyntaxColor(4)
		  gRemcolor(0)=GetForeSyntaxColor(5)
		  gVarcolor(0)=GetForeSyntaxColor(6)
		  gArraycolor(0)=GetForeSyntaxColor(7)
		  gLoopcolor(0)=GetForeSyntaxColor(8)
		  gCompcolor(0)=GetForeSyntaxColor(9)
		  gJumpcolor(0)=GetForeSyntaxColor(10)
		  gOpcolor(0)=GetForeSyntaxColor(11)
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function SetLinkURL() As Integer
		  //IchigoJam FUN 
		  mLinkSite(0)="IchigoJam-FAN"
		  mLinkURL(0)="https://www.facebook.com/groups/ichigojam"
		  
		  //IchigoJam 公式
		  mLinkSite(1)=kIchigoJamOfficial
		  mLinkURL(1)="https://ichigojam.net"
		  
		  //IchigoJamレシピ
		  mLinkSite(2)=kIchigoJamRecipe
		  mLinkURL(2)="https://15jamrecipe.jimdofree.com"
		  
		  //----------------------------------------------
		  //福野泰介の一日一創 #IchigoJam
		  mLinkSite(3)="福野泰介の一日一創 #IchigoJam"
		  mLinkURL(3)="https://fukuno.jig.jp/IchigoJam"
		  
		  //ボクにもわかるIchigoJam マイコンボード
		  mLinkSite(4)="ボクにもわかるIchigoJam マイコンボード"
		  mLinkURL(4)="https://bokunimo.net/ichigojam/"
		  
		  //SHIROのIchigoJam日記
		  mLinkSite(5)="SHIROのIchigoJam日記"
		  mLinkURL(5)="https://www.ichigojaman.jp"
		  
		  //プログラム集 by Shiro Saito
		  mLinkSite(6)="プログラム集 by Shiro Saito"
		  mLinkURL(6)="http://comich.net/ichigojam/"
		  
		  //Kidspod
		  mLinkSite(7)="Kidspod;"
		  mLinkURL(7)="http://kidspod.club/"
		  
		  //Raspi
		  mLinkSite(8)="IchigoJam BASIC RPi/RPi+"
		  mLinkURL(8)="https://na-s.jp/IJBRPi/index_ja.html"
		  
		  //MixJuice
		  mLinkSite(9)="MixJuice"
		  mLinkURL(9)="http://mixjuice.shizentai.jp"
		  
		  //IchigonQuest
		  mLinkSite(10)="IchigonQuest"
		  mLinkURL(10)="http://ichigonquest.shizentai.jp"
		  
		  //PCN
		  mLinkSite(11)="PCN"
		  mLinkURL(11)="https://pcn.club"
		  
		  mLinkSite(12)="Product by PCN"
		  mLinkURL(12)="https://pcn.club/products/"
		  
		  //IchigoJam Web
		  mLinkSite(13)="IchigoJam web by jig.jp"
		  mLinkURL(13)="https://fukuno.jig.jp/app/IchigoJam/"
		  https://fukuno.jig.jp/app/IchigoJam/
		  
		  //こどもパソコン「IchigoJam」公式
		  //https://twitter.com/ichigojam_jp
		  
		  return 14
		  
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetMDIwin()
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function StrToBool(s As String) As Boolean
		  'if s="Y" then return true
		  Return (s="Y")
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function StrToColor(s As String) As Color
		  Dim v As Integer=Val(s)
		  Dim r,g,b As Integer
		  r=ShiftRight(BitwiseAnd(v,&hFF0000),16)
		  g=ShiftRight(BitwiseAnd(v,&hFF00),8)
		  b=BitwiseAnd(v,&hFF)
		  return RGB(r,g,b)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub WriteData()
		  #Pragma BackgroundTasks false
		  
		  Dim i As Integer
		  Dim s,t As String
		  Dim f As FolderItem=PreferFile
		  if f=Nil then return
		  Dim ts As TextOutputStream
		  
		  Try
		    ts=TextOutputStream.Create(f)
		  Catch err As IOException
		    return
		  End Try
		  if ts=Nil then return
		  
		  //version
		  ts.WriteLine "Version="+Str(mVersion)
		  //UpChk
		  ts.WriteLine "UpChk001="+BoolToStr(mUpChk001)
		  
		  //MDWin
		  ts.WriteLine "MDIWinX="+Str(MDIWinX)
		  ts.WriteLine "MDIWinY="+Str(MDIWinY)
		  ts.WriteLine "MDIWinW="+Str(MDIWinW)
		  ts.WriteLine "MDIWinH="+Str(MDIWinH)
		  
		  //tool, term win
		  ts.WriteLine "toolwinX="+Str(toolwinX)
		  ts.WriteLine "toolwinY="+Str(toolwinY)
		  ts.WriteLine "termwinX="+Str(termwinX)
		  ts.WriteLine "termwinY="+Str(termwinY)
		  
		  //PortName
		  for i=0 to 5
		    ts.WriteLine "PortName"+Str(i)+"="+mPortName(i)
		  next
		  
		  //Baudrate
		  ts.WriteLine mLastBaudRate
		  
		  //EchoBack
		  ts.WriteLine BoolToStr(mEchoBack)
		  
		  //Load, Save, List
		  ts.WriteLine "LastLoad="+mLastLoad
		  ts.WriteLine "LastSave="+mLastSave
		  ts.WriteLine "LastList1="+mLastList1
		  ts.WriteLine "LastListS1="+mLastListR(0)
		  ts.WriteLine "LastListE1="+mLastListR(1)
		  ts.WriteLine "LastList2="+mLastList2
		  ts.WriteLine "LastListS2="+mLastListR(2)
		  ts.WriteLine "LastListE2="+mLastListR(3)
		  ts.WriteLine "LastFiles="+mLastList3
		  ts.WriteLine "LastFilesS="+mLastListR(4)
		  ts.WriteLine "LastFilesE="+mLastListR(5)
		  ts.WriteLine "LastOut="+mLastOut
		  
		  //Reference Folder
		  'if mBASICFolder<>Nil and mBASICFolder.Exists then
		  ''ts.WriteLine "ReferenceFolderURLPath="+mReferenceFolder.URLPath
		  ''ts.WriteLine "ReferenceFolderNativePath="+mReferenceFolder.NativePath
		  'ts.WriteLine "BASICFolderShellPath="+mBASICFolder.ShellPath
		  'end if
		  
		  for i=0 to Ubound(mCmdFolder)//2
		    if mCmdFolder(i)<>Nil and mCmdFolder(i).Exists then
		      ts.WriteLine "CommandFolderShellPath"+Str(i)+"="+mCmdFolder(i).ShellPath
		    end if
		  next
		  
		  //Reference Folder
		  if mPINFolder<>Nil and mPINFolder.Exists then
		    'ts.WriteLine "PinAssignFolderURLPath="+mPinAssignFolder.URLPath
		    'ts.WriteLine "PinAssignFolderNativePath="+mPinAssignFolder.NativePath
		    ts.WriteLine "PINFolderShellPath="+mPINFolder.ShellPath
		  end if
		  
		  //HTML Folder
		  if mHTMLFolder<>Nil and mHTMLFolder.Exists then
		    ts.WriteLine "HTMLFolderShellPath="+mHTMLFolder.ShellPath
		  end if
		  
		  //DATA Folder
		  if mDATAFolder<>Nil and mDATAFolder.Exists then
		    ts.WriteLine "DATAFolderShellPath="+mDATAFolder.ShellPath
		  end if
		  
		  //ROM Folder
		  if mROMFolder<>Nil and mROMFolder.Exists then
		    ts.WriteLine "ROMFolderShellPath="+mROMFolder.ShellPath
		  end if
		  
		  //lpc21ispFileShellPath
		  if mlpc21ispFile<>Nil and mlpc21ispFile.Exists then
		    ts.WriteLine "lpc21ispFileShellPath="+mlpc21ispFile.ShellPath
		  end if
		  //Stm32FlashFileShellPath
		  if mStm32FlashFile<>Nil and mStm32FlashFile.Exists then
		    ts.WriteLine "Stm32FlashFileShellPath="+mStm32FlashFile.ShellPath
		  end if
		  if mFirmFolder<>Nil and mFirmFolder.Exists then
		    ts.WriteLine "FirmFolderShellPath="+mFirmFolder.ShellPath
		  end if
		  if mBinFileFolder<>Nil and mBinFileFolder.Exists then
		    ts.WriteLine "BinFileFolderShellPath="+mBinFileFolder.ShellPath
		  end if
		  
		  //ArmNoneFolderShellPath
		  if mArmNoneFolder<>Nil and mArmNoneFolder.Exists then
		    ts.WriteLine "ArmNoneFolderShellPath="+mArmNoneFolder.ShellPath
		  end if
		  //Bin2PokeFolderShellPath
		  if mBin2PokeFolder<>Nil and mBin2PokeFolder.Exists then
		    ts.WriteLine "Bin2PokeFolderShellPath="+mBin2PokeFolder.ShellPath
		  end if
		  //PythonFolderShellPath
		  if mPythonFolder<>Nil and mPythonFolder.Exists then
		    ts.WriteLine "PythonFolderShellPath="+mPythonFolder.ShellPath
		  end if
		  
		  //ROM select
		  ts.WriteLine "BoardROM="+Str(mBoardRom)
		  ts.WriteLine "EepromROM="+Str(mEepromRom)
		  
		  //User Function
		  for i=0 to UBound(mUserCmd)
		    ts.WriteLine "UserCmd"+Str(i)+"="+mUserCmd(i)
		  next
		  
		  //白黒
		  'ts.WriteLine "ChrBW="+Str(mChrBW)
		  
		  //Font
		  ts.WriteLine "FontSize0="+mFontSize(0)
		  ts.WriteLine "FontSize1="+mFontSize(1)
		  ts.WriteLine "FontSize2="+mFontSize(2)
		  
		  //Link
		  s=""
		  t=""
		  for i=0 to UBound(mLinkSite)
		    s=s+mLinkSite(i)+kSepa
		    t=t+mLinkURL(i)+kSepa
		  next
		  ts.WriteLine "LinkSite="+s
		  ts.WriteLine "LinkURL="+t
		  
		  //Download URL
		  t=""
		  for i=0 to UBound(mDwnURL)
		    t=t+mDwnURL(i)+kSepa
		  next
		  ts.WriteLine "DwnURL="+t
		  
		  t=""
		  for i=0 to UBound(mFtpURL)
		    t=t+mFtpURL(i)+kSepa
		  next
		  ts.WriteLine "FtpURL="+t
		  
		  t=""
		  for i=0 to UBound(mFtpUsr)
		    t=t+mFtpUsr(i)+kSepa
		  next
		  ts.WriteLine "FtpUsr="+t
		  
		  t=""
		  for i=0 to UBound(mFtpPwd)
		    t=t+EncryptSecret(mFtpPwd(i))+kSepa
		  next
		  ts.WriteLine "FtpPwd="+t
		  
		  ts.WriteLine "LastDwnURL="+mLastDwnURL
		  ts.WriteLine "LastFtpURL="+mLastFtpURL
		  ts.WriteLine "LastFtpUsr="+mLastFtpUsr
		  ts.WriteLine "LastFtpPwd="+EncryptSecret(mLastFtpPwd)
		  
		  //Font
		  ts.WriteLine "MainOS="+Str(mMainOS)//MainOS
		  ts.WriteLine "IchigoJamMainFont="+mIchigoJamFont(0)
		  ts.WriteLine "IchigoJamForDisplay="+mIchigoJamFont(1)
		  ts.WriteLine "IchigoLatteForDisplay="+mIchigoJamFont(2)
		  ts.WriteLine "IchigonQuestForDisplay="+mIchigoJamFont(3)
		  
		  //Syntax Color
		  ts.WriteLine "numcolor="+ColorToStr(gNumcolor(0))
		  ts.WriteLine "varcolor="+ColorToStr(gVarcolor(0))
		  ts.WriteLine "linecolor="+ColorToStr(gLinecolor(0))
		  ts.WriteLine "arraycolor="+ColorToStr(gArraycolor(0))
		  ts.WriteLine "stringcolor="+ColorToStr(gStringcolor(0))
		  ts.WriteLine "remcolor="+ColorToStr(gRemcolor(0))
		  ts.WriteLine "hexcolor="+ColorToStr(gHexcolor(0))
		  ts.WriteLine "bincolor="+ColorToStr(gBincolor(0))
		  ts.WriteLine "ifcolor="+ColorToStr(gCompcolor(0))
		  ts.WriteLine "forcolor="+ColorToStr(gLoopcolor(0))
		  ts.WriteLine "jumpcolor="+ColorToStr(gJumpcolor(0))
		  ts.WriteLine "opcolor="+ColorToStr(gOpcolor(0))
		  
		  ts.WriteLine "EditorSyntaxColor="+Str(mEditorSyntaxColor)
		  ts.WriteLine "EditorBlackBack="+Str(mEditorBlackBack)
		  
		  ts.WriteLine "KeyBuffer="+Str(mKeyBuffer)
		  
		  ts.WriteLine "SmartQuotation="+BoolToStr(mSmartQuotation)
		  
		  ts.WriteLine "sudopwd="+EncryptSecret(mRootPwd)
		  
		  //ts.WriteLine "UseLabel="+BoolToStr(mUseLabel)
		  ts.WriteLine "UseNumOrLabel="+Str(mUseNumOrLabel)
		  
		  ts.WriteLine "BASisText="+BoolToStr(mBASisText)
		  
		  //EspToolCkShellPath
		  if mEspToolCk<>Nil and mEspToolCk.Exists then
		    ts.WriteLine "EspToolCkShellPath="+mEspToolCk.ShellPath
		  end if
		  if mEspToolFirm<>Nil and mEspToolFirm.Exists then
		    ts.WriteLine "EspToolFirmShellPath="+mEspToolFirm.ShellPath
		  end if
		  ts.WriteLine "EspToolPy="+mEspToolPy
		  ts.WriteLine "EspToolUse="+Str(mEspToolUse)
		  
		  //IJUtilities Ap File Path
		  if mIJApFile<>Nil and mIJApFile.Exists then
		    ts.WriteLine "IJApFile="+mIJApFile.ShellPath
		  end if
		  ts.WriteLine "IJApKeyMap="+Str(mIJApKeyMap)
		  ts.WriteLine "IJApCharMap="+Str(mIJApCharMap)
		  
		  //Web Proxy
		  ts.WriteLine "ProxyAddress="+mProxyAddress
		  ts.WriteLine "ProxyPort="+mProxyPort
		  
		  //Serial
		  ts.WriteLine "SerialBits="+Str(mSerialBits)
		  ts.WriteLine "SerialParity="+Str(mSerialParity)
		  ts.WriteLine "SerialStop="+Str(mSerialStop)
		  ts.WriteLine "SerialDTR="+BoolToStr(mSerialDTR)
		  ts.WriteLine "SerialRTS="+BoolToStr(mSerialRTS)
		  
		  //Quest
		  ts.WriteLine "QuestLang="+Str(mQuestLang)
		  ts.WriteLine "QuestMicro="+Str(mQuestMicro)
		  
		  //MJ UDP
		  ts.WriteLine "MjUdpLocalPort="+Str(mMjUdpLocalPort)
		  ts.WriteLine "MjUdpRemoteIP="+mMjUdpRemoteIP
		  ts.WriteLine "MjUdpRemotePort="+Str(mMjUdpRemotePort)
		  
		  //AI
		  ts.WriteLine "AICount="+Str(mAICount)
		  ts.WriteLine "AISelectedIndex="+Str(mAISelectedIndex)
		  for i=0 to Min(mAICount-1,9)
		    ts.WriteLine "AIName"+Str(i)+"="+mAIName(i)
		    ts.WriteLine "AIKind"+Str(i)+"="+Str(mAIKind(i))
		    ts.WriteLine "AIEndpoint"+Str(i)+"="+mAIEndpoint(i)
		    ts.WriteLine "AIModel"+Str(i)+"="+mAIModel(i)
		    ts.WriteLine "AIApiKey"+Str(i)+"="+EncryptSecret(mAIApiKey(i))
		  next
		  
		  //終了
		  ts.Close
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub WriteInitChar(m As Integer=0)
		  #Pragma BackgroundTasks false
		  
		  Dim f As FolderItem=PreferChrFile(m)
		  Dim ts As TextOutputStream
		  
		  ts=TextOutputStream.Create(f)
		  if ts=Nil then return
		  
		  ts.Write gPref.mChrBit(m)
		  
		  ts.close
		  
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		mArmNoneFolder As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mBASICFolderX As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mBASisText As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mBin2PokeFolder As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mBinFileFolder As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mBoardRom As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mChrBit(3) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mChrBW As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mChrSelFrm As Color = &c00b6e4
	#tag EndProperty

	#tag Property, Flags = &h0
		mCmdFolder(5) As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mDATAFolder As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		MDIWinH As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		MDIWinW As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		MDIWinX As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		MDIWinY As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mDwnURL(19) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mEchoBack As Boolean = true
	#tag EndProperty

	#tag Property, Flags = &h0
		mEditorBlackBack As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mEditorSyntaxColor As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mEepromRom As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mEspToolCk As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mEspToolFirm As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mEspToolPy As String = "/usr/local/bin/esptool.py"
	#tag EndProperty

	#tag Property, Flags = &h0
		mEspToolUse As Integer = 1
	#tag EndProperty

	#tag Property, Flags = &h0
		mFirmFolder As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mFontSize(2) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mFtpPwd(19) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mFtpURL(19) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mFtpUsr(19) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mHTMLFolder As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mIchigoJamFont(3) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mAIApiKey(9) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mAICount As Integer = 0
	#tag EndProperty

	#tag Property, Flags = &h0
		mAIEndpoint(9) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mAIKind(9) As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mAIModel(9) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mAIName(9) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mAISelectedIndex As Integer = 0
	#tag EndProperty

	#tag Property, Flags = &h0
		mIJApCharMap As Integer = 0
	#tag EndProperty

	#tag Property, Flags = &h0
		mIJApFile As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mIJApKeyMap As Integer = 0
	#tag EndProperty

	#tag Property, Flags = &h0
		mKeyBuffer As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastBaudRate As String = "115200"
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastDwnURL As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastFtpPwd As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastFtpURL As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastFtpUsr As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastList1 As String = "LIST0,99"
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastList2 As String = "LIST100,199"
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastList3 As String = "Files0,227"
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastListR(5) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastLoad As String = "LOAD0"
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastLRUNLine As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastOut As String = "OUT0"
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastPrefPannel As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastRun As String = "RUN"
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastSave As String = "SAVE0"
	#tag EndProperty

	#tag Property, Flags = &h0
		mLinkSite(19) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mLinkURL(19) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mlpc21ispFile As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mMainOS As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mMjUdpLocalPort As Integer = 20000
	#tag EndProperty

	#tag Property, Flags = &h0
		mMjUdpRemoteIP As String = "192.168.20.1"
	#tag EndProperty

	#tag Property, Flags = &h0
		mMjUdpRemotePort As Integer = 20001
	#tag EndProperty

	#tag Property, Flags = &h0
		mPageSetup As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mPINFolder As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mPortName(5) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mProxyAddress As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mProxyPort As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mPythonFolder As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mQuestLang As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mQuestMicro As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mROMFolder As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mRootPwd As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mSerialBits As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mSerialDTR As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mSerialParity As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mSerialRTS As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mSerialStop As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mSmartQuotation As Boolean = true
	#tag EndProperty

	#tag Property, Flags = &h0
		mStm32FlashFile As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mUpChk001 As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mUseNumOrLabel As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mUserCmd(4) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mVersion As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		termwinX As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		termwinY As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		toolwinX As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		toolwinY As Integer
	#tag EndProperty


	#tag Constant, Name = kSepa, Type = String, Dynamic = False, Default = \"<--SEPA-->", Scope = Public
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
			Name="MDIWinX"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="MDIWinY"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="MDIWinW"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="MDIWinH"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mVersion"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLastBaudRate"
			Visible=false
			Group="Behavior"
			InitialValue="115200"
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mEchoBack"
			Visible=false
			Group="Behavior"
			InitialValue="true"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLastLoad"
			Visible=false
			Group="Behavior"
			InitialValue="LOAD0"
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLastSave"
			Visible=false
			Group="Behavior"
			InitialValue="SAVE0"
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLastList1"
			Visible=false
			Group="Behavior"
			InitialValue="LIST0,99"
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLastList2"
			Visible=false
			Group="Behavior"
			InitialValue="LIST100,199"
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLastOut"
			Visible=false
			Group="Behavior"
			InitialValue="OUT0"
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLastRun"
			Visible=false
			Group="Behavior"
			InitialValue="RUN"
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLastLRUNLine"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="toolwinX"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="toolwinY"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="termwinY"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="termwinX"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mChrBW"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mChrSelFrm"
			Visible=false
			Group="Behavior"
			InitialValue="&c00b6e4"
			Type="Color"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mPageSetup"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLastList3"
			Visible=false
			Group="Behavior"
			InitialValue="Files0,227"
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mBoardRom"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mEepromRom"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mEditorSyntaxColor"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mEditorBlackBack"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mKeyBuffer"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLastPrefPannel"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mSmartQuotation"
			Visible=false
			Group="Behavior"
			InitialValue="true"
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mRootPwd"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mBASisText"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mUseNumOrLabel"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mEspToolUse"
			Visible=false
			Group="Behavior"
			InitialValue="1"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mEspToolPy"
			Visible=false
			Group="Behavior"
			InitialValue="/usr/local/bin/esptool.py"
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mIJApKeyMap"
			Visible=false
			Group="Behavior"
			InitialValue="0"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mIJApCharMap"
			Visible=false
			Group="Behavior"
			InitialValue="0"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mProxyAddress"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mProxyPort"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mSerialBits"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mSerialParity"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mSerialStop"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mSerialDTR"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mSerialRTS"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mMainOS"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLastDwnURL"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLastFtpURL"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLastFtpUsr"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLastFtpPwd"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mQuestLang"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mQuestMicro"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mMjUdpRemoteIP"
			Visible=false
			Group="Behavior"
			InitialValue="192.168.20.1"
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mMjUdpRemotePort"
			Visible=false
			Group="Behavior"
			InitialValue="20001"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mMjUdpLocalPort"
			Visible=false
			Group="Behavior"
			InitialValue="20000"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mUpChk001"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
	#tag EndViewBehavior
End Class
#tag EndClass
