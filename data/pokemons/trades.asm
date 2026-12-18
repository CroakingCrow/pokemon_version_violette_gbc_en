TradeMons:
; givemonster, getmonster, textstring, nickname (11 bytes), 14 bytes total
;unused localization names for blue-jp trades per 
;https://tcrf.net/Development:Pok%C3%A9mon_Red_and_Blue/Localization#Pok%C3%A9mon_Nicknames
;	FLUFFY
;	MYMO
;	<beedrill has no localized name>
;	VALERIE
;	SWANNY
;	JIMBO
;	MICHELLE
;	JENNY
;	SHANE
;	WAGSTER
	db MANKEY,    HERACROSS, 0,"Terry@@@@@@" ; Route11Gate2F
	db ABRA,      MR_MIME,   0,"Marcel@@@@@" ; Route2TradeHouse
	db KAKUNA,    TANGELA,   2,"Crinkles@@@" ; Route22Gate1F
	db SEEL,      ELECTABUZZ,1,"Volty@@@@@@" ; CinnabarLabFossilRoom
	db SPEAROW,   FARFETCHD, 2,"Dux@@@@@@@@" ; VermilionTradeHouse
	db EXEGGCUTE, LICKITUNG, 0,"Marc@@@@@@@" ; Route18Gate2F
	db POLIWAG,   MARILL,    1,"Pikablu@@@@" ; CeruleanTradeHouse
	db VENONAT,   SCYTHER,   2,"Scratch@@@@" ; CinnabarLabTradeRoom
	db PONYTA,    JYNX,      1,"Lola@@@@@@@" ; CinnabarLabTradeRoom
	db NIDORAN_F, HOUNDOUR,  2,"Spot@@@@@@@" ; UndergroundPathRoute5
	db SEAKING,   SNEASEL,   0,"Doris@@@@@@" ; Lighthouse
TradeMonsEnd:

InGameTrade_TrainerStrings:
	db "Turner@@@@@" ; Route11Gate2F
	db "Reyley@@@@@" ; Route2TradeHouse
	db "Norman@@@@@" ; Route22Gate1F
	db "Clifton@@@@" ; CinnabarLabFossilRoom
	db "Elyssa@@@@@" ; VermilionTradeHouse
	db "Haden@@@@@@" ; Route18Gate2F
	db "Garett@@@@@" ; CeruleanTradeHouse
	db "Cedric@@@@@" ; CinnabarLabTradeRoom
	db "Dontae@@@@@" ; CinnabarLabTradeRoom
	db "Saige@@@@@@" ; UndergroundPathRoute5
	db "Daniel@@@@@" ; Lighthouse
InGameTrade_TrainerStringsEnd:

; fail the build if the tables drift away from what the engine code expects
	assert TradeMonsEnd - TradeMons == NUM_IN_GAME_TRADES * TRADE_ENTRY_SIZE
	assert InGameTrade_TrainerStringsEnd - InGameTrade_TrainerStrings == NUM_IN_GAME_TRADES * NAME_LENGTH
