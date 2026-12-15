BEGIN ~ANsquel~

IF ~NumTimesTalkedTo(0) Global("ANsquelHired","GLOBAL",0) Global("ANSearchGuild","GLOBAL",26)~ THEN BEGIN ANsquelTalkFirst
  SAY @0
  IF ~~ THEN REPLY @1 GOTO ANsquelTalkFirst1
END

IF ~~ THEN BEGIN ANsquelTalkFirst1
  SAY @2
  IF ~~ THEN REPLY @3 GOTO ANsquelTalkFirst2
END

IF ~~ THEN BEGIN ANsquelTalkFirst2
  SAY @4
  IF ~~ THEN REPLY @5 GOTO ANsquelTalkFirst3
END

IF ~~ THEN BEGIN ANsquelTalkFirst3
  SAY @6
  IF ~~ THEN REPLY @7 GOTO ANsquelTalkFirst4
  IF ~~ THEN REPLY @9 GOTO ANsquelTalkFirst5
  IF ~~ THEN REPLY @11 GOTO ANsquelTalkFirst6
  IF ~~ THEN REPLY @13 GOTO ANsquelTalkFirst7
  IF ~~ THEN REPLY @15 GOTO ANsquelTalkFirst8
  IF ~~ THEN REPLY @17 GOTO ANsquelTalkFirst9
END

IF ~~ THEN BEGIN ANsquelTalkFirst4
  SAY @8
  = @19
  IF ~~ THEN REPLY @20 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @21 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @22 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @23 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @24 GOTO ANsquelRefused
END

IF ~~ THEN BEGIN ANsquelTalkFirst5
  SAY @10
  = @19
  IF ~~ THEN REPLY @20 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @21 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @22 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @23 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @24 GOTO ANsquelRefused
END

IF ~~ THEN BEGIN ANsquelTalkFirst6
  SAY @12
  = @19
  IF ~~ THEN REPLY @20 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @21 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @22 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @23 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @24 GOTO ANsquelRefused
END

IF ~~ THEN BEGIN ANsquelTalkFirst7
  SAY @14
  = @19
  IF ~~ THEN REPLY @20 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @21 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @22 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @23 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @24 GOTO ANsquelRefused
END

IF ~~ THEN BEGIN ANsquelTalkFirst8
  SAY @16
  = @19
  IF ~~ THEN REPLY @20 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @21 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @22 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @23 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @24 GOTO ANsquelRefused
END

IF ~~ THEN BEGIN ANsquelTalkFirst9
  SAY @18
  = @19
  IF ~~ THEN REPLY @20 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @21 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @22 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @23 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @24 GOTO ANsquelRefused
END

IF ~~ THEN BEGIN ANsquelRefused
  SAY @25
  IF ~~ THEN EXIT
END

IF ~NumTimesTalkedToGT(0) Global("ANsquelHired","GLOBAL",0) Global("ANSearchGuild","GLOBAL",26)~ THEN BEGIN ANsquelReturnTalk
  SAY @26
  IF ~~ THEN REPLY @27 GOTO ANsquelFinalRefusal
  IF ~~ THEN REPLY @28 GOTO ANsquelHireSecondChanceDecision
END

IF ~~ THEN BEGIN ANsquelFinalRefusal
  SAY @29
  IF ~~ THEN DO ~EscapeArea()~ EXIT
END

IF ~~ THEN BEGIN ANsquelHireSecondChanceDecision
  SAY @19
  IF ~~ THEN REPLY @20 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @21 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @22 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @23 DO ~SetGlobal("ANsquelHired","GLOBAL",1)~ GOTO ANsquelHiredWelcome
  IF ~~ THEN REPLY @24 GOTO ANsquelRefused
END

IF ~~ THEN BEGIN ANsquelHiredWelcome
  SAY @30
  IF ~~ THEN REPLY @31 GOTO ANsquelMissionStart
END

IF ~~ THEN BEGIN ANsquelMissionStart
  SAY @32
  IF ~~ THEN REPLY @33 GOTO ANsquelMissionRumors
END

IF ~~ THEN BEGIN ANsquelMissionRumors
  SAY @34
  IF ~~ THEN REPLY @35 GOTO ANsquelMissionShards
END

IF ~~ THEN BEGIN ANsquelMissionShards
  SAY @36
  IF ~~ THEN REPLY @37 GOTO ANsquelMissionCrimmor
END

IF ~~ THEN BEGIN ANsquelMissionCrimmor
  SAY @38
  IF ~~ THEN REPLY @39 GOTO ANsquelMissionDanger
