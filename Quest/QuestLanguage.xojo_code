#tag Module
Protected Module QuestLanguage
	#tag Method, Flags = &h0
		Sub SetQuestLang()
		  if gQuestLangInited then return
		  gQuestLangInited=true
		  
		  Dim a,b As String
		  
		  //SPELL
		  a="じゅもん"//ZenToHanStrIJ(
		  gQSpell=Array("SPELL",a,a,a,a,a)
		  
		  //ITEM
		  a="どうぐ"
		  gQItem=Array("ITEM",a,a,a,a,a)
		  
		  //------------------------------------
		  
		  //MODIFY
		  a="かえる"
		  gQModify=Array("MODIFY",a,a,a,a,a)
		  
		  //INSERT
		  a="いれる"
		  gQInsert=Array("INSERT",a,a,a,a,a)
		  
		  //DELETE
		  a="けす"
		  gQDelete=Array("DELETE",a,a,a,a,a)
		  
		  //DELETE EMPTY LINE
		  a="からの ぎょうを けす"
		  gQDelEmpLine=Array("DELETE EMPTY LINE",a,a,a,a,a)
		  
		  //DELETE ALL
		  a="すべてを けす"
		  gQDeleteAll=Array("DELETE ALL",a,a,a,a,a)
		  
		  //COPY
		  a="こぴー"
		  gQCopy=Array("COPY",a,a,a,a,a)
		  
		  //------------------------------------
		  
		  //ON
		  a="つける"
		  gQon=Array("ON",a,a,a,a,a)
		  
		  //OFF
		  a="けす"
		  gQoff=Array("OFF",a,a,a,a,a)
		  
		  //------------------------------------
		  
		  //Box
		  a="はこ"
		  gQBoxM=Array("Box",a,a,a,a,a)
		  
		  //Box名をセット
		  SetBoxLang
		  
		  //Number
		  a="かず"
		  gQNum=Array("NUMBER",a,a,a,a,a)
		  
		  //------------------------------------
		  
		  //sec
		  a="びょう"
		  gQSec=Array("sec",a,a,a,a,a)
		  
		  //JOURNEY
		  a="ぼうけん"
		  gQJourney=Array("JOURNEY",a,a,a,a,a)
		  
		  //------------------------------------
		  
		  //LET
		  a="= いれる"
		  gQLet=Array("= LET",a,a,a,a,a)
		  
		  //Add
		  a="+ たす"
		  gQAdd=Array("+ ADD",a,a,a,a,a)
		  
		  //SUB
		  a="- ひく"
		  gQSub=Array("- SUB",a,a,a,a,a)
		  
		  //MUL
		  a="* かける"
		  gQMul=Array("* MUL",a,a,a,a,a)
		  
		  //DIV
		  a="/ わる"
		  gQDiv=Array("/ DIV",a,a,a,a,a)
		  
		  //MOD
		  a="% あまり"
		  gQMod=Array("% MOD",a,a,a,a,a)
		  
		  //------------------------------------
		  
		  //EQUAL
		  a="ひとしい"
		  gQEqual=Array("EQUAL",a,a,a,a,a)
		  
		  //OVER
		  a="おおきい"
		  gQOver=Array("OVER",a,a,a,a,a)
		  
		  //UNDER
		  a="ちいさい"
		  gQUnder=Array("UNDER",a,a,a,a,a)
		  
		  //UNEQUAL
		  a="ひとしくない"
		  gQUnequal=Array("UNEQUAL",a,a,a,a,a)
		  
		  //------------------------------------
		  
		  //BUTTON
		  a="ぼたん"
		  gQButton=Array("BUTTON",a,a,a,a,a)
		  
		  //UP
		  a="うえ"
		  gQUp=Array("UP",a,a,a,a,a)
		  
		  //DOWN
		  a="した"
		  gQDown=Array("DOWN",a,a,a,a,a)
		  
		  //LEFT
		  a="ひだり"
		  gQLeft=Array("LEFT",a,a,a,a,a)
		  
		  //RIGHT
		  a="みぎ"
		  gQRight=Array("RIGHT",a,a,a,a,a)
		  
		  //ENTER
		  a="えんたー"
		  gQEnter=Array("ENTER",a,a,a,a,a)
		  
		  //------------------------------------
		  
		  //けってい
		  a="けってい"
		  gQOk=Array("OK",a,a,a,a,a)
		  
		  //------------------------------------
		  
		  //1
		  a="LED"
		  gQLed=Array(a,a,"らいと","ぴか","ちか","でんき")
		  
		  //2
		  a="OUT"
		  gQOut=Array(a,a,"あうと","だすの","おら","はばく")
		  
		  //3
		  a="PWM"
		  gQPwm=Array(a,a,"ぱるす","たまにの","ちら","どんだけ")
		  
		  //4
		  a="WAIT"
		  gQWait=Array(a,a,"うぇいと","たんま","たんま","まつべし")
		  
		  //5
		  a="GOTO"
		  gQGoto=Array(a,a,"ごーとぅ","いくでの","とぶん","いくべさ")
		  
		  //6
		  a="IN"
		  gQIn=Array(a,a,"いん","どっち","あるん","あてがう")
		  
		  //7
		  a="ANA"
		  gQAna=Array(a,a,"あなろぐ","どんくらい","あなん","なんぼきた")
		  
		  //8
		  a="BTN"
		  gQBtn=Array(a,a,"ぼたん","おすんか","おすん","おささる")
		  
		  //15
		  a="RND"
		  gQRnd=Array(a,a,"らんだむ","なんか","なんか","わやくちゃ")
		  
		  //16
		  a="GOIF"
		  gQGoif=Array(a,a,"ごーいふ","いくんか","とぶんか","したらいくさ")
		  
		  //17
		  a="END"
		  gQEnd=Array(a,a,"えんど","やーめぴ","やんぴ","したっけ")
		  
		  //18
		  a="CLS"
		  gQCls=Array(a,a,"しーえるえす","なしの","なしや","けしてけれ")
		  
		  //19
		  a="PRINT"
		  gQPrint=Array(a,a,"ぷりんと","ぷ","ぷ","かくべ")
		  
		  //20
		  a="LC"
		  gQLc=Array(a,a,"ろけーと","そこの","そこな","どこさかく")
		  
		  //21
		  a="SCR"
		  gQScr=Array(a,a,"すくりーん","なんやし","それな","なにあるさ")
		  
		  //22
		  a="LRUN"
		  gQLrun=Array(a,a,"えるらん","やろっさ","やんで","どれやるさ")
		  
		  //23
		  a="BEEP"
		  gQBeep=Array(a,a,"びーぷ","ぴっ","ぴー","そだれー")
		  
		  //24
		  a="CLT"
		  gQClt=Array(a,a,"しーえるてぃ","いまからの","ぜろや","とけいなおせ")
		  
		  //25
		  a="TICK"
		  gQTick=Array(a,a,"てぃっく","いつやし","いつや","なんぼたつ")
		  
		  //26
		  a="OUTP"
		  gQOutp=Array(a,a,"あうとぴー","だすのぴ","おらぴ","ぱるすはく")
		  
		  //27
		  a="ACCEL"
		  b="あくせる"
		  gQAccel=Array(a,a,b,b,b,b)
		  
		  //28
		  a="MAGNET"
		  b="じしゃく"
		  gQMagnet=Array(a,a,b,b,b,b)
		  
		  //29
		  a="TEMP"
		  b="おんど"
		  gQTemp=Array(a,a,b,b,b,b)
		  
		  //30
		  a="RADIOT"
		  b="でんぱT"
		  gQRadioT=Array(a,a,b,b,b,b)
		  
		  //31
		  a="RADIOR"
		  b="でんぱR"
		  gQRadioR=Array(a,a,b,b,b,b)
		  
		  //31
		  a="CH"
		  b="ちゃんねる"
		  gQCh=Array(a,a,b,b,b,b)
		  
		  //32
		  a="DRAW"
		  b="おえかき"
		  gQDraw=Array(a,a,b,b,b,b)
		  
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetReplaceMenu(lb As ListBox, a() As String)
		  Dim i As Integer
		  
		  for i=0 to lb.ListCount-1
		    if lb.List(i)=a(0) then
		      lb.List(i)=a(gQLn)
		      lb.CellTag(i,0)=a(0)
		      return
		    end if
		  next
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub SetReplaceMenuPartially(lb As ListBox, a() As String)
		  Dim i As Integer
		  'Dim s As String
		  for i=0 to lb.ListCount-1
		    if InStr(lb.List(i),a(0))>0 then
		      lb.CellTag(i,0)=lb.List(i)
		      lb.List(i)=Replace(lb.List(i),a(0),a(gQLn))
		    end if
		  next
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		gQAccel(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQAdd(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQAna(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQBeep(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQBoxM(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQBtn(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQButton(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQCh(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQCls(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQClt(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQCopy(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQDelEmpLine(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQDelete(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQDeleteAll(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQDiv(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQDown(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQDraw(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQEnd(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQEnter(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQEqual(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQGoif(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQGoto(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQIn(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQInsert(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQItem(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQJourney(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQLc(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQLED(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQLeft(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQLet(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQLn As Integer = 0
	#tag EndProperty

	#tag Property, Flags = &h0
		gQLrun(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQMagnet(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQMod(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQModify(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQMul(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQNum(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQOff(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQOk(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQOn(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQOut(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQOutp(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQOver(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQPrint(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQPwm(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQRadioR(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQRadioT(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQRight(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQRnd(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQScr(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQSec(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQSpell(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQSub(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQTemp(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQTick(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQuestLangInited As Boolean
	#tag EndProperty

	#tag Property, Flags = &h0
		gQUnder(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQUnequal(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQUp(-1) As String
	#tag EndProperty

	#tag Property, Flags = &h0
		gQWait(-1) As String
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
			Name="gQuestLangInited"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="Boolean"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="gQLn"
			Visible=false
			Group="Behavior"
			InitialValue="0"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
	#tag EndViewBehavior
End Module
#tag EndModule
