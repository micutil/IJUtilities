#tag Module
Protected Module RegModule
	#tag Method, Flags = &h0
		Function ChangeGoNum(s As String, t As String, pn() As Integer, nn() As Integer) As String
		  if Instrb(s,t)<=0 then return s
		  
		  Dim i,tn,tp,pi As Integer
		  Dim b As Boolean
		  Dim u,v,w As String
		  
		  tn=LenB(t)
		  for i=1 to LenB(s)
		    u=MidB(s,i,1)
		    if u="""" then
		      b=Not b
		    end if
		    if b=false and u="'" then
		      v=v+MidB(s,i)
		    end if
		    if b then
		      v=v+u
		    elseif MidB(s,i,tn)=t and IsNum(MidB(s,i+tn,1),false) then
		      tp=1
		      do
		        w=MidB(s,i+tn,tp)
		        tp=tp+1
		      Loop Until Not IsNum(MidB(s,i+tn+tp-1,1))
		      pi=pn.IndexOf(Val(w))
		      if pi<0 then
		        v=v+t+"0"
		      else
		        v=v+t+Str(nn(pi))
		      end if
		      i=i+tn+tp-2
		    elseif MidB(s,i,tn+1)=t+" " and IsNum(MidB(s,i+tn+1,1),false) then
		      tp=1
		      do
		        w=MidB(s,i+tn+1,tp)
		        tp=tp+1
		      Loop Until Not IsNum(MidB(s,i+tn+1+tp-1,1))
		      pi=pn.IndexOf(Val(w))
		      if pi<0 then
		        v=v+t+" "+"0"
		      else
		        v=v+t+" "+Str(nn(pi))
		      end if
		      i=i+tn+1+tp-2
		    else
		      v=v+u
		    end if
		  next
		  return v
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function DoRenum(d As String, stp As Integer) As String
		  Return RegRenum(d,stp)
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function GetForeSyntaxColor(n As Integer) As Color
		  Dim c As Color
		  Select Case n
		  Case 0
		    c=&c888800
		  Case 1
		    c=&c326598
		  Case 2
		    c=&cAAAA00
		  Case 3
		    c=&c00AAAA
		  Case 4
		    c=&c6500FE
		  Case 5
		    c=&c7F0000
		  Case 6
		    c=&cFF0000
		  Case 7
		    c=&cFF8000
		  Case 8
		    c=&c00A000
		  Case 9
		    c=&c4359FE//0000FF
		  Case 10
		    c=&cCC00CC
		  Case 11
		    c=&c0080FE
		  Case 12//Command
		    c=&cF0F0F0
		  Case 13//Control cord
		    c=&cFAFAFA
		  Case 14//End of Line
		    c=&c000000
		  Case 15//microbit
		    c=&cCD6906
		  Else
		    c=&c000000
		  End Select
		  
		  return c
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function GetSyntaxTypeID(c As Color) As Integer
		  Dim i As Integer
		  Dim d, e As Color
		  
		  for i=0 to kSynMaxColorNum
		    d=GetForeSyntaxColor(i)
		    if d.Blue=255 then
		      e=RGB(d.Red,d.Green,d.Blue-1)
		    else
		      e=RGB(d.Red,d.Green,d.Blue+1)
		    end if
		    if c=d or c=e then return i
		  next
		  
		  return &hFF
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function GetSyntaxTypeName(c As Color) As String
		  Dim v As Integer=GetSyntaxTypeID(c)
		  Dim n As String="N.A."
		  Select Case v
		  Case 0
		    n="LINE"
		  Case 1
		    n="DEC"
		  Case 2
		    n="BIN"
		  Case 3
		    n="HEX"
		  Case 4
		    n="STRING"
		  Case 5
		    n="REM"
		  Case 6
		    n="VAR"
		  Case 7
		    n="ARRAY"
		  Case 8
		    n="LOOP"
		  Case 9
		    n="COMP"
		  Case 10
		    n="JUMP"
		  Case 11
		    n="OPCODE"
		  Case 12
		    n="CMD"
		  Case 13
		    n="DELIM"
		  Case 14
		    n="EOL"
		  Case 15
		    n="M:Bit"
		  End Select
		  
		  return n
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function IsNum(s As String, zero As Boolean=true) As Boolean
		  Select Case s
		  Case "1","2","3","4","5","6","7","8","9"
		    return true
		  Case "0"
		    return zero
		  End Select
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeSyntaxColor()
		  gSyncCount(1)=-1
		  MakeSyntaxColorJam
		  
		  gSyncCount(2)=-1
		  MakeSyntaxColorLatte
		  
		  gSyncCount(3)=-1
		  MakeSyntaxColorQuest
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeSyntaxColor(s As String, c As Color, d As Color, t As Integer, m As Integer=0)
		  //1=Jam, 2=Latte
		  'gSyc.Append New MyRegStyle(s,c,m)
		  'gSyc.Append New MyRegStyle(s,d,m)
		  
		  gSyncCount(gSyncTarget)=gSyncCount(gSyncTarget)+1
		  gSyc(gSyncTarget,gSyncCount(gSyncTarget))=New MyRegStyle(s,c,t,m)
		  
		  gSyncCount(gSyncTarget)=gSyncCount(gSyncTarget)+1
		  gSyc(gSyncTarget,gSyncCount(gSyncTarget))=New MyRegStyle(s,d,t,m)
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeSyntaxColorJam()
		  gSyncTarget=1
		  
		  Dim cmd As String
		  'Redim gSyc(-1)// As MyRegStyle
		  
		  cmd="IF|THEN|ELSE|ELIF|FOR|TO|STEP|NEXT|"+_
		  "GOTO|GOSUB|GSB|RETURN|RTN|"+_
		  "CONT|END|FILE|FILES|FREE|INKEY|INPUT|LANG|LET|LINE|LOCATE|LC|PRINT|\?|RESET|SCROLL|SLEEP|TICK|WAIT|"+_
		  "BPS|I2CR|I2CW|UART|"+_
		  "HELP|LIST|LOAD|LRUN|NEW|RENUM|RUN|SAVE|STOP|"+_
		  "PEEK|POKE|USR|VER|VIDEO|VPEEK|SCR|"+_
		  "BEEP|PLAY|SOUND|TEMPO|"+_
		  "ABS|ASC|BIN\$|CHR\$|DEC\$|HEX\$|RND|SRND|SIN|COS|SWITCH|"+_
		  "BTN|ANA|IN|LED|OUT|PWM|"+_
		  "CLK|CLP|CLS|CLV|CLT|CLO|CLEAR|OK|"+_
		  "UP|DOWN|LEFT|RIGHT|SPACE|"+_
		  "AND|OR|NOT|MOD|"+_
		  "POS|DRAW|POINT|"+_
		  "pouse|showNumber|showString|clearScreen|showLeds|showIcon|showArrow|"+_
		  "accel_X|accel_Y|accel_Z|accel_Strength|lightLevel|compassHeading|temperature|"+_
		  "rot_pitch|rot_roll|mag_x|mag_y|mag_z|mag_Strength|runningTime|runningTimeMicros|calibrateCompass|"+_
		  "buttonAIsPressed|buttonBIsPressed|buttonABIsPressed|IsBtnA|IsBtnB|IsBtnAB|"+_
		  "Unplot|Toggle|PlotBrightness|Brightness|StopAnimation|PlotBarGraph|SetBrightness|Plot|"+_
		  "ledUnplot|ledToggle|ledPoint|ledPlotBrightness|ledBrightness|ledStopAnimation|ledPlotBarGraph|ledSetBrightness|ledEnable|ledDisable|ledPlot|"+_
		  "radioSendNumber|radioSendValue|radioSendString|radioSetGroup|radioSetTransmitPower|"+_
		  "radioSetTransmitSerialNumberTrue|radioSetTransmitSerialNumberFalse|radioWriteReceivedPacketToSerial|receivedNumber|receivedString|rcvdNum|rcvdStr|"+_
		  "serialRedirect|serialWriteLine|serialWriteNumber|serialWriteValue|serialWriteString|serialReadLine|"+_
		  "serialReadUntilNewLine|serialReadUntilComma|serialReadUntilDollar|serialReadUntilColon|serialReadUntilHash|serialReadString|serialReadBuffer|serialWriteBuffer|"+_
		  "RingTone|Rest|PlayTone|BeginMelody|SetTempo|ChangeTempoBy|"+_
		  "musicRingTone|musicRest|musicPlayTone|musicBeginMelody|musicSetTempo|musicChangeTempoBy|"+_
		  "Map|AnalogPitch|SetPullup|SetPullDown|SetPullNone|"+_
		  "pinsMap|pinsAnalogPitch|pinsSetPullup|pinsSetPullDown|pinsSetPullNone|"+_
		  "DigitalWrite|DigitalRead|AnalogWrite|AnalogRead|AnalogSetPeriod|ServoWrite|ServoSetPulse|"+_
		  "pinsDigitalWritePin|pinsDigitalReadPin|pinsAnalogWritePin|pinsAnalogReadPin|pinsAnalogSetPeriod|pinsServoWritePin|pinsServoSetPulse|"+_
		  "GameOver|AddScore|SetScore|StartCountdown|"+_
		  "gameGameOver|gameAddScore|gameSetScore|gameStartCountdown|gamePause|gameResume|"+_
		  "WS.LED|IoT.IN|IoT.OUT|"+_
		  "COPY|LEN|STR\$|:|;|,|\s"
		  
		  //Point|
		  
		  //接続
		  'c=&cFF0000
		  'MakeSyntaxColor("[;:]",c)
		  
		  //変数
		  'MakeSyntaxColor("[a-z]",&cFFFF00)
		  
		  //数値
		  MakeSyntaxColor("[0-9]\d*",gNumcolor(0),gNumcolor(1),kSynNumColor)//数字
		  
		  //行
		  MakeSyntaxColor("^[1-9]\d*\s",gLinecolor(0),gLinecolor(1),kSynLineColor)
		  
		  //変数X
		  MakeSyntaxColor("(?<=[^A-Z#])\s*([A-Z])\s*([^A-Z])",gVarcolor(0),gVarcolor(1),kSynVarColor,1) //両端が英文字以外
		  MakeSyntaxColor("(?<="+cmd+")\s*([A-Z])",gVarcolor(0),gVarcolor(1),kSynVarColor,1) //コマンドの後の文字
		  MakeSyntaxColor("(?<=[^A-Z#])\s*([A-Z])\s*("+cmd+")",gVarcolor(0),gVarcolor(1),kSynVarColor,1) //コマンドの前の文字
		  MakeSyntaxColor("([A-Z][A-Z])\s*(?=\=)",gVarcolor(0),gVarcolor(1),kSynVarColor) //イコールの前の2文字
		  
		  //数値：16進、2進
		  MakeSyntaxColor("#[0-9A-F]*",gHexcolor(0),gHexcolor(1),kSynHexColor)//16進
		  MakeSyntaxColor("`[01]*",gBincolor(0),gBincolor(1),kSynBinColor)//2進
		  
		  //演算子
		  MakeSyntaxColor("AND|OR|NOT|MOD",gOpcolor(0),gOpcolor(1),kSynOpColor)
		  MakeSyntaxColor("[\=\+\-\*\/\%\^\&\~\|\<\>\!\(\)]",gOpcolor(0),gOpcolor(1),kSynOpColor)
		  'MakeSyntaxColor("\>\>|\<\<|\<\=|\>\=|\<\>|\!\=",gOpcolor(0),gOpcolor(1))
		  
		  //数値：マイナスの値は演算子のマイナスの後に処理
		  MakeSyntaxColor("(?<="+cmd+")\s*(\-[0-9]\d*)",gNumcolor(0),gNumcolor(1),kSynNumColor,1)
		  MakeSyntaxColor("(?<=AND|OR|NOT|MOD)\s*(\-[0-9]\d*)",gNumcolor(0),gNumcolor(1),kSynNumColor,1)
		  MakeSyntaxColor("(?<=[\=\+\,\*\/\%\^\&\~\!])\s*(\-[0-9]\d*)",gNumcolor(0),gNumcolor(1),kSynNumColor,1)
		  'MakeSyntaxColor("(?<=\>\>|\<\<|\<\=|\>\=|\<\>|\!\=)\s*(\-[0-9]\d*)",gNumcolor(0),gNumcolor(1),1)
		  
		  //ラベル
		  MakeSyntaxColor("(?<=[GOTO|GOSUB|GSB])\s*(@\w+)",gNumcolor(0),gNumcolor(1),kSynNumColor,1)
		  'MakeSyntaxColor("@\w+",gNumcolor(0),gNumcolor(1),kSynNumColor)
		  'MakeSyntaxColor("^@\w+",gNumcolor(bw))
		  'MakeSyntaxColor("(?<=^[1-9]\d*)\s')(@\w+)",gLinecolor(bw),1)
		  
		  //キーワード（IF, FOR, JUMP）
		  MakeSyntaxColor("IF|THEN|ELSE|ELIF",gCompcolor(0),gCompcolor(1),kSynCompColor)
		  MakeSyntaxColor("FOR|TO|STEP|NEXT",gLoopcolor(0),gLoopcolor(1),kSynLoopColor)
		  MakeSyntaxColor("GO\s*TO|GO\s*SUB|GSB|RETURN|RTN",gJumpcolor(0),gJumpcolor(1),kSynJumpColor)
		  
		  //キーワード（その他）
		  'c=txtcolor
		  MakeSyntaxColor("IN",&c000000,&cFFFFFF,kSynSynColor) //INがあるからINKEYの前に処理
		  MakeSyntaxColor("FILES",&c000000,&cFFFFFF,kSynSynColor) //FILESがあるからFILEの前に処理
		  MakeSyntaxColor("UP|DOWN|LEFT|RIGHT|SPACE|"+_
		  "BTN|ANA|LED|OUT|PWM|"+_
		  "CONT|END|FILE|FREE|INKEY|INPUT|LANG|LET|LINE|LOCATE|LC|PRINT|\?|RESET|SCROLL|SLEEP|TICK|WAIT|"+_
		  "BPS|I2CR|I2CW|UART|"+_
		  "HELP|LIST|LOAD|LRUN|NEW|RENUM|RUN|SAVE|STOP|"+_
		  "PEEK|POKE|USR|VER|VIDEO|VPEEK|SCR|"+_
		  "BEEP|PLAY|SOUND|TEMPO|"+_
		  "ABS|ASC|BIN\$|CHR\$|DEC\$|HEX\$|RND|SRND|"+_
		  "COPY|LEN|STR\$|"+_
		  "POS|DRAW|POINT|SIN|COS|OK|SWITCH|"+_
		  "WS.LED|IoT.IN|IoT.OUT|"+_
		  "CLK|CLP|CLS|CLV|CLT|CLO|CLEAR",&c0F0F0F,&cF0F0F0,kSynSynColor)
		  
		  MakeSyntaxColor("pouse|showNumber|showString|clearScreen|showLeds|showIcon|showArrow|"+_
		  "accel_X|accel_Y|accel_Z|accel_Strength|lightLevel|compassHeading|temperature|rot_pitch|rot_roll|"+_
		  "mag_x|mag_y|mag_z|mag_Strength|runningTime|runningTimeMicros|calibrateCompass|buttonAIsPressed|buttonBIsPressed|buttonABIsPressed|IsBtnA|IsBtnB|IsBtnAB|"+_
		  "Unplot|Toggle|PlotBrightness|Brightness|StopAnimation|PlotBarGraph|SetBrightness|Plot|"+_
		  "ledUnplot|ledToggle|ledPoint|ledPlotBrightness|ledBrightness|ledStopAnimation|ledPlotBarGraph|ledSetBrightness|ledEnable|ledDisable|ledPlot|"+_
		  "radioSendNumber|radioSendValue|radioSendString|radioSetGroup|radioSetTransmitPower|"+_
		  "radioSetTransmitSerialNumberTrue|radioSetTransmitSerialNumberFalse|radioWriteReceivedPacketToSerial|receivedNumber|receivedString|rcvdNum|rcvdStr|"+_
		  "serialRedirect|serialWriteLine|serialWriteNumber|serialWriteValue|serialWriteString|serialReadLine|"+_
		  "serialReadUntilNewLine|serialReadUntilComma|serialReadUntilDollar|serialReadUntilColon|serialReadUntilHash|"+_
		  "serialReadString|serialReadBuffer|serialWriteBuffer|"+_
		  "RingTone|Rest|PlayTone|BeginMelody|SetTempo|ChangeTempoBy|"+_
		  "musicRingTone|musicRest|musicPlayTone|musicBeginMelody|musicSetTempo|musicChangeTempoBy|"+_
		  "GameOver|AddScore|SetScore|StartCountdown|"+_
		  "gameGameOver|gameAddScore|gameSetScore|gameStartCountdown|gamePause|gameResume|"+_
		  "DigitalWrite|DigitalRead|AnalogWrite|AnalogRead|AnalogSetPeriod|ServoWrite|ServoSetPulse|"+_
		  "pinsDigitalWritePin|pinsDigitalReadPin|pinsAnalogWritePin|pinsAnalogReadPin|pinsAnalogSetPeriod|pinsServoWritePin|pinsServoSetPulse|"+_
		  "Map|AnalogPitch|SetPullup|SetPullDown|SetPullNone|"+_
		  "pinsMap|pinsAnalogPitch|pinsSetPullup|pinsSetPullDown|pinsSetPullNone"+_
		  "",&cCD6906,&cCD6906,kSynMBitColor)
		  //Point|
		  
		  MakeSyntaxColor(":|;|,",&c050505,&cFAFAFA,kSynCtrlColor)
		  MakeSyntaxColor("\s",&c000000,&cFFFFFF,kSynEOLColor)
		  
		  'MakeSyntaxColor("UP|DOWN|LEFT|RIGHT|SPACE",c)
		  'MakeSyntaxColor("BTN|ANA|IN|LED|OUT|PWM",c) //INがあるからINKEYの前に処理
		  'MakeSyntaxColor("CONT|END|FILE|FILES|FREE|INKEY|INPUT|LANG|LET|LINE|LOCATE|LC|PRINT|\?|RESET|SCROLL|SLEEP|TICK|WAIT",c)
		  'MakeSyntaxColor("BPS|I2CR|I2CW|UART",c)
		  'MakeSyntaxColor("HELP|LIST|LOAD|LRUN|NEW|RENUM|RUN|SAVE|STOP",c)
		  'MakeSyntaxColor("PEEK|POKE|USR|VER|VIDEO|VPEEK|SCR",c)
		  'MakeSyntaxColor("BEEP|PLAY|SOUND|TEMPO",c)
		  'c=txtcolor
		  'MakeSyntaxColor("ABS|ASC|BIN\$|CHR\$|DEC\$|HEX\$|RND|SRND",c)
		  'c=txtcolor
		  'MakeSyntaxColor("CLK|CLP|CLS|CLV|CLT|CLEAR",c)
		  
		  //配列：[から]まで
		  MakeSyntaxColor("\[.+?\]",gArraycolor(0),gArraycolor(1),kSynArrayColor)
		  //ラベル
		  MakeSyntaxColor("@\w+",gNumcolor(0),gNumcolor(1),kSynNumColor)
		  //文字列："から"まで
		  MakeSyntaxColor(""".*?(""|$)",gStringcolor(0),gStringcolor(1),kSynStringColor)
		  //コメント
		  MakeSyntaxColor("('|REM).*$",gRemcolor(0),gRemcolor(1),kSynRemColor)
		  'MakeSyntaxColor("^[1-9]\d*\s('|REM).*$",gRemcolor(0),gRemcolor(1),kSynRemColor)
		  'MakeSyntaxColor("^('|REM).*$",gRemcolor(0),gRemcolor(1),kSynRemColor)
		  'MakeSyntaxColor(""".*$",gStringcolor(bw))
		  //行（コメントで行を塗りつぶしてしまうので、最後に行をする）
		  'MakeSyntaxColor("^[1-9]\d*\s",gLinecolor(0),gLinecolor(1),kSynLineColor)
		  
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeSyntaxColorLatte()
		  //IchigoLatte Syntax Color
		  gSyncTarget=2
		  
		  Dim cmd As String
		  'Redim gSyc(-1)// As MyRegStyle
		  
		  //Reboot
		  //Ctrl+Alt+Del
		  //lash ., uart, @(no),
		  //echo
		  //cat
		  //ls
		  //vi
		  //ms
		  
		  cmd="log|led|btn|gpin|out|cls|lc|sleep|inkey|rnd|chr|sin8|tick|ana|scr"+_
		  "|pwm|pwmt|scroll|video|setTout|setTout|setKprs|setBprs|input|bps|uart"+_
		  "|i2cw|i2cr|exit|lrun|env|mem|ver"+_
		  "|main|lash|ms|ls|vi|echo|cat|:|;|,|\s"
		  
		  //接続
		  'c=&cFF0000
		  'MakeSyntaxColor("[;:]",c)
		  
		  //変数
		  'MakeSyntaxColor("[a-z]",&cFFFF00)
		  
		  //数値
		  MakeSyntaxColor("[0-9]\d*",gNumcolor(0),gNumcolor(1),kSynNumColor)//数字
		  
		  //行
		  'MakeSyntaxColor("^[1-9]\d*\s",gLinecolor(0),gLinecolor(1))
		  
		  //変数X
		  'MakeSyntaxColor("(?<=[^A-Z#])\s*([A-Z])\s*([^A-Z])",gVarcolor(0),gVarcolor(1),1) //両端が英文字以外
		  'MakeSyntaxColor("(?<="+cmd+")\s*([A-Z])",gVarcolor(0),gVarcolor(1),1) //コマンドの後の文字
		  'MakeSyntaxColor("(?<=[^A-Z#])\s*([A-Z])\s*("+cmd+")",gVarcolor(0),gVarcolor(1),1) //コマンドの前の文字
		  'MakeSyntaxColor("([A-Z][A-Z])\s*(?=\=)",gVarcolor(0),gVarcolor(1)) //イコールの前の2文字
		  MakeSyntaxColor("var|multiple|Array",gVarcolor(0),gVarcolor(1),kSynVarColor)
		  
		  //数値：16進、2進
		  MakeSyntaxColor("0x[0-9A-F]*",gHexcolor(0),gHexcolor(1),kSynHexColor)//16進
		  'MakeSyntaxColor("0b[01]*",gBincolor(0),gBincolor(1))//2進
		  
		  //演算子
		  'MakeSyntaxColor("AND|OR|NOT|MOD",gOpcolor(0),gOpcolor(1))
		  MakeSyntaxColor("[\=\+\-\*\/\%\^\&\~\|\<\>\!]",gOpcolor(0),gOpcolor(1),kSynOpColor)//\(\)
		  MakeSyntaxColor("\>\>|\<\<|\<\=|\>\=|\<\>|\!\=",gOpcolor(0),gOpcolor(1),kSynOpColor)
		  MakeSyntaxColor("new|this",gOpcolor(0),gOpcolor(1),kSynOpColor)
		  
		  //数値：マイナスの値は演算子のマイナスの後に処理
		  MakeSyntaxColor("(?<="+cmd+")\s*(\-[0-9]\d*)",gNumcolor(0),gNumcolor(1),kSynNumColor,1)
		  'MakeSyntaxColor("(?<=AND|OR|NOT|MOD)\s*(\-[0-9]\d*)",gNumcolor(0),gNumcolor(1),1)
		  MakeSyntaxColor("(?<=[\=\+\,\*\/\%\^\&\~\!])\s*(\-[0-9]\d*)",gNumcolor(0),gNumcolor(1),kSynNumColor,1)
		  'MakeSyntaxColor("(?<=\>\>|\<\<|\<\=|\>\=|\<\>|\!\=)\s*(\-[0-9]\d*)",gNumcolor(0),gNumcolor(1),1)
		  
		  //ラベル
		  'MakeSyntaxColor("(?<=[GOTO|GOSUB|GSB])\s*(@\w+)",gNumcolor(0),gNumcolor(1),1)
		  'MakeSyntaxColor("@\w+",gNumcolor(0),gNumcolor(1))
		  'MakeSyntaxColor("^@\w+",gNumcolor(bw))
		  'MakeSyntaxColor("(?<=^[1-9]\d*)\s')(@\w+)",gLinecolor(bw),1)
		  
		  //キーワード（IF, FOR, JUMP）
		  MakeSyntaxColor("if|else",gCompcolor(0),gCompcolor(1),kSynCompColor)
		  MakeSyntaxColor("try|catch|throw",gLoopcolor(0),gLoopcolor(1),kSynLoopColor)
		  MakeSyntaxColor("function|return}",gJumpcolor(0),gJumpcolor(1),kSynJumpColor)
		  MakeSyntaxColor("while|break",gLoopcolor(0),gLoopcolor(1),kSynLoopColor)
		  
		  //キーワード（その他）
		  'c=txtcolor
		  MakeSyntaxColor("IN",&c000000,&cFFFFFF,kSynSynColor) //INがあるからINKEYの前に処理
		  'MakeSyntaxColor("FILES",&c000000,&cFFFFFF) //FILESがあるからFILEの前に処理
		  MakeSyntaxColor("log|"+_
		  "led|btn|gpin|out|ana|pwm|pwmt|"+_
		  "cls|lc|scr|scroll|video|"+_
		  "input|inkey|rnd|"+_
		  "chr|sin8|tick|sleep|"+_
		  "setTout|setTout|setKprs|setBprs|"+_
		  "bps|uart|i2cw|i2cr|"+_
		  "exit|lrun|env|mem|ver|"+_
		  "main|lash|ms|ls|vi|echo",_
		  &c0F0F0F,&cF0F0F0,kSynSynColor)
		  
		  MakeSyntaxColor(":|;|,",&c050505,&cFAFAFA,kSynCtrlColor)
		  MakeSyntaxColor("\s",&c000000,&cFFFFFF,kSynEOLColor)
		  
		  'MakeSyntaxColor("UP|DOWN|LEFT|RIGHT|SPACE",c)
		  'MakeSyntaxColor("BTN|ANA|IN|LED|OUT|PWM",c) //INがあるからINKEYの前に処理
		  'MakeSyntaxColor("CONT|END|FILE|FILES|FREE|INKEY|INPUT|LANG|LET|LINE|LOCATE|LC|PRINT|\?|RESET|SCROLL|SLEEP|TICK|WAIT",c)
		  'MakeSyntaxColor("BPS|I2CR|I2CW|UART",c)
		  'MakeSyntaxColor("HELP|LIST|LOAD|LRUN|NEW|RENUM|RUN|SAVE|STOP",c)
		  'MakeSyntaxColor("PEEK|POKE|USR|VER|VIDEO|VPEEK|SCR",c)
		  'MakeSyntaxColor("BEEP|PLAY|SOUND|TEMPO",c)
		  'c=txtcolor
		  'MakeSyntaxColor("ABS|ASC|BIN\$|CHR\$|DEC\$|HEX\$|RND|SRND",c)
		  'c=txtcolor
		  'MakeSyntaxColor("CLK|CLP|CLS|CLV|CLT|CLEAR",c)
		  
		  //配列：[から]まで
		  'MakeSyntaxColor("\[.+?\]",gArraycolor(0),gArraycolor(1))
		  //文字列："から"まで
		  MakeSyntaxColor(""".*?(""|$)",gStringcolor(0),gStringcolor(1),kSynStringColor)
		  //コメント
		  MakeSyntaxColor("(//).*$",gRemcolor(0),gRemcolor(1),kSynRemColor)
		  'MakeSyntaxColor("('|REM).*$",gRemcolor(0),gRemcolor(1))
		  'MakeSyntaxColor(""".*$",gStringcolor(bw))
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub MakeSyntaxColorQuest()
		  gSyncTarget=3
		  
		  Dim cmd As String
		  'Redim gSyc(-1)// As MyRegStyle
		  
		  cmd="IF|THEN|"+_
		  "GOTO|"+_
		  "END|LOCATE|LC|PRINT|\?|TICK|WAITMS|WAIT|"+_
		  "LRUN|"+_
		  "VPEEK|SCR|"+_
		  "BEEP|"+_
		  "RND|"+_
		  "BTN|ANA|IN|LED|OUTP|OUT|PWM|"+_
		  "CLS|CLT|"+_
		  "UP|DOWN|LEFT|RIGHT|SPACE|"+_
		  "MOD|"+_
		  "AccelX|AccelY|AccelZ|Accel|MagnetX|MagnetY|MagnetZ|Magnet|TEMP|RadioT|RadioR|Channel|CH|DRAW|"+_
		  ":|;|,|\s"
		  
		  //接続
		  'c=&cFF0000
		  'MakeSyntaxColor("[;:]",c)
		  
		  //変数
		  'MakeSyntaxColor("[a-z]",&cFFFF00)
		  
		  //数値
		  MakeSyntaxColor("[0-9]\d*",gNumcolor(0),gNumcolor(1),kSynNumColor)//数字
		  
		  //行
		  MakeSyntaxColor("^[1-9]\d*\s",gLinecolor(0),gLinecolor(1),kSynLineColor)
		  
		  //変数X
		  MakeSyntaxColor("(?<=[^A-Z#])\s*([A-Z])\s*([^A-Z])",gVarcolor(0),gVarcolor(1),kSynVarColor,1) //両端が英文字以外
		  MakeSyntaxColor("(?<="+cmd+")\s*([A-Z])",gVarcolor(0),gVarcolor(1),kSynVarColor,1) //コマンドの後の文字
		  MakeSyntaxColor("(?<=[^A-Z#])\s*([A-Z])\s*("+cmd+")",gVarcolor(0),gVarcolor(1),kSynVarColor,1) //コマンドの前の文字
		  MakeSyntaxColor("([A-Z][A-Z])\s*(?=\=)",gVarcolor(0),gVarcolor(1),kSynVarColor) //イコールの前の2文字
		  
		  //数値：16進、2進
		  MakeSyntaxColor("#[0-9A-F]*",gHexcolor(0),gHexcolor(1),kSynHexColor)//16進
		  MakeSyntaxColor("`[01]*",gBincolor(0),gBincolor(1),kSynBinColor)//2進
		  
		  //演算子
		  MakeSyntaxColor("AND|OR|NOT|MOD",gOpcolor(0),gOpcolor(1),kSynOpColor)
		  MakeSyntaxColor("[\=\+\-\*\/\%\^\&\~\|\<\>\!\(\)]",gOpcolor(0),gOpcolor(1),kSynOpColor)
		  'MakeSyntaxColor("\>\>|\<\<|\<\=|\>\=|\<\>|\!\=",gOpcolor(0),gOpcolor(1))
		  
		  //数値：マイナスの値は演算子のマイナスの後に処理
		  MakeSyntaxColor("(?<="+cmd+")\s*(\-[0-9]\d*)",gNumcolor(0),gNumcolor(1),kSynNumColor,1)
		  MakeSyntaxColor("(?<=AND|OR|NOT|MOD)\s*(\-[0-9]\d*)",gNumcolor(0),gNumcolor(1),kSynNumColor,1)
		  MakeSyntaxColor("(?<=[\=\+\,\*\/\%\^\&\~\!])\s*(\-[0-9]\d*)",gNumcolor(0),gNumcolor(1),kSynNumColor,1)
		  'MakeSyntaxColor("(?<=\>\>|\<\<|\<\=|\>\=|\<\>|\!\=)\s*(\-[0-9]\d*)",gNumcolor(0),gNumcolor(1),1)
		  
		  //ラベル
		  MakeSyntaxColor("(?<=[GOTO|GOSUB|GSB])\s*(@\w+)",gNumcolor(0),gNumcolor(1),kSynNumColor,1)
		  'MakeSyntaxColor("@\w+",gNumcolor(0),gNumcolor(1),kSynNumColor)
		  'MakeSyntaxColor("^@\w+",gNumcolor(bw))
		  'MakeSyntaxColor("(?<=^[1-9]\d*)\s')(@\w+)",gLinecolor(bw),1)
		  
		  //キーワード（IF, FOR, JUMP）
		  MakeSyntaxColor("IF|THEN|ELSE|ELIF",gCompcolor(0),gCompcolor(1),kSynCompColor)
		  MakeSyntaxColor("FOR|TO|STEP|NEXT",gLoopcolor(0),gLoopcolor(1),kSynLoopColor)
		  MakeSyntaxColor("GO\s*TO|GO\s*SUB|GSB|RETURN|RTN",gJumpcolor(0),gJumpcolor(1),kSynJumpColor)
		  
		  //キーワード（その他）
		  'c=txtcolor
		  MakeSyntaxColor("IN",&c000000,&cFFFFFF,kSynSynColor) //INがあるからINKEYの前に処理
		  MakeSyntaxColor("FILES",&c000000,&cFFFFFF,kSynSynColor) //FILESがあるからFILEの前に処理
		  MakeSyntaxColor("UP|DOWN|LEFT|RIGHT|SPACE|"+_
		  "BTN|ANA|LED|OUTP|OUT|PWM|"+_
		  "CONT|END|FILE|FREE|INKEY|INPUT|LANG|LET|LINE|LOCATE|LC|PRINT|\?|RESET|SCROLL|SLEEP|TICK|WAITMS|WAIT|"+_
		  "BPS|I2CR|I2CW|UART|"+_
		  "HELP|LIST|LOAD|LRUN|NEW|RENUM|RUN|SAVE|STOP|"+_
		  "PEEK|POKE|USR|VER|VIDEO|VPEEK|SCR|"+_
		  "BEEP|PLAY|SOUND|TEMPO|"+_
		  "AccelX|AccelY|AccelZ|Accel|MagnetX|MagnetY|MagnetZ|Magnet|TEMP|RadioT|RadioR|Channel|CH|DRAW|"+_
		  "ABS|ASC|BIN\$|CHR\$|DEC\$|HEX\$|RND|SRND|"+_
		  "COPY|LEN|STR\$|"+_
		  "WS.LED|IoT.IN|IoT.OUT|"+_
		  "CLK|CLP|CLS|CLV|CLT|CLO|CLEAR",&c0F0F0F,&cF0F0F0,kSynSynColor)
		  
		  MakeSyntaxColor(":|;|,",&c050505,&cFAFAFA,kSynCtrlColor)
		  MakeSyntaxColor("\s",&c000000,&cFFFFFF,kSynEOLColor)
		  
		  'MakeSyntaxColor("UP|DOWN|LEFT|RIGHT|SPACE",c)
		  'MakeSyntaxColor("BTN|ANA|IN|LED|OUT|PWM",c) //INがあるからINKEYの前に処理
		  'MakeSyntaxColor("CONT|END|FILE|FILES|FREE|INKEY|INPUT|LANG|LET|LINE|LOCATE|LC|PRINT|\?|RESET|SCROLL|SLEEP|TICK|WAIT",c)
		  'MakeSyntaxColor("BPS|I2CR|I2CW|UART",c)
		  'MakeSyntaxColor("HELP|LIST|LOAD|LRUN|NEW|RENUM|RUN|SAVE|STOP",c)
		  'MakeSyntaxColor("PEEK|POKE|USR|VER|VIDEO|VPEEK|SCR",c)
		  'MakeSyntaxColor("BEEP|PLAY|SOUND|TEMPO",c)
		  'c=txtcolor
		  'MakeSyntaxColor("ABS|ASC|BIN\$|CHR\$|DEC\$|HEX\$|RND|SRND",c)
		  'c=txtcolor
		  'MakeSyntaxColor("CLK|CLP|CLS|CLV|CLT|CLEAR",c)
		  
		  //配列：[から]まで
		  MakeSyntaxColor("\[.+?\]",gArraycolor(0),gArraycolor(1),kSynArrayColor)
		  //ラベル
		  MakeSyntaxColor("@\w+",gNumcolor(0),gNumcolor(1),kSynNumColor)
		  //文字列："から"まで
		  MakeSyntaxColor(""".*?(""|$)",gStringcolor(0),gStringcolor(1),kSynStringColor)
		  //コメント
		  MakeSyntaxColor("('|REM).*$",gRemcolor(0),gRemcolor(1),kSynRemColor)
		  'MakeSyntaxColor("^[1-9]\d*\s('|REM).*$",gRemcolor(0),gRemcolor(1),kSynRemColor)
		  'MakeSyntaxColor("^('|REM).*$",gRemcolor(0),gRemcolor(1),kSynRemColor)
		  'MakeSyntaxColor(""".*$",gStringcolor(bw))
		  //行（コメントで行を塗りつぶしてしまうので、最後に行をする）
		  'MakeSyntaxColor("^[1-9]\d*\s",gLinecolor(0),gLinecolor(1),kSynLineColor)
		  
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function RegDelnum(d As String, ul As Boolean) As String
		  Dim s(-1),t,u As String
		  Dim pn(-1),nn(-1) As Integer
		  Dim i,j As Integer
		  
		  d=ReplaceLineEndings(d,gLF)//Chr(&hA)
		  d=U8toIJFD(d)//.DefineEncoding(Encodings.UTF16)
		  d=U16toASCII(d,false)//.DefineEncoding(Encodings.ASCII)
		  
		  Dim rg as New RegEx
		  Dim rgm as RegExMatch
		  rg.SearchPattern="(?<=GOTO|GOSUB|GSB)\s*([1-9]\d*)"
		  t=""
		  do
		    rgm=rg.search(d)
		    if rgm <> Nil then
		      u=rgm.SubExpressionString(1)
		      if nn.IndexOf(Val(u))<0 then nn.Append Val(u)
		      t=t+MidB(d,1,rgm.SubExpressionStartB(1))+"@LV"+Str(Val(u),"0000")
		      d=MidB(d,rgm.SubExpressionStartB(1)+LenB(u)+1)
		    End if
		  Loop Until rgm is Nil
		  d=t+d
		  
		  s=SplitB(d,gLF)
		  for i=UBound(s) downto 0
		    if s(i)="" then s.Remove i
		  next
		  for i=0 to UBound(s)
		    u=DefineEncoding(s(i),Encodings.ASCII)
		    t=DefineEncoding(NthFieldB(u," ",1),Encodings.ASCII)
		    if t<>"" and IsNumeric(t) then//最初が行番号なら
		      pn.Append Val(t)//旧行番号
		      if MidB(u,LenB(t)+2,2)="'@" then//ラベル行だった場合
		        s(i)=DefineEncoding(MidB(u,LenB(t)+3),Encodings.ASCII)
		      else
		        s(i)=DefineEncoding(MidB(u,LenB(t)+2),Encodings.ASCII)
		      end if
		      
		    else//最初が行番号でないなら
		      pn.Append -1//旧行番号
		      s(i)=u.DefineEncoding(Encodings.ASCII)
		      
		    end if
		  next
		  
		  for i=UBound(nn) downto 0
		    if s.IndexOf("@LV"+Str(nn(i),"0000"))>=0 then nn.Remove(i)
		  next
		  
		  d=""
		  for i=0 to UBound(s)
		    for j=0 to UBound(nn)
		      if pn(i)=nn(j) then
		        d=DefineEncoding(d+"@LV"+Str(nn(j),"0000")+gLF,Encodings.ASCII)
		        nn.Remove(j)
		        Exit for j
		      end if
		    next
		    d=DefineEncoding(d+s(i)+gLF,Encodings.ASCII)
		  next
		  
		  d=ASCIItoIJFD(d,true)
		  Return U16toU8(d,true)//.DefineEncoding(Encodings.UTF8)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function RegRenum(d As String, stp As Integer) As String
		  Dim s(-1),t,u As String
		  Dim pn(-1),nn(-1) As Integer
		  Dim i,n,v As Integer
		  
		  d=ReplaceLineEndings(d,gLF)//Chr(&hA)
		  d=U8toIJFD(d)//.DefineEncoding(Encodings.UTF16)
		  d=U16toASCII(d,false)//.DefineEncoding(Encodings.ASCII)
		  
		  n=Max(stp,1)
		  s=SplitB(d,gLF)
		  for i=0 to UBound(s)
		    u=s(i).DefineEncoding(Encodings.ASCII)
		    t=DefineEncoding(NthFieldB(u," ",1),Encodings.ASCII)
		    if t<>"" and IsNumeric(t) then
		      pn.Append Val(t)
		      nn.Append n
		      s(i)=DefineEncoding(Str(n)+" "+MidB(u,LenB(t)+2),Encodings.ASCII)
		      n=n+stp
		    else
		      pn.Append -1
		      nn.Append -1
		    end if
		  next
		  
		  d=""
		  for i=0 to UBound(s)
		    d=DefineEncoding(d+s(i)+gLF,Encodings.ASCII)
		  next
		  
		  Dim rg as New RegEx
		  Dim rgm as RegExMatch
		  rg.SearchPattern="(?<=GOTO|GOSUB|GSB)\s*([1-9]\d*)"
		  t=""
		  do
		    rgm=rg.search(d)
		    if rgm <> Nil then
		      u=rgm.SubExpressionString(1)
		      v=Max(0,pn.IndexOf(Val(u)))
		      t=t+MidB(d,1,rgm.SubExpressionStartB(1))+Str(nn(v))
		      d=MidB(d,rgm.SubExpressionStartB(1)+LenB(u)+1)
		    End if
		  Loop Until rgm is Nil
		  d=t+d
		  
		  'for i=0 to UBound(s)
		  'if pn(i)<>-1 then
		  't=s(i)
		  't=ChangeGoNum(t,"GOTO",pn,nn)
		  't=ChangeGoNum(t,"GOSUB",pn,nn)
		  't=ChangeGoNum(t,"GSB",pn,nn)
		  ''t=ChangeGoNum(t,"GS",pn,nn)
		  's(i)=t
		  'end if
		  'next
		  
		  'd=""
		  'for i=0 to UBound(s)
		  'd=DefineEncoding(d+s(i)+gLF,Encodings.ASCII)
		  'next
		  
		  d=ASCIItoIJFD(d,true)
		  Return U16toU8(d,true)//.DefineEncoding(Encodings.UTF8)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function RegRenum2(d As String, ul As Boolean, stp As Integer, frst As Integer, ral As Integer, dll As Boolean) As String
		  if stp<1 or frst<1 or ral<0 then
		    beep
		    return d
		  end if
		  if ral>0 and frst<ral then
		    beep
		    return d
		  end if
		  
		  Dim s(-1),t,u As String
		  Dim pn(-1),nn(-1) As Integer
		  Dim ln(-1) As String
		  Dim i,n,v As Integer
		  
		  d=ReplaceLineEndings(d,gLF)//Chr(&hA)
		  d=U8toIJFD(d)//.DefineEncoding(Encodings.UTF16)
		  d=U16toASCII(d,false)//.DefineEncoding(Encodings.ASCII)
		  
		  n=Max(stp,1) //ステップ
		  if frst>0 then n=frst//行番号の最初
		  if n<ral then n=ral//行番号振り直しの最初
		  s=SplitB(d,gLF)
		  for i=UBound(s) downto 0
		    if s(i)="" then s.Remove i
		  next
		  for i=0 to UBound(s)
		    u=DefineEncoding(s(i),Encodings.ASCII)
		    t=DefineEncoding(NthFieldB(u," ",1),Encodings.ASCII)
		    if t<>"" and IsNumeric(t) then//最初が行番号なら
		      pn.Append Val(t)//旧行番号
		      if Val(t)<ral then
		        nn.Append Val(t)
		        's(i)=DefineEncoding(Val(t)+" "+MidB(u,LenB(t)+2),Encodings.ASCII)
		      else
		        nn.Append n//新行番号
		        s(i)=DefineEncoding(Str(n)+" "+MidB(u,LenB(t)+2),Encodings.ASCII)
		      end if
		      if MidB(u,LenB(t)+2,2)="'@" then//ラベル行だった場合
		        ln.Append DefineEncoding(MidB(u,LenB(t)+3),Encodings.ASCII)
		        if ul or dll=false then
		          if Val(t)>=ral then n=n+stp//行番号ステップ（行番号を残す）
		        else
		          s(i)=""
		        end if
		      else
		        ln.Append ""
		        if Val(t)>=ral then n=n+stp//行番号ステップ
		      end if
		      'if Val(t)>=ral then n=n+stp//行番号ステップ（行番号を残す）//ここじゃダメ
		      
		    else//最初が行番号でないなら
		      if ral>1 then
		        Beep
		        MsgBox "When all line numbers are not attached, you cannot set up an initiation line number..."
		        return d
		      end if
		      pn.Append -1//旧行番号
		      nn.Append n//新行番号
		      if Left(u,1)="@" then//ラベル行だった場合
		        ln.Append DefineEncoding(u,Encodings.ASCII)
		        if ul then//ラベルを使う
		          s(i)=DefineEncoding(Str(n)+" "+u,Encodings.ASCII) 
		          n=n+stp//行番号ステップ（行番号を残す）
		        elseif dll then//ラベル行消去
		          s(i)=""
		        else
		          s(i)=DefineEncoding(Str(n)+" '"+u,Encodings.ASCII)//コメントにする 
		          n=n+stp//行番号ステップ（行番号を残す）
		        end if
		      else
		        ln.Append ""
		        s(i)=DefineEncoding(Str(n)+" "+u,Encodings.ASCII)//コメントにしない
		        n=n+stp//行番号ステップ
		      end if
		      
		    end if
		  next
		  
		  d=""
		  for i=0 to UBound(s)
		    if ul=false and dll and ln(i)<>"" then
		      //ラベルを使わない場合で、ラベル行を削除する場合
		    else
		      d=DefineEncoding(d+s(i)+gLF,Encodings.ASCII)
		    end if
		  next
		  
		  //ラベルを使わない場合に
		  if ul=false then
		    Dim rg as New RegEx
		    Dim rgm as RegExMatch
		    
		    rg.SearchPattern="(?<=GOTO|GOSUB|GSB)\s*([1-9]\d*)"
		    t=""
		    do
		      rgm=rg.search(d)
		      if rgm <> Nil then
		        u=rgm.SubExpressionString(1)
		        v=Max(0,pn.IndexOf(Val(u)))
		        t=t+MidB(d,1,rgm.SubExpressionStartB(1))+Str(nn(v))
		        d=MidB(d,rgm.SubExpressionStartB(1)+LenB(u)+1)
		      End if
		    Loop Until rgm is Nil
		    d=t+d
		    
		    //ラベルを行番号に
		    rg.SearchPattern="(?<=GOTO|GOSUB|GSB)\s*(@\w+)"
		    t=""
		    do
		      rgm=rg.search(d)
		      if rgm <> Nil then
		        u=rgm.SubExpressionString(1)
		        v=Max(0,ln.IndexOf(u))
		        t=t+MidB(d,1,rgm.SubExpressionStartB(1))+Str(nn(v))
		        d=MidB(d,rgm.SubExpressionStartB(1)+LenB(u)+1)
		      End if
		    Loop Until rgm is Nil
		    d=t+d
		  end if
		  
		  d=ASCIItoIJFD(d,true)
		  Return U16toU8(d,true)//.DefineEncoding(Encodings.UTF8)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SyntaxColor(tos As Integer, st As StyledText, txtcolor as color, sp As Integer=0, ep As Integer=-1)
		  #Pragma BackgroundTasks false
		  
		  if st=Nil then return
		  if tos<1 or tos>3 then return
		  
		  Dim d,s,t As String
		  Dim i,m,n,bw,dlen,slen As Integer
		  Dim c As Color
		  
		  if txtcolor=&cFFFFFF then bw=1
		  
		  s=st.Text
		  slen=Len(s)
		  if slen=0 then return
		  
		  d=U8toIJFD(s)//.DefineEncoding(Encodings.UTF16)
		  d=U16toASCII(d,false)//.DefineEncoding(Encodings.ASCII)
		  dlen=LenB(d)
		  
		  if sp<0 then sp=0
		  if ep<0 or ep>dlen then ep=dlen
		  if sp>=ep then return
		  
		  Dim rg as New RegEx
		  Dim rgm as RegExMatch
		  Dim syc As MyRegStyle
		  
		  for i=bw to gSyncCount(tos) step 2
		    syc=gSyc(tos,i)
		    if syc=Nil then continue
		    c=syc.mColor
		    m=syc.mMatch
		    
		    Try
		      rg.SearchStartPosition=sp
		      rg.SearchPattern=syc.mPattern
		      rgm=rg.search(d)
		      do
		        if rgm <> Nil then
		          t=rgm.SubExpressionString(m)
		          n=rgm.SubExpressionStartB(m)
		          if n>=ep then exit
		          if n>=sp and LenB(t)>0 and n+LenB(t)<=slen then
		            st.TextColor(n,LenB(t))=c
		          end if
		          rgm=rg.search
		        end if
		      Loop Until rgm is Nil
		    Catch err As RuntimeException
		      // 個別パターンの検索エラーで全体の色付けが止まらないように継続
		    End Try
		  next
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SyntaxForFind(clb As ListBox, vlb As ListBox, tos As Integer, st As StyledText, sp As Integer=0, ep As Integer=-1)
		  #Pragma BackgroundTasks false
		  
		  clb.TextFont=gPref.mIchigoJamFont(tos)
		  vlb.TextFont=gPref.mIchigoJamFont(tos)
		  
		  //st As StyledText, txtcolor as color, sp As Integer=0, ep As Integer=-1
		  'Dim st As StyledText=ef.StyledText
		  'Dim txtcolor as color=ef.TextColor
		  
		  Dim d,s,t As String
		  Dim i,j,m,n,bw As Integer
		  Dim c As Color
		  
		  'if txtcolor=&cFFFFFF then bw=1
		  
		  s=st.Text
		  d=U8toIJFD(s)//.DefineEncoding(Encodings.UTF16)
		  d=U16toASCII(d,false)//.DefineEncoding(Encodings.ASCII)
		  
		  'Dim isCmd As Boolean
		  Dim cn,pp As Integer
		  Dim cc(1) As Color
		  Dim rg as New RegEx
		  Dim rgm as RegExMatch
		  Dim syc As MyRegStyle
		  Dim wp(-1) As Color
		  Redim wp(Len(d)+1)
		  
		  if ep<0 then ep=Len(d)
		  for i=bw to gSyncCount(tos) step 2//UBound(gSyc) step 2//for i=0 to UBound(r)
		    syc=gSyc(tos,i)
		    c=syc.FindColor//mColor//c=r(i).mColor
		    'if c=&c000000 then isCmd=true
		    cc(0)=c
		    if c.Blue=255 then
		      cc(1)=RGB(c.Red,c.Green,c.Blue-1)
		    else
		      cc(1)=RGB(c.Red,c.Green,c.Blue+1)
		    end if
		    m=syc.mMatch//m=r(i).mMatch
		    'rg.SearchStartPosition=sp
		    rg.SearchPattern=syc.mPattern//r(i).mPattern
		    rgm=rg.search(d)
		    do
		      if rgm <> Nil then
		        t=rgm.SubExpressionString(m)
		        n=rgm.SubExpressionStartB(m)
		        if n>=sp and n<=ep then
		          'EInfoWin.plb.AddRow Str(i)
		          'pp=EInfoWin.plb.LastIndex
		          'EInfoWin.plb.Cell(pp,1)=Str(n,"00000")
		          'EInfoWin.plb.Cell(pp,2)=t
		          #if TargetMacOS OR TargetLinux
		            for j=n to n+LenB(t)-1
		              wp(j+1)=cc(cn)
		            next
		            //st.TextColor(n,LenB(t))=c
		          #else
		            for j=n to n+LenB(t)-1
		              wp(j+1)=cc(cn)
		            next
		            //st.TextColor(n,LenB(t)+1)=c
		          #endif
		        end if
		        rgm=rg.search
		        if cn=0 then
		          cn=1
		        else
		          cn=0
		        end if
		      end if
		    Loop Until (rgm is Nil or n+LenB(t)>=ep)
		  next
		  
		  Dim lcp As Integer=clb.ScrollPosition
		  clb.DeleteAllRows
		  
		  'Dim q(-1) As String
		  Dim p As Color=wp(1)
		  s=""
		  c=wp(1)
		  clb.AddRow Hex(c.Red)+"/"+Hex(c.Green)+"/"+Hex(c.Blue)
		  pp=clb.LastIndex
		  clb.Cell(pp,1)=Str(1,"00000")
		  for i=1 to UBound(wp)
		    c=wp(i)
		    if c<>p then
		      if s<>"" then
		        if Left(s,1)="""" or Left(s,1)="'" then
		          'q.Append s
		          'DebugMsg(s)
		          pp=clb.LastIndex
		          clb.Cell(pp,2)=U16toU8(ASCIItoIJFD(s,false),false)
		          if Left(s,1)="""" then clb.Cell(pp,0)="STRING"
		          if Left(s,1)="'" then clb.Cell(pp,0)="REM"
		          
		        else
		          if Len(s)=2 and kSynVarColor=GetSyntaxTypeID(p) then
		            's=Left(s,1)+gLF+Right(s,1)
		            pp=clb.LastIndex
		            clb.Cell(pp,2)=Left(s,1)
		            clb.Cell(pp,0)="VAR"
		            clb.AddRow "VAR"
		            pp=clb.LastIndex
		            clb.Cell(pp,1)=Str(i,"00000")
		            s=Right(s,1)
		          end if
		          'for j=1 to CountFields(s,gLF)
		          't=NthField(s,gLF,j)
		          'if t<>"" then
		          'q.Append t
		          'DebugMsg(t)
		          'end if
		          'next
		          pp=clb.LastIndex
		          clb.Cell(pp,2)=ReplaceAll(s,gLF,"<-- End of Line -->")//U16toU8(ASCIItoIJFD(ReplaceAll(s,gLF,"<-- End of Line -->"),false),false)//改行が含まれている場合
		          Select Case s
		          Case gLF,gCR
		            clb.Cell(pp,0)="EOL"
		          Case " "
		            clb.Cell(pp,0)="SPACE"
		          Case ":",":",","
		            clb.Cell(pp,0)="DELIM"
		          Else
		            clb.Cell(pp,0)=GetSyntaxTypeName(p)
		            if clb.Cell(pp,0)="DEC" AND Left(clb.Cell(pp,2),1)="@" then clb.Cell(pp,0)="LABEL"
		          End Select
		        end if
		        
		        s=""
		      end if
		      s=s+Mid(d,i,1)
		      p=c
		      clb.AddRow Hex(c.Red)+"/"+Hex(c.Green)+"/"+Hex(c.Blue)
		      pp=clb.LastIndex
		      clb.Cell(pp,1)=Str(i,"00000")
		    else
		      s=s+Mid(d,i,1)
		    end if
		  next
		  pp=clb.LastIndex
		  clb.RemoveRow pp
		  clb.ScrollPosition=lcp
		  
		  //Latteなら戻る:1 jam, 2 latte
		  Select Case tos
		  Case 2
		     return
		  End Select
		  
		  Dim lvp As Integer=vlb.ScrollPosition
		  Dim lvi As Integer=vlb.ListIndex
		  Dim vls As String=""//選択中の文字
		  if lvi>=0 then vls=vlb.Text
		  vlb.DeleteAllRows
		  
		  Dim v As String
		  Dim b As Boolean
		  for i=0 to clb.ListCount-1
		    t=clb.Cell(i,0)
		    if t="VAR" then
		      v=clb.Cell(i,2)
		      b=false
		      for j=0 to vlb.ListCount-1
		        if v=vlb.Cell(j,0) then
		          b=true
		          exit for j
		        end if
		      next
		      if b=false then
		        vlb.AddRow v
		        if v=vls then vlb.ListIndex=vlb.LastIndex
		      end if
		    elseif t="ARRAY" then
		      v=clb.Cell(i,2)
		      if Right(v,1)="]" then
		      else
		        for j=i+1 to vlb.ListCount-1
		          t=clb.Cell(j,0)
		          v=v+clb.Cell(j,2)
		          if t="ARRAY" then
		            i=j
		            exit for j
		          end if
		        next
		      end if
		      b=false
		      for j=0 to vlb.ListCount-1
		        if v=vlb.Cell(j,0) then
		          b=true
		          exit for j
		        end if
		      next
		      if b=false then
		        vlb.AddRow v
		      end if
		    end if
		  next
		  vlb.ColumnSortDirection(0) = ListBox.SortAscending
		  vlb.SortedColumn = 0 // first column is the sort column
		  vlb.Sort
		  vlb.ScrollPosition=vlb.ListIndex-(lvi-lvp)
		  
		  Exception
		    
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		gArraycolor(1) As Color
	#tag EndProperty

	#tag Property, Flags = &h0
		gBincolor(1) As Color
	#tag EndProperty

	#tag Property, Flags = &h0
		gCompcolor(1) As Color
	#tag EndProperty

	#tag Property, Flags = &h0
		gHexcolor(1) As Color
	#tag EndProperty

	#tag Property, Flags = &h0
		gJumpcolor(1) As Color
	#tag EndProperty

	#tag Property, Flags = &h0
		gLinecolor(1) As Color
	#tag EndProperty

	#tag Property, Flags = &h0
		gLoopcolor(1) As Color
	#tag EndProperty

	#tag Property, Flags = &h0
		gNumcolor(1) As Color
	#tag EndProperty

	#tag Property, Flags = &h0
		gOpcolor(1) As Color
	#tag EndProperty

	#tag Property, Flags = &h0
		gRemcolor(1) As Color
	#tag EndProperty

	#tag Property, Flags = &h0
		gStringcolor(1) As Color
	#tag EndProperty

	#tag Property, Flags = &h0
		gSyc(3,60) As MyRegStyle
	#tag EndProperty

	#tag Property, Flags = &h0
		gSyncCount(3) As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		gSyncTarget As Integer
	#tag EndProperty

	#tag Property, Flags = &h0
		gVarcolor(1) As Color
	#tag EndProperty


	#tag Constant, Name = kSynArrayColor, Type = Double, Dynamic = False, Default = \"7", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSynBinColor, Type = Double, Dynamic = False, Default = \"2", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSynCompColor, Type = Double, Dynamic = False, Default = \"9", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSynCtrlColor, Type = Double, Dynamic = False, Default = \"13", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSynEOLColor, Type = Double, Dynamic = False, Default = \"14", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSynHexColor, Type = Double, Dynamic = False, Default = \"3", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSynJumpColor, Type = Double, Dynamic = False, Default = \"10", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSynLineColor, Type = Double, Dynamic = False, Default = \"0", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSynLoopColor, Type = Double, Dynamic = False, Default = \"8", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSynMaxColorNum, Type = Double, Dynamic = False, Default = \"15", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSynMBitColor, Type = Double, Dynamic = False, Default = \"15", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSynNumColor, Type = Double, Dynamic = False, Default = \"1", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSynOpColor, Type = Double, Dynamic = False, Default = \"11", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSynRemColor, Type = Double, Dynamic = False, Default = \"5", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSynStringColor, Type = Double, Dynamic = False, Default = \"4", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSynSynColor, Type = Double, Dynamic = False, Default = \"12", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kSynVarColor, Type = Double, Dynamic = False, Default = \"6", Scope = Public
	#tag EndConstant

	#tag Constant, Name = kTestColor, Type = Color, Dynamic = False, Default = \"&cCD6906", Scope = Public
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
			Name="gSyncTarget"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
	#tag EndViewBehavior
End Module
#tag EndModule
