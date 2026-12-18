_Route24Text_RocketCongrat::
	text "Congratulations!"
	line "You beat our 5"
	cont "contest trainers!@@"

_Route24Text_RocketGivePrize::
	db $0
	para "Open up your hand"
	line "while I whip out"
	cont "my nuggets."
	prompt

_Route24Text_RocketPrize::
	text "<PLAYER> received"
	line "@"
	text_ram wStringBuffer
	text "!@@"

_Route24Text_RocketBattle::
	text "By the way, would"
	line "you like to join"
	cont "Team Rocket?"

	para "We're a group"
	line "dedicated to evil"
	cont "using #mon!"

	para "Want to join?"

	para "Are you sure?"

	para "Come on, join us!"

	para "I'm telling you"
	line "to join!"

	para "OK, you need"
	line "convincing!"

	para "I'll make you an"
	line "offer you can't"
	cont "refuse!"
	done

_Route24Text_RocketEndBattle::
	text "Arrgh!"
	line "You are good!"
	prompt

_Route24Text_RocketAfterBattle::
	text "With your ability,"
	line "you could become"
	cont "a top leader in"
	cont "Team Rocket!"
	done
