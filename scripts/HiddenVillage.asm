HiddenVillageScript:
	jp EnableAutoTextBoxDrawing

HiddenVillageTextPointers:
	dw HiddenVillageText_Bulbasaur
	dw PickUpItemText
	dw PickUpItemText
	dw HiddenVillageSign


HiddenVillageText_Bulbasaur:
	TX_ASM
	ld hl, .bulbasaurText
	call PrintText
	ld a, BULBASAUR
	call DisplayPokedex
	jp TextScriptEnd

.bulbasaurText
	text "Bulbasaur: Bubba!"
	line "Zoar!"

	para "It doesn't look"
	line "wild but seems to"
	cont "protect its"
	cont "territory."
	prompt
	db "@"

HiddenVillageSign:
	TX_ASM
	ld hl, .signText
	call PrintText
	jp TextScriptEnd
.signText
	text "Hidden Village"
	line "DO NOT CATCH"
	cont "INJURED #MON"
	done
	db "@"
