_HM07PreReceiveText::
	text "...Wait! Don't"
	line "say a word!"

	para "You wanted this!"
	prompt

_ReceivedHM07Text::
	text "<PLAYER> received"
	line "@"
	text_ram wStringBuffer
	text "!@"
	text_end

_HM07ExplanationText::
	text "HM07 is Teleport!" 

	para "It can take you"
	line "back to the last"
	cont "#mon center"
	cont "you visited!"

	para "Say goodbye to"
	line "Escape Ropes!"
	done

