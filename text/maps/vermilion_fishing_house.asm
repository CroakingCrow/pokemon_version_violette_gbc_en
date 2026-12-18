_VermilionFisherHouseText_Greeting::
	text "I'm the Fishing"
	line "Guru!"

	para "I simply Looove"
	line "fishing!"

	para "Do you like to"
	line "fish?"
	done

_VermilionFisherHouseText_Agreed::
	text "Grand! I like"
	line "your style!"

	para "Take this and"
	line "fish, young one!"
	prompt

_VermilionFisherHouseText_ReceivedRod::
	text "<PLAYER> received"
	line "@"
	text_ram wStringBuffer
	text "!@"
	text_end

_VermilionFisherHouseText_Received::
;joenote - add hotkey info
	text "Press SELECT to"
	line "use it quickly."

	para "Fishing is a way"
	line "of life!"

	para "From the seas to"
	line "rivers, go out"
	cont "and land the big"
	cont "one, young one!"
	done

_VermilionFisherHouseText_Refused::
	text "Oh... That's so"
	line "disappointing..."
	done

_VermilionFisherHouseText_After::
	text "Hello there,"
	line "<PLAYER>!"

	para "How are the fish"
	line "biting?"
	done
