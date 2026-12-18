_Route12FisherHouseText_Greeting::
	text "I'm the Fishing"
	line "Guru's brother!"

	para "I simply Looove"
	line "fishing!"

	para "Do you like to"
	line "fish?"
	done

_Route12FisherHouseText_Agreed::
	text "Grand! I like"
	line "your style!"

	para "Take this and"
	line "fish, young one!"
	prompt

_Route12FisherHouseText_ReceivedRod::
	text "<PLAYER> received"
	line "@"
	text_ram wStringBuffer
	text "!@"
	text_end

_Route12FisherHouseText_Received::
;joenote - add hotkey info
	text "Press SELECT to"
	line "use it quickly."

	para "Fishing is a way"
	line "of life!"

	para "From the seas to"
	line "rivers, go out"
	cont "and land the big"
	cont "one!"
	done

_Route12FisherHouseText_Refused::
	text "Oh... That's so"
	line "disappointing..."
	done

_Route12FisherHouseText_After::
	text "Hello there,"
	line "<PLAYER>!"

;	para "Use the Super Rod"
;	line "in any water!"
;	cont "You can catch"
;	cont "different kinds"
;	cont "of #mon."

;	para "Try fishing"
;	line "wherever you can!"
;	done
	para "How are the fish"
	line "biting?"
	done
