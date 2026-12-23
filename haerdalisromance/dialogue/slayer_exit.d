// Slayer change #1. The installer stops Haer'Dalis's original line from playing in the romance,
// so leave a way out if no other companion responds.
// Compile before interjections.d, which copies these transitions onto his romance lines.
EXTEND_TOP Player1 5
IF ~IsValidForPartyDialogue("HAERDALIS") Global("LS_HaerDalisRomanceActive","GLOBAL",1)~ EXIT
END
