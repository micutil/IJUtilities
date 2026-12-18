#tag Window
Begin Window UpWin
   BackColor       =   &cFFFFFF00
   Backdrop        =   0
   CloseButton     =   True
   Composite       =   False
   Frame           =   1
   FullScreen      =   False
   FullScreenButton=   False
   HasBackColor    =   False
   Height          =   253
   ImplicitInstance=   True
   LiveResize      =   True
   MacProcID       =   0
   MaxHeight       =   32000
   MaximizeButton  =   False
   MaxWidth        =   32000
   MenuBar         =   1794353151
   MenuBarVisible  =   True
   MinHeight       =   64
   MinimizeButton  =   False
   MinWidth        =   64
   Placement       =   0
   Resizeable      =   False
   Title           =   "#kUpload"
   Visible         =   False
   Width           =   400
   Begin PushButton StartPB
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "#kUpload"
      Default         =   False
      Enabled         =   False
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   298
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   2
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   213
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   88
   End
   Begin PushButton ShowURLPB
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   False
      Caption         =   "#kShowSITE"
      Default         =   False
      Enabled         =   False
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   20
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   3
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   213
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   86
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
      Left            =   0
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
      Text            =   "#kFileNameC "
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   55
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin ProgressBar UploadProgress
      AutoDeactivate  =   True
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Indeterminate   =   False
      Index           =   -2147483648
      InitialParent   =   ""
      Left            =   143
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Maximum         =   100
      Scope           =   0
      TabIndex        =   8
      TabPanelIndex   =   0
      TabStop         =   True
      Top             =   175
      Transparent     =   False
      Value           =   0.0
      Visible         =   True
      Width           =   237
   End
   Begin TextField URLField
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
      Left            =   20
      LimitText       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Mask            =   ""
      Password        =   False
      ReadOnly        =   False
      Scope           =   0
      TabIndex        =   9
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   -136
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   367
   End
   Begin Shell UpdwnSH
      Arguments       =   ""
      Backend         =   ""
      Canonical       =   False
      ErrorCode       =   0
      Index           =   -2147483648
      IsRunning       =   False
      LockedInPosition=   False
      Mode            =   0
      PID             =   0
      Result          =   ""
      Scope           =   0
      TabPanelIndex   =   0
      TimeOut         =   10000
   End
   Begin Label ErrLV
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
      Left            =   20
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
      Text            =   "ーーー"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   175
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   111
   End
   Begin TextArea ResEF
      AcceptTabs      =   False
      Alignment       =   0
      AutoDeactivate  =   True
      AutomaticallyCheckSpelling=   True
      BackColor       =   &cFFFFFF00
      Bold            =   False
      Border          =   True
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Format          =   ""
      Height          =   20
      HelpTag         =   ""
      HideSelection   =   True
      Index           =   -2147483648
      Italic          =   False
      Left            =   20
      LimitText       =   0
      LineHeight      =   0.0
      LineSpacing     =   1.0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Mask            =   ""
      Multiline       =   True
      ReadOnly        =   False
      Scope           =   0
      ScrollbarHorizontal=   False
      ScrollbarVertical=   True
      Styled          =   True
      TabIndex        =   11
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   -102
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   0
      UseFocusRing    =   True
      Visible         =   True
      Width           =   366
   End
   Begin Label Label3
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
      TabIndex        =   14
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "#kSiteC"
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   20
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin ComboBox SiteCB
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
      InitialValue    =   "http://ij.micutil.com/files/\nhttp://flashair.com/files/"
      Italic          =   False
      Left            =   86
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   15
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   20
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   300
   End
   Begin ComboBox NameCB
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
      InitialValue    =   "0.bin"
      Italic          =   False
      Left            =   86
      ListIndex       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   16
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   54
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   269
   End
   Begin PushButton CancelPB
      AutoDeactivate  =   True
      Bold            =   False
      ButtonStyle     =   0
      Cancel          =   True
      Caption         =   "#kCancel"
      Default         =   False
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   206
      LockBottom      =   True
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   False
      Scope           =   0
      TabIndex        =   17
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   213
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin PopupMenu PopupMenu1
      AutoDeactivate  =   True
      Bold            =   False
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      InitialValue    =   ".txt\n.bin"
      Italic          =   False
      Left            =   367
      ListIndex       =   -1
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   18
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   54
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   16
   End
   Begin Label Label4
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
      TabIndex        =   19
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "#kUserNameC"
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   110
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin TextField UserNameEF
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
      Left            =   85
      LimitText       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Mask            =   ""
      Password        =   False
      ReadOnly        =   False
      Scope           =   0
      TabIndex        =   20
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   0.0
      TextUnit        =   0
      Top             =   110
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   300
   End
   Begin Label Label5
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
      TabIndex        =   21
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "#kPasswordC"
      TextAlign       =   2
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   142
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   80
   End
   Begin TextField PassowrdEF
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
      Left            =   85
      LimitText       =   0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Mask            =   ""
      Password        =   True
      ReadOnly        =   False
      Scope           =   0
      TabIndex        =   23
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   142
      Transparent     =   False
      Underline       =   False
      UseFocusRing    =   True
      Visible         =   True
      Width           =   300
   End
   Begin CheckBox FlashAirCB
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   "#kUploadtoFlashAir"
      DataField       =   ""
      DataSource      =   ""
      Enabled         =   True
      Height          =   20
      HelpTag         =   ""
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   86
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      State           =   0
      TabIndex        =   24
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   87
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   141
   End
   Begin CheckBox FtpCB
      AutoDeactivate  =   True
      Bold            =   False
      Caption         =   "FTP"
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
      State           =   0
      TabIndex        =   25
      TabPanelIndex   =   0
      TabStop         =   True
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   -168
      Transparent     =   False
      Underline       =   False
      Value           =   False
      Visible         =   True
      Width           =   52
   End
   Begin Timer CloseTimer
      Enabled         =   True
      Index           =   -2147483648
      LockedInPosition=   False
      Mode            =   0
      Period          =   1000
      Scope           =   0
      TabPanelIndex   =   0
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
      Left            =   92
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   26
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Host name + directry"
      TextAlign       =   0
      TextColor       =   &c00000000
      TextFont        =   "System"
      TextSize        =   11.0
      TextUnit        =   0
      Top             =   0
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   295
   End