END

IF ~~ THEN BEGIN ANsquelMissionDanger
  SAY @40
  IF ~~ THEN REPLY @41 GOTO ANsquelMissionReward
END

IF ~~ THEN BEGIN ANsquelMissionReward
  SAY @42
  IF ~~ THEN REPLY @43 GOTO ANsquelMissionDistance
END

IF ~~ THEN BEGIN ANsquelMissionDistance
  SAY @44
  IF ~~ THEN REPLY @45 DO ~TakePartyGold(50) DestroyGold(50) SetGlobal("ANsquelCase","GLOBAL",1) SetGlobalTimer("ANsquelMissionTimer","GLOBAL",28800)~ GOTO ANsquelBriefingGuard
  IF ~~ THEN REPLY @47 DO ~SetGlobal("ANsquelCase","GLOBAL",2) SetGlobalTimer("ANsquelMissionTimer","GLOBAL",28800)~ GOTO ANsquelBriefingUnarmed
  IF ~~ THEN REPLY @49 DO ~SetGlobal("ANsquelCase","GLOBAL",3) SetGlobalTimer("ANsquelMissionTimer","GLOBAL",28800)~ GOTO ANsquelBriefingRun
  IF ~~ THEN REPLY @51 DO ~SetGlobal("ANsquelCase","GLOBAL",4) SetGlobalTimer("ANsquelMissionTimer","GLOBAL",7200)~ GOTO ANsquelBriefingDump
  IF ~~ THEN REPLY @53 GOTO ANsquelBriefingStay
END

IF ~~ THEN BEGIN ANsquelBriefingGuard
  SAY @46
  IF ~~ THEN DO ~EscapeArea()~ EXIT
END

IF ~~ THEN BEGIN ANsquelBriefingUnarmed
  SAY @48
  IF ~~ THEN DO ~EscapeArea()~ EXIT
END

IF ~~ THEN BEGIN ANsquelBriefingRun
  SAY @50
  IF ~~ THEN DO ~EscapeArea()~ EXIT
END

IF ~~ THEN BEGIN ANsquelBriefingDump
  SAY @52
  IF ~~ THEN DO ~EscapeArea()~ EXIT
END

IF ~~ THEN BEGIN ANsquelBriefingStay
  SAY @54
  IF ~~ THEN DO ~
    SetGlobal("ANsquelCase","GLOBAL",0)
    AddJournalEntry(@1107,QUEST_DONE)
  ~ EXIT
END

IF ~Global("ANsquelHired","GLOBAL",1) Global("ANsquelCase","GLOBAL",1) GlobalTimerExpired("ANsquelMissionTimer","GLOBAL") AreaCheck("AN0450")~ THEN BEGIN ANsquelReport1Start
  SAY @55
  IF ~~ THEN REPLY @56 GOTO ANsquelReport1_Trouble
END

IF ~~ THEN BEGIN ANsquelReport1_Trouble
  SAY @57
  IF ~~ THEN REPLY @58 GOTO HandOverLetterToWatch
END

IF ~~ THEN BEGIN HandOverLetterToWatch
  SAY @59
  IF ~~ THEN REPLY @60 GOTO ReactionToTheLetter
END

IF ~~ THEN BEGIN ReactionToTheLetter
  SAY @61
  IF ~~ THEN REPLY @62 GOTO RewardForDelivery
END

IF ~~ THEN BEGIN RewardForDelivery
  SAY @63
  IF ~~ THEN REPLY @64 DO ~
    SetGlobal("ANsquelReport","GLOBAL",1)
    SetGlobal("ANsquelCase","GLOBAL",0)
    AddJournalEntry(@1103,QUEST_DONE)
    GiveGoldForce(550)
    GiveItemCreate("POTN06",Player1,1,0,0)
    AddexperienceParty(2500)
    ReputationInc(1)
    CreateCreature("ANdonut",[1580.440],0)
  ~ GOTO ANsquelReport1_Praise
END

IF ~~ THEN BEGIN ANsquelReport1_Praise
  SAY @65
  IF ~~ THEN EXTERN ~ANdonut~ ANdonutMeow
END

IF ~~ THEN BEGIN ANsquelCatStory
  SAY @67
  IF ~~ THEN REPLY @68 EXTERN ~ANdonut~ ANdonutFinalPurr
END

IF ~Global("ANsquelHired","GLOBAL",1) Global("ANsquelCase","GLOBAL",3) GlobalTimerExpired("ANsquelMissionTimer","GLOBAL") AreaCheck("AN0450")~ THEN BEGIN ANsquelReport3Start
  SAY @71
  IF ~~ THEN REPLY @72 GOTO ANsquelReport3_Explanation
