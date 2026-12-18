; Inno Setup Script for IJUtilities (Windows)
; 使い方:
; 1. Xojo で Windows (64bit/32bit) 向けビルドを実行する
; 2. build_win_app.bat で IJUtilities_App.exe をビルド＆コピーする
; 3. 本ファイルを Inno Setup Compiler で開いて Compile する

#define MyAppName "IJUtilities"
#define MyAppVersion "2.0.1d1"
#define MyAppPublisher "Micono Utilities"
#define MyAppExeName "IJUtilities.exe"
; Xojo の Windows ビルド出力先フォルダに合わせて変更してください
#define BuildDir "..\Builds - IJUtilities2020ARM\Windows 64 bit\IJUtilities"

[Setup]
AppId={{8D4F6A2C-9E31-4B7A-A123-77B4IJUTILITIES}
AppName={#MyAppName}
AppVersion={#MyAppVersion}
AppPublisher={#MyAppPublisher}
DefaultDirName={autopf}\{#MyAppName}
DefaultGroupName={#MyAppName}
DisableProgramGroupPage=yes
OutputDir=.
OutputBaseFilename=IJUtilities_Setup
Compression=lzma
SolidCompression=yes
WizardStyle=modern
PrivilegesRequired=admin
PrivilegesRequiredOverridesAllowed=dialog

[Languages]
Name: "japanese"; MessagesFile: "compiler:Languages\Japanese.isl"
Name: "english"; MessagesFile: "compiler:Default.isl"

[Tasks]
Name: "desktopicon"; Description: "{cm:CreateDesktopIcon}"; GroupDescription: "{cm:AdditionalIcons}"

[Files]
; アプリ本体 (Program Files\IJUtilities)
Source: "{#BuildDir}\*"; DestDir: "{app}"; Flags: ignoreversion recursesubdirs createallsubdirs
Source: "..\IJUtilities_App.exe"; DestDir: "{app}"; Flags: ignoreversion
#if FileExists("..\..\ichigojam-firm\LICENSE")
Source: "..\..\ichigojam-firm\LICENSE"; DestDir: "{app}"; DestName: "IchigoJam_LICENSE.txt"; Flags: ignoreversion
#elif FileExists("..\..\ichigojam-firm-main\LICENSE")
Source: "..\..\ichigojam-firm-main\LICENSE"; DestDir: "{app}"; DestName: "IchigoJam_LICENSE.txt"; Flags: ignoreversion
#endif
Source: "..\LICENSE"; DestDir: "{app}"; DestName: "LICENSE.txt"; Flags: ignoreversion
Source: "..\THIRD-PARTY-NOTICES.md"; DestDir: "{app}"; Flags: ignoreversion
; 同梱ファイル群 (ドキュメント\IJUtilities)
Source: "..\同梱\*"; DestDir: "{userdocs}\{#MyAppName}"; Flags: ignoreversion recursesubdirs createallsubdirs; Excludes: ".DS_Store,FlashAir_tool,FlashAir_tool\*,esptool,esptool\*,stm32flash,stm32flash\*,lpc21isp,lpc21isp\*,firmwares,firmwares\*"

[Icons]
Name: "{group}\{#MyAppName}"; Filename: "{app}\{#MyAppExeName}"
Name: "{autodesktop}\{#MyAppName}"; Filename: "{app}\{#MyAppExeName}"; Tasks: desktopicon

[Run]
Filename: "{app}\{#MyAppExeName}"; Description: "{cm:LaunchProgram,{#StringChange(MyAppName, '&', '&&')}}"; Flags: nowait postinstall skipifsilent
