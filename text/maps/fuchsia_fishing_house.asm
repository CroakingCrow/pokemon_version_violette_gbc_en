_FuchsiaFisherHouseText_Greeting::
	text "I'm the Fishing"
	line "Guru's older"
	cont "brother!"

	para "I simply Looove"
	line "fishing!"

	para "Do you like to"
	line "fish?"
	done

_FuchsiaFisherHouseText_Agreed::
	text "Grand! I like"
	line "your style!"

	para "Take this and"
	line "fish, young one!"
	prompt

_FuchsiaFisherHouseText_ReceivedRod::
	text "<PLAYER> received"
	line "a @"
	text_ram wStringBuffer
	text "!@"
	text_end

;joenote - add hotkey info
_FuchsiaFisherHouseText_RodHotkey::
	text "Press SELECT to"
	line "use it quickly!"
	done

_FuchsiaFisherHouseText_Refused::
	text "Oh... That's so"
	line "disappointing..."
	done

;joenote - swap super and good rod locations
_FuchsiaFisherHouseText_AfterRod::
	text "Hello there,"
	line "<PLAYER>!"

	para "Use the Super Rod"
	line "in any water!"
	cont "You can catch"
	cont "different kinds"
	cont "of #mon."

	para "Press SELECT to"
	line "use it quickly!"

	para "Try fishing"
	line "wherever you can!"
	done