End
#tag EndWindow

#tag WindowCode
	#tag Event
		Sub Open()
		  ContEnable
		End Sub
	#tag EndEvent


	#tag Method, Flags = &h0
		Sub CompUpload(errc As Integer)
		  'DownloadProgress.Maximum=0
		  UploadProgress.Value=100
		  App.DoEvents(10)
		  
		  'StartPB.Enabled=true
		  'SiteCB.Enabled=true
		  'NameCB.Enabled=true
		  
		  #Pragma BackgroundTasks fasle
		  
		  Dim e As EditWin=mEw
		  'e=toolwin.DoFileOpen(mFile)
		  e.mFtpURL=SiteCB.Text
		  e.mUpName=NameCB.Text
		  e.mFtpUsr=UserNameEF.Text
		  e.mFtpPwd=PassowrdEF.Text
		  'App.DoEvents(1000)
		  
		  if errc=0 then
		    ErrLV.Text="Success!!!"
		  Else
		    ErrLV.Text="Error!!!...#"+Str(errc)
		    ErrLV.TextColor=&cFF0000
		    CloseTimer.Period=1500
		  End if
		  
		  if errc<>0 then return
		  CloseTimer.Mode=1
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub ContEnable()
		  Dim s As String=SiteCB.Text
		  Dim n As String=NameCB.Text
		  
		  Dim b As Boolean=Not ( s="" OR n="")
		  ShowURLPB.Enabled=b
		  StartPB.Enabled=b
		  
		  Dim t As String="http://flashair/"
		  
		  FlashAirCB.Value=(Left(s,Len(t))=t)
		  FtpCB.Value=Not FlashAirCB.Value
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub ErrorAndClose(e As Integer)
		  #Pragma BackgroundTasks false
		  MsgBox "Error..."+Str(e)
		  return
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function GetSiteKey() As String
		  if FlashAirCB.Value=true then return ""
		  if UserNameEF.Text="" then return ""
		  if PassowrdEF.Text="" then return UserNameEF.Text
		  return UserNameEF.Text+":"+PassowrdEF.Text
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function GetUpURL() As String
		  Dim s As String=SiteCB.Text
		  Dim n As String=NameCB.Text
		  Dim u As String
		  
		  if s="" then return ""
		  if n="" then return ""
		  
		  if Right(s,1)<>"/" then
		    u=s+"/"+n
		  else
		    u=s+n
		  end if
		  
		  return u
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeFilenameData(ex As String)
		  NameCB.DeleteAllRows
		  
		  Dim i As Integer
		  for i=0 to 3
		    NameCB.AddRow Str(i)+ex
		  next
		  for i=100 to 227
		    NameCB.AddRow Str(i)+ex
		  next
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SaveToOnline(e As EditWin, f As FolderItem)
		  Dim w As New UpWin
		  
		  w.mEw=e
		  
		  w.SiteCB.Text=e.mFtpURL
		  if e.mFtpURL="" then w.SiteCB.Text=e.mDwnURL
		  w.NameCB.Text=e.mUpName
		  w.UserNameEF.Text=e.mFtpUsr
		  w.PassowrdEF.Text=e.mFtpPwd
		  
		  w.mFile=f
		  w.ContEnable
		  'Dim s As String=e.mSiteURL
		  'Dim t As String="http://flashair/"
		  'FlashAirCB.Value=(Left(s,Len(t))=t)
		  'FtpCB.Value=Not FlashAirCB.Value
		  
		  w.ShowModal
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub UpData(url As String, dname As String, sitekey As String)
		  Dim s As String="curl"
		  //Dim q As String=mFile.ShellPath
		  
		  UpdwnSH.Mode=1
		  
		  #if TargetWindows
		    Dim f As FolderItem
		    f=GetFolderItem("")
		    if f=Nil then return
		    f=f.Child("curl")
		    if f.Exists=false then return
		    f=f.Child("src")
		    if f.Exists=false then return
		    f=f.Child("curl.exe")
		    if f.Exists=False then return
		    s=""""+f.ShellPath+""""
		    
		    if gPref.mProxyAddress<>"" and gPref.mProxyPort<>"" then
		      s=s+" -x "+""""+gPref.mProxyAddress+":"+gPref.mProxyPort+""""
		    end if
		    
		    if sitekey<>"" then
		      s=s+" -u "+""""+sitekey+""""
		    end if
		    
		    url=Replace(url,NthField(url,"://",1),"ftp")
		    s=s+" -T "+""""+mFile.ShellPath+""""+" --ftp-create-dirs "+""""+url+""""
		    
		  #else
		    //マックはビルドすると""があるとうまく動かない
		    if gPref.mProxyAddress<>"" and gPref.mProxyPort<>"" then
		      s=s+" -x "+gPref.mProxyAddress+":"+gPref.mProxyPort
		    end if
		    
		    if sitekey<>"" then
		      s=s+" -u "+sitekey
		    end if
		    
		    url=Replace(url,NthField(url,"://",1),"ftp")
		    s=s+" -T "+mFile.ShellPath+" --ftp-create-dirs "+url
		    
		  #Endif
		  
		  UpdwnSH.Execute(s)
		  
		  StartPB.Enabled=false
		  SiteCB.Enabled=false
		  NameCB.Enabled=false
		  ShowURLPB.Enabled=false
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub UpFlashAir(url As String, dname As String, sitekey As String)
		  #Pragma BackgroundTasks false
		  
		  //Dim q As String=mFile.ShellPath
		  
		  Dim curlstr As String
		  Dim s,t As String
		  
		  #if TargetWindows
		    Dim f As FolderItem
		    f=GetFolderItem("")
		    if f=Nil then return
		    f=f.Child("curl")
		    if f.Exists=false then return
		    f=f.Child("src")
		    if f.Exists=false then return
		    f=f.Child("curl.exe")
		    if f.Exists=False then return
		    curlstr=""""+MyEncodeURL(f.ShellPath)+""""
		  #else
		    curlstr="curl"
		  #endif
		  
		  StartPB.Enabled=false
		  SiteCB.Enabled=false
		  NameCB.Enabled=false
		  ShowURLPB.Enabled=false
		  
		  'if gPref.mProxyAddress<>"" and gPref.mProxyPort<>"" then
		  'curlstr=curlstr+" -x """+gPref.mProxyAddress+":"+gPref.mProxyPort+""""
		  'end if
		  
		  Dim sha As New Shell
		  sha.Mode=1
		  sha.TimeOut=10000
		  
		  s=curlstr+" -G ""http://flashair/upload.cgi?WRITEPROTECT=ON"""
		  sha.Execute(s)
		  if sha.ErrorCode<>0 then
		    CompUpload(sha.ErrorCode)
		    return
		  end if
		  
		  s=curlstr+" -G ""http://flashair/upload.cgi?FTIME=0x00210000"""
		  sha.Execute(s)
		  if sha.ErrorCode<>0 then
		    CompUpload(sha.ErrorCode)
		    return
		  end if
		  
		  t=Replace(SiteCB.Text,"http://flashair","")
		  if Right(t,1)="/" then t=Left(t,Len(t)-1)
		  s=curlstr+" -G ""http://flashair/upload.cgi?UPDIR="+t+""""
		  sha.Execute(s)
		  if sha.ErrorCode<>0 then
		    CompUpload(sha.ErrorCode)
		    return
		  end if
		  
		  'u=""""+"<html xmlns='http://www.w3.org/1999/xhtml'><head><META http-equiv='Content-Type' CONTENT='text/html; charset=utf-8'/><h1>Success</h1><br>"+_
		  '"<form action=/upload.cgi method=post enctype=multipart/form-data>"+_
		  '"<input name=file type=file size=50><br>"+_
		  '"<input type=submit value=submit ></form>"+_
		  '"</body></html>"+""""
		  
		  s=curlstr+" -F ""file=@"+MyEncodeURL(mFile.ShellPath)+""""+" ""http://flashair/upload.cgi"""
		  
		  'UpdwnSH.Mode=1
		  'UpdwnSH.Execute(s)
		  
		  sha.Execute(s)
		  CompUpload(sha.ErrorCode)
		  
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		mEw As EditWin
	#tag EndProperty

	#tag Property, Flags = &h0
		mFile As FolderItem
	#tag EndProperty

	#tag Property, Flags = &h0
		mUpURL As String
	#tag EndProperty


