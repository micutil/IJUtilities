#tag Module
Protected Module MicroBitModule
	#tag Method, Flags = &h0
		Sub Append(s As String)
		  mRes=mRes+s
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub CheckCompThen(s As String)
		  if Not CheckPrevOpe(mParam) AND (s="VAR" OR s="CMD" OR s="M:Bit") then
		    mParam=CompCompParam(mParam)
		    SetCommandEnd(s)
		    Append ") {"+gLF 'mParam+mToji+") {"+gLF
		    mComp="THEN"
		  end if
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function CheckPrevOpe(s As String) As Boolean
		  if s="" then return true
		  Dim t As String=Right(s,1)
		  Select Case t
		  Case "+","-","*","/","&","=","^","|","<",">","%","!"
		    return true
		  End Select
		  
		  t=Right(s,2)
		  Select Case t
		  Case "OR"
		    return true
		  End Select
		  
		  t=Right(s,3)
		  Select Case t
		  Case "AND","MOD","NOT"
		    return true
		  End Select
		  
		  return false
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function CompCompParam(s As String) As String
		  s=ReplaceAll(s,"=","==")
		  s=ReplaceAll(s,"==>","=>")
		  s=ReplaceAll(s,"<==","<=")
		  s=ReplaceAll(s,"==<","=<")
		  s=ReplaceAll(s,">==",">=")
		  s=ReplaceAll(s,"&","&&")
		  s=ReplaceAll(s,"|","||")
		  return s
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvertMicroBitJS(vlb As ListBox, clb As Listbox) As String
		  mClb=clb
		  mVlb=vlb
		  
		  mCmd=""
		  mComp=""
		  mFunc=false
		  mJump=false
		  mLastPos="0,0"
		  mLoop=""
		  mLoopVar=""
		  mParam=""
		  mRes=""
		  
		  mTojiC=-1
		  Redim mTojiN(-1)
		  Redim mTojiS(-1)
		  Redim mTojiT(-1)
		  
		  Dim i As Integer
		  Dim s,p As String
		  
		  for i=0 to clb.ListCount-1
		    mTarget=i
		    s=clb.Cell(i,0)
		    p=clb.Cell(i,2)
		    p=ReplaceB(p,ChrB(&hEF)+ChrB(&hBB)+ChrB(&hBF),"")
		    
		    //THENチェック
		    if mComp="IF" or mComp="ELIF" then CheckCompThen(s)
		    
		    Select Case s
		      
		    Case "REM","LINE"//----------何もしない-------------------------
		    Case "SPACE"//---------------何もしない-------------------------
		      
		    Case "JUMP"//-------------------------ジャンプ-------------------------
		      Select Case p
		      Case "GOSUB","GSB"
		        mJump=true
		      Case "RETUREN","RTN"
		        Append mLabelEnd+gLF
		        mFunc=false
		      Else
		        Append "<--DELETE-->"
		      End Select
		      
		    Case "LABEL"//-------------------------ラベル------------------------
		      if mJump then
		        Append Mid(p,2)+"()"+gLF
		        mJump=false
		      else
		        SetJumpLabel(p)
		      end if
		      
		    Case "COMP"//---------------------------比較-------------------------
		      Select Case p
		      Case "IF"
		        Append "if("
		      Case "ELIF"
		        mParam=CompCompParam(mParam)
		        SetCommandEnd(s)
		        Append " else if(" 'Append mParam+mToji+" else if("
		      Case "THEN"
		        mParam=CompCompParam(mParam)
		        SetCommandEnd(s)
		        Append ") {"+gLF 'Append mParam+mToji+") {"+gLF
		      Case "ELSE"
		        SetCommandEnd(s)
		        Append " else {"+gLF 'Append mParam+mToji+" else {"+gLF
		      End Select
		      mComp=p
		      
		    Case "LOOP"//--------------------------ループ--------------------------
		      Select Case p
		      Case "FOR"
		        Append "for(let "
		      Case "TO"
		        Append mParam
		        mLoopVar=Left(mParam,1)
		        Append "; "+mLoopVar+"<="
		        mParam=""
		      Case "STEP"
		        Append mParam+"; "+mLoopVar+"+="
		        mParam=""
		      Case "NEXT"
		        if mParam<>"" then Append mParam+gLF
		        mParam=""
		        Append "}"+gLF
		      End Select
		      mLoop=p
		      
		    Case "EOL","DELIM"//-----------------改行、区切り--------------------------
		      //カンマの場合は続ける
		      if p="," then
		        DoComma
		        Continue
		      end if
		      SetCommandEnd(s)
		      
		    Case "CMD"//-------------------------------コマンド---------------------------
		      SetCommandStart(p)
		      
		    Case "M:Bit"//-------------------------------micro:bit---------------------------
		      SetMBitStart(p)
		      
		    Case "STRING","VAR","DEC","BIN","HEX","OPCODE"//---------変数、数、文字---------------------------
		      //DEC, BIN, HEX
		      //DECに変換
		      if p="BIN" or p="HEX" then p=ConvertNumType(p,1)
		      
		      //STRING, VAR, OPCODE
		      //なにもしない
		      
		      //パラーメータとして追加
		      mParam=mParam+p
		      
		    End Select
		    
		  next
		  
		  SetCommandEnd(s)
		  
		  mRes=ReplaceAll(mRes,"pins.digitalWritePin(","pins.digitalWritePin(DigitalPin.P")
		  'mRes=ReplaceAll(mRes,"pins.digitalWritePin(DigitalPin.P(","pins.digitalWritePin(DigitalPin.P")
		  'mRes=ReplaceAll(mRes,"pins.digitalWritePin(DigitalPin.P1","pins.digitalWritePin(DigitalPin.P0")
		  'mRes=ReplaceAll(mRes,"pins.digitalWritePin(DigitalPin.P2","pins.digitalWritePin(DigitalPin.P1")
		  'mRes=ReplaceAll(mRes,"pins.digitalWritePin(DigitalPin.P3","pins.digitalWritePin(DigitalPin.P2")
		  'mRes=ReplaceAll(mRes,"pins.digitalWritePin(DigitalPin.P8","pins.digitalWritePin(DigitalPin.P0")
		  'mRes=ReplaceAll(mRes,"pins.digitalWritePin(DigitalPin.P9","pins.digitalWritePin(DigitalPin.P1")
		  'mRes=ReplaceAll(mRes,"pins.digitalWritePin(DigitalPin.P10","pins.digitalWritePin(DigitalPin.P2")
		  
		  mRes=ReplaceAll(mRes,"pins.digitalReadPin(","pins.digitalReadPin(DigitalPin.P")
		  'mRes=ReplaceAll(mRes,"pins.digitalReadPin(DigitalPin.P(","pins.digitalReadPin(DigitalPin.P")
		  'mRes=ReplaceAll(mRes,"pins.digitalReadPin(DigitalPin.P1","pins.digitalReadPin(DigitalPin.P0")
		  'mRes=ReplaceAll(mRes,"pins.digitalReadPin(DigitalPin.P2","pins.digitalReadPin(DigitalPin.P1")
		  'mRes=ReplaceAll(mRes,"pins.digitalReadPin(DigitalPin.P3","pins.digitalReadPin(DigitalPin.P2")
		  'mRes=ReplaceAll(mRes,"pins.digitalReadPin(DigitalPin.P4","pins.digitalReadPin(DigitalPin.P0")
		  'mRes=ReplaceAll(mRes,"pins.digitalReadPin(DigitalPin.P5","pins.digitalReadPin(DigitalPin.P1")
		  'mRes=ReplaceAll(mRes,"pins.digitalReadPin(DigitalPin.P7","pins.digitalReadPin(DigitalPin.P2")
		  
		  mRes=ReplaceAll(mRes,"pins.analogReadPin(","pins.analogReadPin(AnalogPin.P")
		  'mRes=ReplaceAll(mRes,"pins.analogReadPin(AnalogPin.P(","pins.analogReadPin(AnalogPin.P")
		  'mRes=ReplaceAll(mRes,"pins.analogReadPin(AnalogPin.P5","pins.analogReadPin(AnalogPin.P0")
		  'mRes=ReplaceAll(mRes,"pins.analogReadPin(AnalogPin.P6","pins.analogReadPin(AnalogPin.P1")
		  'mRes=ReplaceAll(mRes,"pins.analogReadPin(AnalogPin.P7","pins.analogReadPin(AnalogPin.P2")
		  
		  mRes=ReplaceAll(mRes,"pins.analogWritePin(","pins.analogWritePin(AnalogPin.P")
		  mRes=ReplaceAll(mRes,"pins.servoWritePin(","pins.servoWritePin(AnalogPin.P")
		  'mRes=ReplaceAll(mRes,"pins.servoWritePin(AnalogPin.P(","pins.servoWritePin(AnalogPin.P")
		  'mRes=ReplaceAll(mRes,"pins.servoWritePin(AnalogPin.P2","pins.servoWritePin(AnalogPin.P0")
		  'mRes=ReplaceAll(mRes,"pins.servoWritePin(AnalogPin.P3","pins.servoWritePin(AnalogPin.P1")
		  'mRes=ReplaceAll(mRes,"pins.servoWritePin(AnalogPin.P4","pins.servoWritePin(AnalogPin.P2")
		  
		  mRes=ReplaceAll(mRes,"pins.analogSetPeriod(","pins.analogSetPeriod(AnalogPin.P")
		  mRes=ReplaceAll(mRes,"pins.servoSetPulse(","pins.servoSetPulse(AnalogPin.P")
		  
		  
		  Dim d(0) As String=Split(mRes,gLF)
		  mRes=""
		  for i=0 to UBound(d)
		    s=d(i)
		    if s<>"" then
		      if InStr(s,"<--DELETE-->")<1 then mRes=mRes+s+gLF
		    end if
		  next
		  
		  Dim u,v As String
		  for i=0 to vlb.ListCount-1
		    p=vlb.Cell(i,0)
		    if Len(p)=1 then
		      v="for(let "+p
		      if InStr(mRes,v)<1 then
		        u=u+"let "+p+"=0" +gLF
		      end if
		    end if
		  next
		  mRes=u+mRes
		  
		  return mRes
		  
		  Exception
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvMBBeatFraction(s As String) As String
		  Select Case s
		  Case "1","Whole"
		    s="Whole"
		  Case "2","Half"
		    s="Half"
		  Case "4","Quarter"
		    s="Quarter"
		  Case "8","Eighth"
		    s="Eighth"
		  Case "16","Sixteenth"
		    s="Sixteenth"
		  Case "32","Double"
		    s="Double"
		  Case "64","Breve"
		    s="Breve"
		  Else
		    return s
		    
		  End Select
		  
		  s="music.beat(BeatFraction."+s+")"
		  return s
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvMBBeginMelody(s As String) As String
		  Dim a,b As String
		  a=NthField(s,",",1)
		  
		  'b=NthField(s,",",2)
		  //b=NthField(s,",",2)
		  Dim n As Integer=InStr(s,",")+1
		  b=Mid(s,n)
		  
		  a=ConvMBBuiltInMelody(a)
		  b=ConvMBMelodyOption(b)
		  
		  return a+","+b
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvMBBuiltInMelody(s As String) As String
		  Select Case s
		  Case "0","Dadadadum"
		    s="Dadadadum"
		  Case "1","Entertainer"
		    s="Entertainer"
		  Case "2","Prelude"
		    s="Prelude"
		  Case "3","Ode"
		    s="Ode"
		  Case "4","Nyan"
		    s="Nyan"
		  Case "5","Ringtone"
		    s="Ringtone"
		  Case "6","Funk"
		    s="Funk"
		  Case "7","Blues"
		    s="Blues"
		  Case "8","Birthday"
		    s="Birthday"
		  Case "9","Wedding"
		    s="Wedding"
		  Case "10","Funeral"
		    s="Funeral"
		  Case "11","Punchline"
		    s="Punchline"
		  Case "12","Baddy"
		    s="Baddy"
		  Case "13","Chase"
		    s="Chase"
		  Case "14","BaDing"
		    s="BaDing"
		  Case "15","Wawawawaa"
		    s="Wawawawaa"
		  Case "16","JumpUp"
		    s="JumpUp"
		  Case "17","JumpDown"
		    s="JumpDown"
		  Case "18","PowerUp"
		    s="PowerUp"
		  Case "19","PowerDown"
		    s="PowerDown"
		  Else
		    return s
		    
		  End Select
		  
		  s="music.builtInMelody(Melodies."+s+")"
		  
		  return s
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvMBMelodyOption(s As String) As String
		  Select Case s
		  Case "1","Once"
		    s="Once"
		  Case "2","Forever"
		    s="Forever"
		  Case "4","OnceInBackground"
		    s="OnceInBackground"
		  Case "8","ForeverInBackground"
		    s="ForeverInBackground"
		  Else
		    Return s
		  End Select
		  
		  s="MelodyOptions."+s
		  
		  return s
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvMBPlayTone(s As String) As String
		  Dim a,b As String
		  a=NthField(s,",",1)
		  
		  //b=NthField(s,",",2)
		  Dim n As Integer=InStr(s,",")+1
		  b=Mid(s,n)
		  
		  a=ConvMBRingTone(a)
		  b=ConvMBBeatFraction(b)
		  
		  return a+","+b
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvMBRingTone(s As String) As String
		  Select Case s
		  Case "<C"
		    s="131"
		  Case "<D"
		    s="147"
		  Case "<E"
		    s="165"
		  Case "<F"
		    s="175"
		  Case "<G"
		    s="196"
		  Case "<A"
		    s="220"
		  Case "<B"
		    s="247"
		    
		  Case "C"
		    s="262"
		  Case "D"
		    s="294"
		  Case "E"
		    s="330"
		  Case "F"
		    s="349"
		  Case "G"
		    s="392"
		  Case "A"
		    s="440"
		  Case "B"
		    s="494"
		    
		  Case ">C"
		    s="523"
		  Case ">D"
		    s="587"
		  Case ">E"
		    s="659"
		  Case ">F"
		    s="698"
		  Case ">G"
		    s="784"
		  Case ">A"
		    s="880"
		  Case ">B"
		    s="988"
		    
		  Case "<C#"
		    s="147"
		  Case "<D#"
		    s="156"
		  Case "<F#"
		    s="185"
		  Case "<G#"
		    s="208"
		  Case "<A#"
		    s="233"
		    
		  Case "C#"
		    s="277"
		  Case "D#"
		    s="311"
		  Case "F#"
		    s="370"
		  Case "G#"
		    s="415"
		  Case "A#"
		    s="466"
		    
		  Case ">C#"
		    s="554"
		  Case ">D#"
		    s="622"
		  Case ">F#"
		    s="740"
		  Case ">G#"
		    s="831"
		  Case ">A#"
		    s="932"
		    
		  End Select
		  
		  return s
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvMBShowArrow(s As String) As String
		  Select Case s
		  Case "0","North"
		    s="North"
		  Case "1","NorthEast"
		    s="NorthEast"
		  Case "2","East"
		    s="East"
		  Case "3","SouthEast"
		    s="SouthEast"
		  Case "4","South"
		    s="South"
		  Case "5","SouthWest"
		    s="SouthWest"
		  Case "6","West"
		    s="West"
		  Case "7","NorthWest"
		    s="NorthWest"
		    
		  Else
		    return s
		  End Select
		  
		  s="ArrowNames."+s
		  return s
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function ConvMBShowIcon(s As String) As String
		  Select Case s
		  Case "0","Heart"
		    s="Heart"
		  Case "1","SmallHeart"
		    s="SmallHeart"
		  Case "2","Yes"
		    s="Yes"
		  Case "3","No"
		    s="No"
		  Case "4","Happy"
		    s="Happy"
		  Case "5","Sad"
		    s="Sad"
		  Case "6","Confused"
		    s="Confused"
		  Case "7","Angry"
		    s="Angry"
		  Case "8","Asleep"
		    s="Asleep"
		  Case "9","Surprised"
		    s="Surprised"
		  Case "10","Silly"
		    s="Silly"
		  Case "11","Fabulous"
		    s="Fabulous"
		  Case "12","Meh"
		    s="Meh"
		  Case "13","TShirt"
		    s="TShirt"
		  Case "14","Rollerskate"
		    s="Rollerskate"
		  Case "15","Duck"
		    s="Duck"
		  Case "16","House"
		    s="House"
		  Case "17","Tortoise"
		    s="Tortoise"
		  Case "18","Butterfly"
		    s="Butterfly"
		  Case "19","StickFigure"
		    s="StickFigure"
		  Case "20","Ghost"
		    s="Ghost"
		  Case "21","Sword"
		    s="Sword"
		  Case "22","Giraffe"
		    s="Giraffe"
		  Case "23","Skull"
		    s="Skull"
		  Case "24","Umbrella"
		    s="Umbrella"
		  Case "25","Snake"
		    s="Snake"
		  Case "26","Rabbit"
		    s="Rabbit"
		  Case "27","Cow"
		    s="Cow"
		  Case "28","QuarterNote"
		    s="QuarterNote"
		  Case "29","EightNote"
		    s="EightNote"
		  Case "30","Pitchfork"
		    s="Pitchfork"
		  Case "31","Target"
		    s="Target"
		  Case "32","Triangle"
		    s="Triangle"
		  Case "33","LeftTriangle"
		    s="LeftTriangle"
		  Case "34","Chessboard"
		    s="Chessboard"
		  Case "35","Diamond"
		    s="Diamond"
		  Case "36","SmallDiamond"
		    s="SmallDiamond"
		  Case "37","Square"
		    s="Square"
		  Case "38","SmallSquare"
		    s="SmallSquare"
		  Case "39","Scissors"
		    s="Scissors"
		  Case "40","Pitchfork"
		    s="Pitchfork"
		  Else
		    return s
		  End Select
		  
		  s="IconNames."+s
		  return s
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub ConvShowLeds()
		  mParam=ReplaceAll(mParam,"""","")
		  mParam=ReplaceAll(mParam,"1","#")
		  mParam=ReplaceAll(mParam,"0",".")
		  
		  Dim s As String
		  Dim c As Integer=Len(mParam)
		  for i as integer=1 to c
		    s=s+Mid(mParam,i,1)
		    if i<c then s=s+" "
		  next
		  
		  mParam="'"+s+"'"
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoComma()
		  mParam=mParam+","
		  
		  Dim n As Integer=mTojiN(mTojiC)
		  n=n-1
		  mTojiN(mTojiC)=n
		  
		  Select Case mTojiT(mTojiC)
		  Case 0//function
		    if n<1 then DoTojiDel
		  End Select
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoToji()
		  if UBound(mTojiN)>-1 then mRes=mRes+mTojiS(0)
		  DoTojiClear
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoTojiClear()
		  Redim mTojiN(-1)
		  Redim mTojiS(-1)
		  Redim mTojiT(-1)
		  mTojiC=UBound(mTojiN)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub DoTojiDel()
		  if UBound(mTojiN)>-1 then
		    'mRes=mRes+mTojiS(mTojiC)
		    mTojiN.Remove(mTojiC)
		    mTojiS.Remove(mTojiC)
		    mTojiC=UBound(mTojiN)
		  end if
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetCommandEnd(s As String)
		  Select Case mCmd
		    //-------------
		    // Functions
		    //-------------
		    
		    'Case "TICK"
		    'Case "ABS","RND","TEMPO"
		    'Append mParam
		    'Case "CHR$"
		    'Append ReplaceAll(mParam,",",")+String.fromCharCode(")
		    'Case "pinMap"
		    'Append mParam
		    
		    //-----------------
		    // Command
		    //-----------------
		    //IchigoJam
		  Case "LED"
		    if mParam="1" then
		      Append "led.plot("+mLastPos+")"
		    else
		      Append "led.unplot("+mLastPos+")"
		    end if
		  Case "LOCATE","LC"
		    mLastPos=mParam
		    'Case "OUT","PRINT","?"
		    'Append mParam+")"
		    'Case "PWM"
		    'Append mParam+")"
		  Case "WAIT"
		    if IsNumeric(mParam) then
		      Append Str(Floor(1000*Val(mParam)/60))+")"
		    else
		      Append "1000*("+mParam+")/60)"
		    end if
		    
		    //Basic
		    'Case "pouse","showNumber","showString"
		    'Append mParam+")"
		  Case "showleds"
		    ConvShowLeds
		    Append mParam+")"
		  Case "showIcon"
		    mParam=ReplaceAll(mParam,"""","")
		    mParam=ConvMBShowIcon(mParam)
		    Append mParam+")"
		  Case "showArrow"
		    mParam=ReplaceAll(mParam,"""","")
		    mParam=ConvMBShowArrow(mParam)
		    Append mParam+")"
		    
		    //Led
		    'Case "ledPlot","ledUnplot","ledToggle","ledPoint","ledPlotBrightness"
		    'Append mParam+")"
		    //無線
		    'Case "radioSendNumber","radioSendValue","radioSendString","radioSetGroup","radioSetTransmitPower"
		    'Append mParam+")"
		    //シリアル
		    'Case "serialReadBuffer","serialRedirect","serialWriteLine","serialWriteNumber","serialWriteValue","serialWriteString","serialWriteBuffer"
		    'Append mParam+")"
		    
		    //音楽
		  Case "musicRingTone","RingTone"
		    mParam=ReplaceAll(mParam,"""","")
		    mParam=ConvMBRingTone(mParam)
		    Append mParam+")"
		  Case "musicRest","Rest"
		    mParam=ReplaceAll(mParam,"""","")
		    mParam=ConvMBBeatFraction(mParam)
		    Append mParam+")"
		  Case "musicPlayTone","PlayTone"
		    mParam=ReplaceAll(mParam,"""","")
		    mParam=ConvMBPlayTone(mParam)
		    Append mParam+")"
		  Case "musicBeginMelody","BeginMelody"
		    mParam=ReplaceAll(mParam,"""","")
		    mParam=ConvMBBeginMelody(mParam)
		    Append mParam+")"
		    'Case "musicSetTempo","musicChangeTempoBy","SetTempo","ChangeTempoBy"
		    'Append mParam+")"
		    
		    //入出力
		  Case "pinsSetPullup","SetPullup"
		    if IsNumeric(mParam) then mParam="DigitalPin.P"+mParam
		    Append mParam+", PinPullMode.PullUp)"
		  Case "pinsSetPullDown","SetPullDown"
		    if IsNumeric(mParam) then mParam="DigitalPin.P"+mParam
		    Append mParam+", PinPullMode.PullDown)"
		  Case "pinsSetPullNone","SetPullNone"
		    if IsNumeric(mParam) then mParam="DigitalPin.P"+mParam
		    Append mParam+", PinPullMode.PullNone)"
		    
		    //ゲーム
		    'Case "gameAddScore","gameSetScore","gameStartCountdown"
		    '//game.gameOver(), game.pause(), game.resume()
		    'Append mParam+")"
		    
		  Else
		    if mParam<>"" then Append mParam
		    DoToji
		    
		  End Select
		  
		  Select Case mComp
		  Case "THEN","ELSE","ELIF"
		    if s="EOL" then Append "}"
		  End Select
		  if s="EOL" then mComp=""
		  
		  Select Case mLoop
		  Case "TO"
		    Append "; "+mLoopVar+"++) {"
		    mLoop=""
		  Case "STEP"
		    Append ") {"
		    mLoop=""
		  End Select
		  
		  if Right(mRes,1)<>gLF then Append gLF
		  mCmd=""
		  mParam=""
		  DoTojiClear
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetCommandStart(p As String)
		  Dim n As Integer=1
		  
		  Select Case p
		  Case "ABS"
		    mParam=mParam+"Math.abs"
		    return//Continue
		  Case "CHR$"
		    mParam=mParam+"String.fromCharCode"
		    return//Continue
		  Case "RND"
		    mParam=mParam+"Math.random"
		    return//Continue
		  Case "IN","pinsDigitalReadPin","DigitalRead"
		    mParam=mParam+"pins.digitalReadPin"//(DigitalPin.P
		    return//Continue
		  Case "ANA","pinsAnalodReadPin","AnalogRead"
		    mParam=mParam+"pins.analogReadPin"//(AnalogPin.P
		    return//Continue
		  Case "ASC","BIN$","BTN","DEC$","FILE","FREE","HEX$","I2CR","I2CW","INKEY","LANG","LEN","LINE","PEEK","SOUND","STR$","TICK"
		    mParam=mParam+"<--DELETE-->"
		    return//Continue
		    
		  Else
		    
		    DoTojiClear
		    mCmd=p
		    Select Case p
		    Case "BEEP"
		      Append "music.ringTone(523)"
		    Case "CLS"
		      Append "basic.clearScreen()"
		    Case "CONT"
		      Append "continue"
		    Case "OUT","pinsDigitalWritePin","DigitalWrite"
		      Append "pins.digitalWritePin("
		      SetTojiC(2)//----
		    Case "PRINT","?"
		      if  mClb.Cell(mTarget+1,0)="STRING" OR (mClb.Cell(mTarget+1,0)="SPACE" AND mClb.Cell(mTarget+2,0)="STRING") then
		        Append "basic.showString("
		      else
		        Append "basic.showNumber("
		      end if
		    Case "pinsAnalogSetPeriod","AnalogSetPeriod"
		      Append "pins.analogSetPeriod("
		      SetTojiC(2)//----
		    Case "pinsAnalogWritePin","AnalogWrite"
		      Append "pins.analogWritePin("
		      SetTojiC(2)//----
		    Case "PWM"
		      Append "pins.servoWritePin("
		      SetTojiC(2)//----
		    Case "TEMPO"
		      Append "music.setTempo("
		    Case "WAIT"
		      Append "basic.pause("
		    Case "LED","LOCATE","LC"
		      //まだなにも
		      
		    Else
		      Append "<--DELETE-->"
		      '"BPS","CLK","CLO","CLP",CLT","CLV","COPY","END",FILES,"FOR",
		      '"GOTO","HELP","INPUT","LIST",LOAD",LRUN"
		      '"NEW","PLAY","POKE","REM","RENUM","RESET","RUN","SAVE","SCROLL","SLEEP","SRND","STOP"
		      '"SWITCH","UART","USR","VER","VIDEO","VPEEK"
		      
		    End Select
		    
		    if Right(mRes,1)="(" then SetTojiC(n)
		    
		  End Select
		  
		  Exception
		    
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetJumpLabel(p As String)
		  if mFunc then Append mLabelEnd+gLF
		  
		  mLabelEnd="})"
		  Select Case p
		  Case "@ButtonA","@BtnA"
		    Append "input.onButtonPressed(Button.A, () => {"+gLF
		  Case "@ButtonB","@BtnB"
		    Append "input.onButtonPressed(Button.B, () => {"+gLF
		  Case "@ButtonAB","@BtnAB"
		    Append "input.onButtonPressed(Button.AB, () => {"+gLF
		    
		  Case "@Shake"
		    Append "input.onGesture(Gesture.Shake, () => {"+gLF
		    
		  Case "@TouchPinP0","@TouchP0","@TouchPin0","@Tch0"
		    Append "input.onPinPressed(TouchPin.P0, () => {"+gLF
		  Case "@TouchPinP1","@TouchP1","@TouchPin1","@Tch1"
		    Append "input.onPinPressed(TouchPin.P1, () => {"+gLF
		  Case "@TouchPinP2","@TouchP2","@TouchPin2","@Tch2"
		    Append "input.onPinPressed(TouchPin.P2, () => {"+gLF
		    
		  Case "@ReleasedPinP0","@ReleasedP0","@ReleasedPin0","@Rlsd0"
		    Append "input.onPinReleased(TouchPin.P0, () => {"+gLF
		  Case "@ReleasedPinP1","@ReleasedP1","@ReleasedPin1","@Rlsd1"
		    Append "input.onPinReleased(TouchPin.P1, () => {"+gLF
		  Case "@ReleasedPinP2","@ReleasedP2","@ReleasedPin2","@Rlsd2"
		    Append "input.onPinReleased(TouchPin.P2, () => {"+gLF
		    
		  Case "@PulseHighP0","@PlsH0"
		    Append "pins.onPulsed(DigitalPin.P0, PulseValue.High, () => {"+gLF
		  Case "@PulseHighP1","@PlsH1"
		    Append "pins.onPulsed(DigitalPin.P1, PulseValue.High, () => {"+gLF
		  Case "@PulseHighP2","@PlsH2"
		    Append "pins.onPulsed(DigitalPin.P2, PulseValue.High, () => {"+gLF
		  Case "@PulseLowP0","@PlsL0"
		    Append "pins.onPulsed(DigitalPin.P0, PulseValue.Low, () => {"+gLF
		  Case "@PulseLowP1","@PlsL1"
		    Append "pins.onPulsed(DigitalPin.P1, PulseValue.Low, () => {"+gLF
		  Case "@PulseLowP2","@PlsL2"
		    Append "pins.onPulsed(DigitalPin.P2, PulseValue.Low, () => {"+gLF
		    
		  Case "@radioDataReceivedNumber","@radioRcvdNum"
		    Append "radio.onDataPacketReceived( ({ receivedNumber }) =>  {"+gLF
		  Case "@radioDataReceivedString","@radioRcvdStr"
		    Append "radio.onDataPacketReceived( ({ receivedString }) =>  {"+gLF
		  Case "@radioDataReceived","@radioRcvd"
		    Append "radio.onDataPacketReceived(() => {"+gLF
		    
		  Case "@serialDataReceivedNewLine","@serialRcvdNewLine"
		    Append "serial.onDataReceived(serial.delimiters(Delimiters.NewLine), () => {"+gLF
		  Case "@serialDataReceivedComma","@serialRcvdComma"
		    Append "serial.onDataReceived(serial.delimiters(Delimiters.Comma), () => {"+gLF
		  Case "@serialDataReceivedDollar","@serialRcvdDollar"
		    Append "serial.onDataReceived(serial.delimiters(Delimiters.Dollar), () => {"+gLF
		  Case "@serialDataReceivedColon","@serialRcvdColon"
		    Append "serial.onDataReceived(serial.delimiters(Delimiters.Colon), () => {"+gLF
		  Case "@serialDataReceivedHash","@serialRcvdHash"
		    Append "serial.onDataReceived(serial.delimiters(Delimiters.Hash), () => {"+gLF
		    
		  Case "@MusicEvent"
		    Append "music.onEvent(MusicEvent.MelodyNotePlayed, () => {"+gLF
		    
		  Case "@forever"
		    Append "basic.forever(() => {"+gLF
		  Else
		    Append "function "+Mid(p,2)+"() {"+gLF
		    mLabelEnd="}"
		  End Select
		  mFunc=true
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetMBitStart(p As String)
		  Dim n As Integer=1
		  
		  Select Case p
		    
		    //Input
		  Case "accel_X","accel_Y","accel_Z","accel_Strength"
		    mParam=mParam+Replace(p,"accel_","input.acceleration(Dimension.")+")"
		    return//Continue
		  Case "mag_X","mag_Y","mag_Z","mag_Strength"
		    mParam=mParam+Replace(p,"mag_","input.magneticForce(Dimension.")+")"
		    return//Continue
		  Case "rot_Pitch","rot_Roll"
		    mParam=mParam+Replace(p,"rot_","input.rotation(Rotation.")+")"
		    return//Continue
		  Case "lightLevel"
		    mParam=mParam+"input.lightLevel()"
		  Case "compassHeading"
		    mParam=mParam+"input.compassHeading()"
		  Case "temperature"
		    mParam=mParam+"input.temperature()"
		  Case "runningTime"
		    mParam=mParam+"input.runningTime()"
		  Case "runningTimeMicros"
		    mParam=mParam+"input.runningTimeMicros()"
		    return//Continue
		  Case "buttonAIsPressed", "IsBtnA"
		    mParam=mParam+"input.buttonIsPressed(Button.A)"
		    return//Continue
		  Case "buttonBIsPressed", "IsBtnB"
		    mParam=mParam+"input.buttonIsPressed(Button.B)"
		    return//Continue
		  Case "buttonABIsPressed", "IsBtnAB"
		    mParam=mParam+"input.buttonIsPressed(Button.AB)"
		    return//Continue
		    
		    //Serial
		  Case "serialReadLine"
		    mParam=mParam+"serial.readLine()"
		    return//Continue
		  Case "serialReadUntilNewLine"
		    mParam=mParam+"serial.readUntil(serial.delimiters(Delimiters.NewLine))"
		    return//Continue
		  Case "serialReadUntilComma"
		    mParam=mParam+"serial.readUntil(serial.delimiters(Delimiters.Comma))"
		    return//Continue
		  Case "serialReadUntilDollar"
		    mParam=mParam+"serial.readUntil(serial.delimiters(Delimiters.Dollar))"
		    return//Continue
		  Case "serialReadUntilColon"
		    mParam=mParam+"serial.readUntil(serial.delimiters(Delimiters.Colon))"
		    return//Continue
		  Case "serialReadUntilHash"
		    mParam=mParam+"serial.readUntil(serial.delimiters(Delimiters.Hash))"
		    return//Continue
		  Case "serialReadString"
		    mParam=mParam+"serial.readString()"
		    return//Continue
		  Case "serialReadBuffer"
		    mParam=mParam+"serial.readBuffer"
		    return//Continue
		    
		    //Led
		  Case "ledBrightness","Brightness"
		    mParam=mParam+"led.Brightness()"
		    return//Continue
		  Case "ledPoint","Point"
		    mParam=mParam+"led.point"
		    SetToji(2)
		    return//Continue
		    
		    //pins
		  Case "pinsMap","Map"
		    mParam=mParam+"pins.map"
		    SetToji(5)
		    return//Continue
		  Case "pinsDigitalReadPin","DigitalRead"//"IN",
		    mParam=mParam+"pins.digitalReadPin"//(DigitalPin.P
		    return//Continue
		  Case "pinsAnalodReadPin","AnalogRead"//"ANA",
		    mParam=mParam+"pins.analogReadPin"//(AnalogPin.P
		    return//Continue
		    
		    //無線
		  Case "receivedNumber","rcvdNum"
		    mParam=mParam+"receivedNumber"
		    return
		  Case "receivedString", "rcvdStr"
		    mParam=mParam+"receivedString"
		    return
		    
		  Else
		    
		    DoTojiClear
		    mCmd=p
		    Select Case p
		      //Basic
		    Case "clearScreen"
		      Append "basic.clearScreen()"
		    Case "pouse"
		      Append "basic.pause("
		    Case "showLeds"
		      Append "basic.showLeds("
		    Case "showNumber"
		      Append "basic.showNumber("
		    Case "showString"
		      Append "basic.showString("
		    Case "showIcon"
		      Append "basic.showIcon("
		    Case "showArrow"
		      Append "basic.showArrow("
		      
		      //Input
		    Case "calibrateCompass"
		      Append "input.calibrateCompass()"
		      
		      //LED
		    Case "ledPlot","Plot"
		      Append "led.plot("
		      n=2
		    Case "ledUnplot","Unplot"
		      Append "led.unplot("
		      n=2
		    Case "ledToggle","Toggle"
		      Append "led.toggle("
		      n=2
		    Case "ledPlotBrightness","PlotBrightness"
		      Append "led.plotBrightness("
		      n=2
		    Case "ledPlotBarGraph","PlotBarGraph"
		      Append "led.plotBarGraph("
		      n=2
		    Case "ledSetBrightness","SetBrightness"
		      Append "led.setBrightness("
		    Case "ledStopAnimation","StopAnimation"
		      Append "led.stopAnimation()"
		    Case "ledEnable"
		      Append "led.enable(true)"
		    Case "ledDisable"
		      Append "led.enable(false)"
		      
		      //無線
		    Case "radioSendNumber"
		      Append "radio.sendNumber("
		    Case "radioSendValue"
		      Append "radio.sendValue("
		      n=2
		    Case "radioSendString"
		      Append "radio.sendString("
		    Case "radioSetGroup"
		      Append "radio.setGroup("
		    Case "radioSetTransmitPower"
		      Append "radio.setTransmitPower("
		    Case "radioSetTransmitSerialNumberTrue"
		      Append "radio.setTransmitSerialNumber(true)"
		    Case "radioSetTransmitSerialNumberFalse"
		      Append "radio.setTransmitSerialNumber(false)"
		    Case "radioWriteReceivedPacketToSerial"
		      Append "radio.writeReceivedPacketToSerial()"
		      
		      //シリアル
		    Case "serialRedirect"
		      Append "serial.redirect("
		      n=3
		    Case "serialWriteLine"
		      Append "serial.writeLine("
		    Case "serialWriteNumber"
		      Append "serial.writeNumber("
		    Case "serialWriteValue"
		      Append "serial.writeValue("
		      n=2
		    Case "serialWriteString"
		      Append "serial.writeString("
		    Case "serialWriteBuffer"
		      Append "serial.writeBuffer("
		      
		      //music
		    Case "musicRest","Rest"
		      Append "music.rest("
		    Case "musicRingTone","RingTone"
		      Append "music.ringTone("
		    Case "musicPlayTone","PlayTone"
		      Append "music.playTone("
		      n=2
		    Case "musicBeginMelody","BeginMelody"
		      Append "music.beginMelody("
		    Case "musicSetTempo","SetTempo"
		      Append "music.setTempo("
		    Case "musicChangeTempoBy","ChangeTempoBy"
		      Append "music.changeTempoBy("
		      
		      //入力端子
		    Case "pinsSetPullup","SetPullup"
		      Append "pins.setPull("//DigitalPin.P0, PinPullMode.PullUp)
		    Case "pinsSetPullDown","SetPullDown"
		      Append "pins.setPull("//DigitalPin.P0, PinPullMode.PullDown)
		    Case "pinsSetPullNone","SetPullNone"
		      Append "pins.setPull("//DigitalPin.P0, PinPullMode.PullNone)
		    Case "pinsAnalogPitch","AnalogPitch"
		      Append "pins.analogPitch("//音を鳴らす
		      n=2
		    Case "pinsDigitalWritePin","DigitalWrite"//"OUT",
		      Append "pins.digitalWritePin("
		      n=2
		    Case "pinsAnalogSetPeriod","AnalogSetPeriod"
		      Append "pins.analogSetPeriod("
		      n=2
		    Case "pinsAnalogWritePin","AnalogWrite"
		      Append "pins.analogWritePin("
		      n=2
		    Case "pinsServoWritePin","ServoWrite"
		      Append "pins.servoWritePin("
		      n=2
		    Case "pinsServoSetPulse","ServoSetPulse"
		      Append "pins.servoSetPulse("
		      n=2
		      
		      //ゲーム
		    Case "gameGameOver","GameOver"
		      Append "game.gameOver()"
		    Case "gameAddScore","AddScore"
		      Append "game.addScore("
		    Case "gameSetScore","SetScore"
		      Append "game.setScore("
		    Case "gameStartCountdown","StartCountdown"
		      Append "game.startCountdown("
		    Case "gamePause"
		      Append "game.pause()"
		    Case "gameResume"
		      Append "game.resume()"
		      
		    Else
		      Append "<--DELETE-->"
		      
		    End Select
		    
		    if Right(mRes,1)="(" then SetTojiC(n)
		    
		  End Select
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetToji(n As Integer, t As Integer=0)
		  mTojiN.Append n-1
		  mTojiT.Append t
		  Select Case t
		  Case 0//function
		    mTojiS.Append ""
		  Case 1//command
		    mTojiS.Append ")"
		  Case 2//Keisan
		    mTojiS.Append ""
		  End Select
		  mTojiC=UBound(mTojiN)
		  
		  Exception
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetTojiC(n As Integer)
		  SetToji(n,1)
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetTojiK()
		  SetToji(0,2)
		  
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		mClb As Listbox
	#tag EndProperty

	#tag Property, Flags = &h0
		mCmd As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mComp As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mFunc As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mJump As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		mLabelEnd As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mLastPos As String = "0,0"
	#tag EndProperty

	#tag Property, Flags = &h0
		mLoop As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mLoopVar As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mParam As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mRes As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mTarget As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mTojiC As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mTojiN(-1) As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mTojiS(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		mTojiT(-1) As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		mVlb As Listbox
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
			Name="mRes"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLabelEnd"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mCmd"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mJump"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mParam"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLastPos"
			Visible=false
			Group="Behavior"
			InitialValue="0,0"
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mComp"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLoopVar"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mLoop"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType="MultiLineEditor"
		#tag EndViewProperty
		#tag ViewProperty
			Name="mFunc"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mTarget"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="mTojiC"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
	#tag EndViewBehavior
End Module
#tag EndModule
