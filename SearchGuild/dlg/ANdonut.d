BEGIN ~ANdonut~

IF ~AreaCheck("AN0450") RandomNum(3,1)~ THEN BEGIN ANdonutPurr1
  SAY @200
  IF ~~ THEN EXIT
END

IF ~AreaCheck("AN0450") RandomNum(3,2)~ THEN BEGIN ANdonutPurr2
  SAY @201
  IF ~~ THEN EXIT
END

IF ~AreaCheck("AN0450")~ THEN BEGIN ANdonutPurr3
  SAY @202
  IF ~~ THEN EXIT
END

IF ~~ THEN BEGIN ANdonutMeow
  SAY @66
  IF ~~ THEN EXTERN ~ANsquel~ ANsquelCatStory
END

IF ~~ THEN BEGIN ANdonutFinalPurr
  SAY @69
  IF ~~ THEN EXIT
END

IF ~~ THEN BEGIN ANdonutMeow3
  SAY @83
  IF ~~ THEN EXTERN ~ANsquel~ ANsquelReport3_CatStory
END

IF ~~ THEN BEGIN ANdonutFinalPurr3
  SAY @86
  IF ~~ THEN EXIT
END