#tag EndWindowCode

#tag Events StartPB
	#tag Event
		Sub Action()
		  if FlashAirCB.Value then
		    UpFlashAir(GetUpURL,NameCB.Text,GetSiteKey)
		  else
		    UpData(GetUpURL,NameCB.Text,GetSiteKey)
		  end if
		  
		  'w.SiteCB.Text=e.mFtpURL
		  mEw.mFtpURL=SiteCB.Text
		  mEw.mUpName=NameCB.Text
		  mEw.mFtpUsr=UserNameEF.Text
		  mEw.mFtpPwd=PassowrdEF.Text
		  
		  'gPref.mLastDwnURL=SiteCB.Text
		  gPref.mLastFtpURL=SiteCB.Text
		  gPref.mLastFtpUsr=UserNameEF.Text
		  gPref.mLastFtpPwd=PassowrdEF.Text
		  
		  gPref.WriteData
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
#tag Events ShowURLPB
	#tag Event
		Sub Action()
		  Dim u As String=GetUpURL
		  
		  if u="" then return
		  
		  ShowURL u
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
#tag Events UpdwnSH
	#tag Event
		Sub Completed()
		  CompUpload(me.ErrorCode)
		End Sub
	#tag EndEvent
	#tag Event
		Sub DataAvailable()
		  Dim s As String=Me.ReadAll
		  
		  ErrLV.Text=Str(Me.ErrorCode)
		  s=ReplaceLineEndings(s,EndOfLine.UNIX)
		  s=NthField(s,EndOfLine.UNIX,CountFields(s,EndOfLine.UNIX))
		  s=Trim(s)
		  s=NthField(s," ",1)
		  
		  UploadProgress.Value=Val(s)
		  
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events SiteCB
	#tag Event
		Sub Change()
		  Dim x As Integer=Me.ListIndex
		  if x<0 then return
		  
		  Dim i,v,n As Integer
		  Dim s As String
		  
		  v=-1
		  for i=0 to UBound(gPref.mFtpURL)
		    s=gPref.mFtpURL(i)
		    if s<>"" then
		      if gPref.mLastFtpURL=s then v=n
		      n=n+1
		    end if
		  next
		  
		  if v>=0 then
		    UserNameEF.Text=gPref.mFtpUsr(v)
		    PassowrdEF.Text=gPref.mFtpPwd(v)
		  end if
		  
		  ContEnable
		End Sub
	#tag EndEvent
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  
		  me.DeleteAllRows
		  
		  Dim i,v,n As Integer
		  Dim s As String
		  
		  for i=0 to UBound(gPref.mFtpURL)
		    s=gPref.mFtpURL(i)
		    if s="" then s=gPref.mDwnURL(i)
		    if s<>"" then
		      Me.AddRow s
		      if gPref.mLastFtpURL=s OR _
		      gPref.mLastDwnURL=s then v=n
		      n=n+1
		    end if
		  next
		  
		  Me.ListIndex=v
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events NameCB
	#tag Event
		Sub Open()
		  #if TargetLinux
		    Me.Top=Me.Top-1
		    Me.Height=24
		    Me.TextSize=10
		  #Endif
		  
		  MakeFilenameData(".bin")
		End Sub
	#tag EndEvent
	#tag Event
		Sub Change()
		  ContEnable
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events CancelPB
	#tag Event
		Sub Action()
		  Close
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
#tag Events PopupMenu1
	#tag Event
		Sub Change()
		  Select Case Me.ListIndex
		  Case 0
		    MakeFilenameData(".txt")
		  Case 1
		    MakeFilenameData(".bin")
		  End Select
		  
		  Me.ListIndex=-1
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
#tag Events UserNameEF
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
#tag Events PassowrdEF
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
#tag Events FlashAirCB
	#tag Event
		Sub Action()
		  Dim b As Boolean=Not Me.Value
		  UserNameEF.Enabled=b
		  PassowrdEF.Enabled=b
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events CloseTimer
	#tag Event
		Sub Action()
		  Close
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
		Name="MenuBarVisible"
		Visible=true
		Group="Deprecated"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="mUpURL"
		Visible=false
		Group="Behavior"
		InitialValue=""
		Type="String"
		EditorType="MultiLineEditor"
	#tag EndViewProperty
#tag EndViewBehavior