END

IF ~~ THEN BEGIN ANsquelReport3_Explanation
  SAY @73
  IF ~~ THEN REPLY @74 GOTO ANsquelReport3_Boom
END

IF ~~ THEN BEGIN ANsquelReport3_Boom
  SAY @75
  IF ~~ THEN REPLY @76 GOTO ANsquelReport3_TrapComment
END

IF ~~ THEN BEGIN ANsquelReport3_TrapComment
  SAY @77
  IF ~~ THEN REPLY @78 GOTO ANsquelReport3_Aftermath
END

IF ~~ THEN BEGIN ANsquelReport3_Aftermath
  SAY @79
  IF ~~ THEN REPLY @80 DO ~
    SetGlobal("ANsquelCase","GLOBAL",0)
    AddJournalEntry(@1105,QUEST_DONE)
    AddexperienceParty(1500)
    GiveGoldForce(100)
    GiveItemCreate("RING19",Player1,1,0,0)
    CreateCreature("ANdonut",[1580.440],0)
  ~ GOTO ANsquelReport3_End
END

IF ~~ THEN BEGIN ANsquelReport3_End
  SAY @81
  = @82
  IF ~~ THEN EXTERN ~ANdonut~ ANdonutMeow3
END

IF ~~ THEN BEGIN ANsquelReport3_CatStory
  SAY @84
  IF ~~ THEN REPLY @85 EXTERN ~ANdonut~ ANdonutFinalPurr3
END

IF ~Global("ANsquelHired","GLOBAL",1) Global("ANsquelCase","GLOBAL",4) GlobalTimerExpired("ANsquelMissionTimer","GLOBAL") AreaCheck("AN0450")~ THEN BEGIN ANsquelReport4Start
  SAY @87
  IF ~~ THEN REPLY @88 GOTO ANsquelReport4_Explanation
END

IF ~~ THEN BEGIN ANsquelReport4_Explanation
  SAY @89
  IF ~~ THEN REPLY @90 DO ~
    SetGlobal("ANsquelCase","GLOBAL",0)
    AddexperienceParty(500)
    GiveGoldForce(50)
    AddJournalEntry(@1106,QUEST_DONE)
  ~ EXIT
END

IF ~Global("ANsquelHired","GLOBAL",1) Global("ANsquelCase","GLOBAL",0) AreaCheck("AN0450")~ THEN BEGIN ANsquelGuildHub
  SAY @91
  IF ~~ THEN REPLY @92 GOTO ANsquelRandomChat
  IF ~~ THEN REPLY @93 EXIT
END

IF ~~ THEN BEGIN ANsquelRandomChat
  SAY ~ ~
  IF ~~ THEN GOTO ANsquelChat6
  IF ~RandomNum(6,5)~ THEN GOTO ANsquelChat5
  IF ~RandomNum(6,4)~ THEN GOTO ANsquelChat4
  IF ~RandomNum(6,3)~ THEN GOTO ANsquelChat3
  IF ~RandomNum(6,2)~ THEN GOTO ANsquelChat2
  IF ~RandomNum(6,1)~ THEN GOTO ANsquelChat1
END

IF ~~ THEN BEGIN ANsquelChat1
  SAY @94
  IF ~~ THEN EXIT
END

IF ~~ THEN BEGIN ANsquelChat2
  SAY @95
  IF ~~ THEN EXIT
END

IF ~~ THEN BEGIN ANsquelChat3
  SAY @96
  IF ~~ THEN EXIT
END

IF ~~ THEN BEGIN ANsquelChat4
  SAY @97
  IF ~~ THEN EXIT
END

IF ~~ THEN BEGIN ANsquelChat5
  SAY @98
  IF ~~ THEN EXIT
END

IF ~~ THEN BEGIN ANsquelChat6
  SAY @99
  IF ~~ THEN EXIT
END

BEGIN ~ANbgbody~

IF ~Global("ANsquelHired","GLOBAL",1) Global("ANsquelCase","GLOBAL",2) GlobalTimerExpired("ANsquelMissionTimer","GLOBAL")~ THEN BEGIN ANsquelReport2Start
  SAY @70
  IF ~~ THEN DO ~
    SetGlobal("ANsquelCase","GLOBAL",0)
    SetGlobal("ANsquelHired","GLOBAL",3)
    AddJournalEntry(@1104,QUEST_DONE)
    EscapeArea()
  ~ EXIT
END
