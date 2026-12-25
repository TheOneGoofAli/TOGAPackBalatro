local sfit = localize('Straight Flush', "poker_hands")

return {
	descriptions = {
		Mod = {
			TOGAPack = {
				name = "TOGA's Stuff",
				text = {
					"Personal timewaster project with",
					"some {C:dark_edition}references{} here and there.",
					"{C:inactive,s:0.9}Another what-if that became an actual thing...{}"
				}
			}
		},
		Back = {
			b_toga_frogdeck = {
				name = 'Frog Deck',
				text = {
					"{C:attention}+#3#{} {C:attention}Joker{} slot",
					"{C:attention}+#4#{} Consumable slot",
					"{C:attention}+#6#{} hand size, +{C:money}$6{} on start",
					"{C:red}#1#{} hand, {C:red}#2#{} discard",
					"{C:red}X#5#{} base Blind size",
					"{C:inactive,s:0.8}What {C:spectral,s:0.8}secrets{C:inactive,s:0.8} does the frog hold?{}"
				}
			},
			b_toga_spacedeck = {
				name = 'Spaceman Deck',
				text = {
					"Start the run with a",
					"{C:attention}special{} {C:planet,T:j_space}Space Joker{},",
					"{C:planet,T:v_planet_merchant}Planet Merchant{},",
					"{C:planet,T:v_planet_tycoon}Planet Tycoon{}",
					"{C:spectral,s:0.8}Spectral{s:0.8} cards",
					"{s:0.8}may appear in shop"
				}
			},
			b_toga_srb2kartdeck = {
				name = 'Karting Deck',
				text = {
					"{C:attention}#1#s{} require",
					"{C:attention}1{} less card",
				}
			},
			b_toga_againdeck = {
				name = 'Deck! Deck! Deck!',
				text = {
					"{C:attention}Retrigger{} scoring cards",
					"once for every {C:attention}Joker{} held.",
					"{C:red}#2#{} {C:attention}Joker{} slots",
					"{C:red}X#1#{} base Blind size"
				}
			},
			b_toga_311deck = {
				name = 'WinDeck 3.11',
				text = {
					"Start with +{C:money}$#1#{} more,",
					"{C:planet}+#5#{} level to all {C:attention}poker hands{},",
					"{C:attention}+#2#{} hand size, {C:attention}+#5#{} shop size,",
					"{C:red}#3#{} card selection limit",
					"{C:attention}+#4#{} Ante to win"
				}
			},
			b_toga_screamingdeck = {
				name = 'AAAAAAAAAAA',
				text = {
					"Start run with only",
					"{C:attention}Aces{} left in the deck",
					"and a {C:attention,T:tag_coupon}Coupon{} Tag.",
					"{C:red}X#1#{} base Blind size"
				}
			},
			b_toga_alloydeck = {
				name = "Alloyer's Deck",
				text = {
					"Start with a",
					"{C:attention}guaranteed{} {C:spectral,T:c_toga_alloyer}Alloy{}",
					"and {C:attention}#1#{}",
				}
			},
			b_toga_drunkdeck = {
				name = 'Drunk',
				text = {
					"Scoring {C:attention}order{} of",
					"cards is reversed",
				}
			},
			b_toga_waitthatsillegaldeck = {
				name = "Wait. That's Illegal.",
				text = {
					"Scoring {C:attention}order{} of",
					"cards is randomised",
				}
			},
			b_toga_blissful = {
				name = "Blissful Deck",
				text = {
					"{C:attention}Enhancements{} are {C:dark_edition}shared{}",
					"between {C:attention}playing cards{}",
					"{X:blind,C:white,s:0.8}^#2#{s:0.8} Blind requirements {s:0.8}per {C:attention,s:0.8}unique{}",
					"{s:0.8}enhancement in full deck",
					"{C:red,s:0.8}#1# {s:0.8}Joker slots",
					"{C:inactive,s:0.8}Warning: game may lag heavily.{}",
				}
			},
			b_toga_prairie = {
				name = "Prairie Deck",
				text = {
					"{C:attention}Vanilla{} scoring of",
					"{C:attention}played{} cards",
					"does not occur.",
					"{C:attention}X#1#{} base Blind size",
				}
			},
			b_toga_betafish = {
				name = "Betafish Deck",
				text = {
					"{C:attention}Vanilla{} scoring of",
					"{C:attention}held in hand{} cards",
					"does not occur.",
					"{C:attention}X#1#{} base Blind size"
				}
			},
			b_toga_wharariki = {
				name = "Wharariki Deck",
				text = {
					"{X:attention,C:white}X#2#{} to {C:blue}Chips{}/{C:red}Mult",
					"operation amount",
					"Start in the {C:attention}Shop",
					"{C:red}X#1#{} base Blind size"
				}
			},
			b_toga_kingharkinian = {
				name = "Harkinian Deck",
				text = {
					"Start with a {C:attention}random{}",
					"{C:dark_edition}Eternal{} {C:legendary}Legendary{} Joker",
					"{C:red}X#1#{} base Blind size"
				}
			},
			b_toga_wtfdeck = {
				name = "What Is This",
				text = {
					"{C:dark_edition,E:1,s:2}???"
				}
			},
			b_toga_queresdeck = {
				name = "Queres Deck",
				text = {
					"Start with a {C:attention}TOGA{} Joker",
				}
			},
			b_toga_coffeedeck = {
				name = 'Coffee Bean Deck',
				text = {
					"{X:attention,C:white}X0.8{} base,",
					"{X:attention,C:white}X1.25{} per-level",
					"{C:blue}Chips{} and {C:red}Mult",
					"on poker hands",
				}
			},
			b_toga_meshdeck = {
				name = 'Meshed Deck',
				text = {
					"{X:attention,C:white}X1.25{} base,",
					"{X:attention,C:white}X0.8{} per-level",
					"{C:blue}Chips{} and {C:red}Mult",
					"on poker hands",
				}
			},
			b_toga_milleniumdeck = {
				name = "Millenium Edition Deck",
				text = {
					"{C:attention}Scoring{} of playing cards",
					"is {C:attention}redirected{} to a",
					"random card in {C:attention}full deck",
					"when playing a hand",
				}
			},
			b_toga_crafterdeck = {
				name = "Crafters' Deck",
				text = {
					"Starting deck consists",
					"of {C:attention,button:toga_showminerals,E:1}Mineral cards{}",
					"Start with {C:attention,T:c_toga_furnace}Smeltery{}",
					"and {C:attention}#4#{}",
					"{C:attention}+#3#{} hand size, {C:red}#2#{} {C:attention}Joker{} slots",
					"{C:red}X#1#{} base Blind size",
				}
			},
			b_toga_dragdeck = {
				name = "Drag Deck",
				text = {
					"Deck doesn't get {C:attention}shuffled{}",
					"{C:red}X#1#{} base Blind size"
				}
			},
		},
		Blind = {
			bl_toga_dialupmodem = {
				name = "The Dial-Up",
				text = {
					"#1# card selection limit"
				}
			},
			bl_toga_worldwideweb = {
				name = "The World Wide Web",
				text = {
					"+#1# card selection limit",
					"and hand size"
				}
			},
			bl_toga_worldwideweb_collection = {
				name = "The World Wide Web",
				text = {
					"The world is at your fingertips",
					"{s:0.8}(Appears if The Dial-Up is cleared){}"
				}
			},
			bl_toga_joystick = {
				name = "The Joystick",
				text = {
					"{X:blind,C:white}X#1#{} Blind size",
					"when playing a",
					"#2#"
				}
			},
			bl_toga_xpboss = {
				name = "The Experience",
				text = {
					"The Experience",
				}
			},
			bl_toga_tasks = {
				name = "The Tasks",
				text = {
					"{X:mult,C:white}X#1#{} Mult",
					"operation amount"
				}
			},
			bl_toga_accountant = {
				name = "The Accountant",
				text = {
					"{X:chips,C:white}X#1#{} Chips",
					"operation amount"
				}
			},
			bl_toga_bag = {
				name = "The Bag",
				text = {
					"Lose $1 per",
					"held in hand card"
				}
			},
			bl_toga_filmreel = {
				name = "The Film Reel",
				text = {
					"Hand must contain",
					"a card without a rank"
				}
			},
			bl_toga_stamp = {
				name = "The Stamp",
				text = {
					"Played cards lose",
					"their seals"
				}
			},
			bl_toga_login = {
				name = "The Login",
				text = {
					"Hand must contain",
					"3 cards or a 3"
				}
			},
		},
		Joker = {
			j_toga_y2kbug = {
				name = 'Y2K Bug',
				text = {
					"If played hand contains a",
					"{C:attention}#2#{} and a {C:attention}#3#{}, scoring cards",
					"give {C:purple}#1#{} Score",
					"{C:inactive,s:0.8}Have you updated your system yet?{}",
				}
			},
			j_toga_controlpanel = {
				name = 'Control Panel',
				text = {
					"Earn {C:money}#1#{} per {C:attention}hand size{}",
					"at end of round",
					"{C:inactive}(Currently {C:money}#2#{C:inactive}/{C:money}#3#{C:inactive})",
					"{C:inactive,s:0.8}(Max = starting hand size){}",
					"{C:inactive,s:0.8}Look at all them settings!{}",
				}
			},
			j_toga_mcanvil = {
				name = 'Anvil',
				text = {
					"{C:green}#1# in #2#{} chance for",
					"each played {C:attention}Iron Card{}",
					"to return to {C:attention}deck{}",
					"{C:inactive,s:0.8}Hitting metal 17 times...{}",
				}
			},
			j_toga_taskmgr = {
				name = 'Task Manager',
				text = {
					"{C:attention}Discarding{} with {C:attention}1{} discard remaining",
					"{C:red}destroys{} {C:attention}all{} discarded cards",
					"{C:inactive,s:0.8}I want to speak to your Manager!{}"
				}
			},
			j_toga_useraccounts = {
				name = 'User Accounts',
				text = {
					"This Joker gains {C:chips}#2#{} Chips",
					"if played hand has a {C:attention}3",
					"or exactly {C:attention}3{} cards",
					"{C:inactive}(Currently {C:chips}#1#{C:inactive} Chips)",
				}
			},
			j_toga_jimbo95 = {
				name = 'Start Menu',
				text = {
					"{C:attention}+#1#{} hand size",
					"Retrigger all Jokers #2# time(s).",
					"{X:chips,C:white} X#3# {} Chips, {X:mult,C:white} X#4# {} Mult",
					"{C:inactive,s:0.8}Start Me Up.{}"
				}
			},
			j_toga_solitairejoker = {
				name = 'Solitaire Joker',
				text = {
					"{C:attention}#1#s{} can wrap around",
					"{C:inactive}(ex: {C:attention}3{C:inactive}, {C:attention}2{C:inactive}, {C:attention}A{C:inactive}, {C:attention}K{C:inactive}, {C:attention}Q{C:inactive}){}",
					"{C:inactive,s:0.8}An Office regular.{}"
				}
			},
			j_toga_drivespace = {
				name = 'DriveSpace',
				text = {
					"{X:blind,C:white}X#1#{} Blind requirements",
					"when a card {C:attention}scores{}.",
					"{C:inactive,s:0.8}Back when hard drives were{}",
					"{C:inactive,s:0.8}smaller than CDs...{}"
				}
			},
			j_toga_win95 = {
				name = 'Windows 95',
				text = {
					{
						"Gain {C:red}+#2#{} discard(s) when",
						"selecting any {C:attention}Blind{}",
					},
					{
						"If {C:attention}Boss Blind{} is selected,",
						"also gain {C:blue}+#1#{} hand(s)",
					},
				}
			},
			j_toga_win95_stj = {
				name = 'Windows 95',
				text = {
					"Gain {C:red}+#2#{} discard(s) when",
					"selecting any {C:attention}Blind{}",
					"If {C:attention}Boss Blind{} is selected,",
					"also gain {C:blue}+#1#{} hand(s)",
				}
			},
			j_toga_win98 = {
				name = 'Windows 98',
				text = {
					"{C:attention}#2#s{} and {C:attention}#3#s{} in {C:attention}full deck{}",
					"gain {C:chips}#1#{} Chip permanently{}",
					"per reroll in {C:gold}the shop{}",
					"{C:inactive,s:0.75}So good it got a Second Edition!{}",
				}
			},
			j_toga_winmillenium = {
				name = 'Windows {C:green}ME{}',
				text = {
					"Jokers and Consumables",
					"give {C:chips}#1#{} Chips, with",
					"additional {C:chips}#2#{} Chips",
					"per {C:attention}Voucher{} owned",
					"{C:inactive}(Currently {C:chips}#3#{}{C:inactive} Chips){}"
				}
			},
			j_toga_winnt4 = {
				name = 'Windows NT4',
				text = {
					"Retrigger all",
					"played {C:attention}#1#s{} twice",
				}
			},
			j_toga_win2000 = {
				name = 'Windows 2000',
				text = {
					"Generates a random {C:attention}Tag{}",
					"when completing {C:attention}Blinds{}",
				}
			},
			j_toga_winxp = {
				name = 'Windows {C:attention}XP{}',
				text = {
					"During {C:attention}Big Blinds{},",
					"held {C:attention}#2#s{} permanently",
					"gain {X:mult,C:white}X#1#{} Mult",
					"at end of round",
				}
			},
			j_toga_jokersrb2kart = {
				name = 'Karting Joker',
				text = {
					"Gains {X:mult,C:white}X#2#{} Mult",
					"if played hand",
					"contains a {C:attention}#3#{}",
					"{C:inactive}(Currently {}{X:mult,C:white}X#1#{}{C:inactive} Mult){}",
					"{C:inactive,s:0.7}I am literally a racer,{}",
					"{C:inactive,s:0.7}what's your excuse?{}"
				}
			},
			j_toga_whatisthis = {
				name = '65 52 72 6F 52',
				text = {
					"Held {C:attention}Consumables{}",
					"{C:attention}without{} an {C:dark_edition}edition{}",
					"give {B:1,C:white}^#1#{} Mult each",
					"{C:inactive,s:0.8}What is this?!{}"
				}
			},
			j_toga_quacksoft = {
				name = 'Duck?',
				text = {
					"{B:1,C:white}^#1#{} Chips per card",
					"in {C:attention}played hand{}",
					"{C:inactive}(Currently {}{B:1,C:white}^#2#{} {C:inactive}Chips){}",
					"{C:inactive,E:1}Quack.{}"
				}
			},
			j_toga_winupdate = {
				name = 'Joker Update',
				text = {
					"When {C:attention}entering shop{}, {C:attention}add{} a random",
					"{C:attention}Voucher{} and {C:attention}Booster Pack{} to shop",
					"{C:inactive,s:0.8}Upgrades, upgrades!{}"
				}
			},
			j_toga_virtualmemory = {
				name = 'Virtual Memory',
				text = {
					"{C:green}#1# in #2#{} chance for each ",
					"scored card to swap currently",
					"scored {C:chips}Chips{} and {C:mult}Mult{}",
					"{C:inactive,s:0.8}Download more RAM, they said...{}"
				}
			},
			j_toga_recyclebin = {
				name = 'Recycle Bin',
				text = {
					{
						"Right most {C:attention}scoring{}",
						"card gives {X:chips,C:white}X#2#{} Chips",
					},
					{
						"Destroying {C:attention}playing cards{} ",
						"increases {X:chips,C:white}XChips{} by {X:chips,C:white}X#1#{}",
						"or {X:chips,C:white}X#3#{} if destroyed card",
						"is {C:attention}enhanced{}",
						"{C:inactive,s:0.8}Taking out the trash...{}",
					},
				}
			},
			j_toga_recyclebin_stj = {
				name = 'Recycle Bin',
				text = {
					"Right most {C:attention}scoring{}",
					"card gives {X:chips,C:white}X#2#{} Chips",
					"Destroying {C:attention}playing cards{} ",
					"increases {X:chips,C:white}XChips{} by {X:chips,C:white}X#1#{}",
					"or {X:chips,C:white}X#3#{} if destroyed card",
					"is {C:attention}enhanced{}",
					"{C:inactive,s:0.8}Taking out the trash...{}",
				}
			},
			j_toga_clippit = {
				name = 'Clippit',
				text = {
					{
						"Scoring of {C:attention}held in hand{}",
						"card abilities is done",
						"{C:attention}#1#{} more time(s)",
					},
					{
						"{C:inactive,s:0.8}It looks like you're{}",
						"{C:inactive,s:0.8}trying to naneinf.{}",
						"{C:inactive,s:0.8}Would you like help?{}"
					}
				}
			},
			j_toga_clippit_stj = {
				name = 'Clippit',
				text = {
					"Scoring of {C:attention}held in hand{}",
					"card abilities is done",
					"{C:attention}#1#{} more time(s)",
				}
			},
			j_toga_asterism = {
				name = 'Asterism',
				text = {
					"{C:mult}+#2#{} Mult per",
					"{C:planet}Planet{} card",
					"used this run",
					"{C:inactive}(Currently {}{C:mult}+#1#{}{C:inactive}){}"
				}
			},
			j_toga_theinternet = {
				name = 'The Internet',
				text = {
					"{C:chips}+#2#{} Chips per",
					"any {C:dark_edition}Consumable{}",
					"used this run",
					"{C:inactive}(Currently {}{C:chips}#1#{}{C:inactive} Chips){}",
					'{C:inactive,s:0.8}"the internet is{}',
					'{C:inactive,s:0.8}gaming right now"'
				}
			},
			j_toga_computerlock = {
				name = 'Computer Lock',
				text = {
					"{C:blue}Perishable{} Jokers",
					"no longer {C:attention}perish",
				}
			},
			j_toga_bonusducks = {
				name = 'Bonus Ducks',
				text = {
					"When round begins, add a",
					"{C:attention}random{} {C:enhanced}Bonus Card{}",
					"to your hand",
					"{C:inactive,s:0.8}Merasmus!{}"
				}
			},
			j_toga_pso2ironwill = {
				name = {'{f:toga_pso2font}Iron Will', '{s:0.8}Iron Will'},
				text = {
					"Prevents death and",
					"{C:attention}sets{} money to {C:money}$1{}",
					"{C:red}self-destructs{}"
				}
			},
			j_toga_systemrestore = {
				name = 'System Restore',
				text = {
					"When {C:attention}playing cards{} are {C:red}destroyed{}, copy a",
					"{C:attention}random{} destroyed card into the deck",
					"with {C:green}#1# in #2#{} chance for an {C:attention}additional{} copy",
					"for every {C:attention}other{} {C:red}destroyed{} card"
				}
			},
			j_toga_spacecadetpinball = {
				name = '{f:toga_spacecadetfont}Space Cadet',
				text = {
					"After the played cards are {C:attention}scored{},",
					"{C:green}#3# in #4#{} chance to {C:attention}rescore{}",
					"a {C:attention}random{} card in the scoring hand.",
					"{s:0.9}For every {C:money,s:0.9}$20{s:0.9} held, try {C:attention,s:0.9}once{s:0.9} more.",
					"{C:inactive,s:0.8}Currently #2# attempts.{}"
				}
			},
			j_toga_heartyspades = {
				name = 'Hearty Spades',
				text = {
					"{C:hearts}Hearts{} and {C:spades}Spades{}",
					"count as the same suit",
					"{C:inactive,s:0.8}Hearty meal...{}"
				}
			},
			j_toga_rover = {
				name = 'Rover',
				text = {
					"After scoring of {C:attention}played{} cards,",
					"each card in the {C:attention}deck{} has a",
					"{C:green}#1# in #2#{} chance to be {C:attention}scored{}",
					"as well",
					"{C:inactive,s:0.8}woof.{}"
				}
			},
			j_toga_binaryjkr = {
				name = 'Binary Joker',
				text = {
					"{C:attention}10s{} are",
					"considered as {C:attention}2s{}",
					"{C:inactive,s:0.8}01010100 01100101{}",
					"{C:inactive,s:0.8}01101110 01101110{}",
					"{C:inactive,s:0.8}01100101 01110010{}",
				}
			},
			j_toga_hexadecimaljkr = {
				name = 'Hexadecimal Joker',
				text = {
					"{C:attention}Aces{} are",
					"considered as {C:attention}10s{}",
					"{C:inactive,s:0.75}41 79 79 63 65 21{}",
				}
			},
			j_toga_y2ksticker = {
				name = 'Y2K Sticker',
				text = {
					"{C:attention}2s{} are",
					"considered as",
					"{C:attention}face cards{}",
					"{C:inactive,s:0.75}Is your computer{}",
					"{C:inactive,s:0.75}Y2K-compliant?{}",
				}
			},
			j_toga_michaelrosen = {
				name = 'Michael Rosen',
				text = {
					"{C:attention}Each effect{} has a {C:green}#1# in #2#{} chance",
					"to be given by cards {C:attention}held in hand{}.",
					"{C:inactive,s:0.8}*click* Nice.{}"
				}
			},
			j_toga_jimboplus = {
				name = 'JimboPlus!',
				text = {
					"When playing a hand, {C:purple}leech{} {X:purple,C:white}X#1#{}",
					"of {C:attention}remaining{} {C:blind}Blind requirements{}",
					"to {C:purple}current score{}",
					"{C:inactive}(Currently {}{C:purple}+#2#{C:inactive} Score){}"
				}
			},
			j_toga_speedsneakers = {
				name = 'Speed Shoes',
				text = {
					"{X:mult,C:white}X#1#{} Mult for every {C:money}$#2#{} you have",
					"{C:inactive}(Currently {}{X:mult,C:white}X#3#{} {C:inactive}Mult){}",
					"{C:inactive,s:0.8,E:1}Gotta go fast!{}"
				}
			},
			j_toga_tomscott = {
				name = 'Tom Scott',
				text = {
					{
						"Gives {X:mult,C:white}X#1#{} Mult for every",
						"{C:attention}copy{} of itself held",
						"{C:inactive}(Currently {}{X:mult,C:white}X#2#{} {C:inactive}Mult){}",
						"{C:inactive,s:0.8}Stacks multiplicatively.{}",
					},
					{
						"{C:inactive,s:0.8}Copies of this Joker{}",
						"{C:inactive,s:0.8}can appear when held{}",
					},
					{
						"{C:inactive,s:0.8}I am currently a Joker{}",
						"{C:inactive,s:0.8}in the Balatro video game.{}"
					},
				}
			},
			j_toga_tomscott_stj = {
				name = 'Tom Scott',
				text = {
					"Gives {X:mult,C:white}X#1#{} Mult for every",
					"{C:attention}copy{} of itself held",
					"{C:inactive}(Currently {}{X:mult,C:white}X#2#{} {C:inactive}Mult){}",
					"{C:inactive,s:0.8}Stacks multiplicatively.{}",
					"{C:inactive,s:0.8}Copies of this Joker{}",
					"{C:inactive,s:0.8}can appear when held{}",
				}
			},
			j_toga_megasxlr = {
				name = 'Megas XLR',
				text = {
					"{C:attention}8s{} are",
					"considered",
					"as {C:attention}Kings{}"
				}
			},
			j_toga_jarate = {
				name = 'Jarate',
				text = {
					{
						"{C:green}#2# in #3#{} chance to",
						"{X:attention,C:white}X#1#{} operation amount",
						"on {C:chips}Chips{}/{C:mult}Mult{}",
					},
					{
						"{C:inactive}Ah... {C:inactive,E:1}piss!{}"
					}
				}
			},
			j_toga_jarate_stj = {
				name = 'Jarate',
				text = {
					"{C:green}#2# in #3#{} chance to",
					"{X:attention,C:white}X#1#{} operation amount",
					"on {C:chips}Chips{}/{C:mult}Mult{}"
				}
			},
			j_toga_goldenwrench = {
				name = 'Golden Wrench',
				text = {
					"Does nothing...",
					"{C:inactive,s:0.8}Wonder what happens if this{}",
					"{C:inactive,s:0.8}were to be destroyed...{}",
				}
			},
			j_toga_virtualpc = {
				name = 'Virtual PC',
				text = {
					"At end of {C:attention}shop{}, gain {C:red}#2#{} Mult",
					"per {C:money}$1{} of cost of {C:attention}leftover{}",
					"{C:attention}items{} in {C:attention}shop{}",
					"{C:inactive}(Currently {}{C:mult}#1#{}{C:inactive} Mult){}"
				}
			},
			j_toga_ie = {
				name = 'Internet Explorer',
				text = {
					"When {C:attention}leaving{} shop, if first {C:attention}Consumable{} held is related",
					"to a {C:planet}poker hand{}, {C:attention}upgrade per-level{} {C:blue}Chips{} and {C:red}Mult{}",
					"of it by {C:blue}#1#%{} and {C:red}#2#%{} of its' {C:attention}base{} {C:blue}Chips{} and {C:red}Mult{}",
				}
			},
			j_toga_ie_ph = {
				name = 'Internet Explorer',
				text = {
					"When {C:attention}leaving{} shop, if first {C:attention}Consumable{} held is related",
					"to a {C:planet}poker hand{}, {C:attention}upgrade per-level{} {C:blue}Chips{} and {C:red}Mult{}",
					"of it by {C:blue}#1#%{} and {C:red}#2#%{} of its' {C:attention}base{} {C:blue}Chips{} and {C:red}Mult{}",
					"{C:inactive}(Currently {C:attention}#3#{}{C:inactive}){}"
				}
			},
			j_toga_winvista = {
				name = 'Windows Vista',
				text = {
					{
						"If the played hand contains a single {C:attention}#2#{},",
						"{C:red}destroy{} it and apply {C:dark_edition}Negative{} to",
						"a {C:attention}random Editioned{} Joker",
						"{C:inactive,s:0.8}(Cannot target already {C:dark_edition,s:0.8}Negative{C:inactive,s:0.8} Jokers.){}",
					},
					{
						"Becomes {C:red}inactive{} when applying {C:dark_edition}Negative",
						"Becomes {C:attention}active{} when defeating {C:attention}Boss Blinds",
						"{C:inactive}#1#{}"
					},
				}
			},
			j_toga_winvista_stj = {
				name = 'Windows Vista',
				text = {
					"If active and played hand contains a single {C:attention}#2#{},",
					"{C:red}destroys{} it, applies {C:dark_edition}Negative{} to a {C:attention}random",
					"{C:attention}Editioned{} Joker and becomes inactive",
					"{s:0.9}Recharges after defeating {C:attention,s:0.9}Boss Blinds",
					"{C:inactive,s:0.8}(Cannot target already {C:dark_edition,s:0.8}Negative{C:inactive,s:0.8} Jokers.){}",
					"{C:inactive}#1#{}"
				}
			},
			j_toga_win7 = {
				name = 'Windows 7',
				text = {
					"Increase {C:attention}scaling{} of other Jokers",
					"by {X:attention,C:white}X#1#{} per {C:attention}#3#{} in {C:attention}full deck{}",
					"{C:inactive}(Currently {X:attention,C:white}X#2#{}{C:inactive}){}",
				}
			},
			j_toga_win8 = {
				name = 'Windows 8',
				text = {
					"After {C:attention}#3#{} rounds, sell this card",
					"to add {C:attention}#1#{} permanent retrigger",
					"to a random {C:attention}#4#{} in full deck",
					"{C:inactive}(Currently {C:attention}#2#{C:inactive}/#3#){}",
				}
			},
			j_toga_penwheel = {
				name = 'Pen Wheel',
				text = {
					"Each {C:colourcard}Colour{} card held",
					"gives {C:money}$#1#{} at end of round",
				}
			},
			j_toga_displayproperties = {
				name = 'Display Properties',
				text = {
					"At end of round, {C:attention}round increase{} of",
					"held {C:colourcard}Colour{} cards is triggered again",
				}
			},
			j_toga_colourfulprinter = {
				name = 'Colourful Printer',
				text = {
					"When {C:attention}Blind{} is selected,",
					"print a {C:colourcard}Colour{} card",
				}
			},
			j_toga_internetspades = {
				name = 'Internet Spades',
				text = {
					"If {C:attention}played hand{} contains",
					"only {C:spades}Spades{}, each held",
					"{C:attention}Consumable{} gives {X:chips,C:white}X#1#{} Chips",
					"per {C:attention}Ahead Joker{} held."
				}
			},
			j_toga_spiceoflife = {
				name = 'Spice of Life',
				text = {
					"For every {C:attention}unique{} {C:bakery}Bakery{} good",
					"held, retrigger each one {C:attention}once{}."
				}
			},
			j_toga_spiceoflife_rtrg = {
				name = 'Spice of Life',
				text = {
					"For every {C:attention}unique{} {C:bakery}Bakery{} good",
					"held, retrigger each one {C:attention}once{}.",
					"{C:inactive}(Retriggers: {C:attention}#1#{C:inactive})"
				}
			},
			j_toga_skype = {
				name = 'Skype',
				text = {
					"{X:mult,C:white}X#1#{} Mult per {C:attention}each mod{} among",
					"redeemed {C:attention}Vouchers{}, held {C:attention}Jokers{}",
					"and {C:attention}Consumables{}.",
					"{C:inactive}(Currently {}{X:mult,C:white}X#2#{}{C:inactive}, #3# mod.){}",
					"{C:inactive,s:0.7}RIP Skype (2003 - 2025){}"
				}
			},
			j_toga_skype_moremod = {
				name = 'Skype',
				text = {
					"{X:mult,C:white}X#1#{} Mult per {C:attention}each mod{} among",
					"redeemed {C:attention}Vouchers{}, held {C:attention}Jokers{}",
					"and {C:attention}Consumables{}.",
					"{C:inactive}(Currently {}{X:mult,C:white}X#2#{}{C:inactive}, #3# mods.){}",
					"{C:inactive,s:0.7}RIP Skype (2003 - 2025){}"
				}
			},
			j_toga_msn = {
				name = 'MSN',
				text = {
					"This Joker gives",
					"{C:attention}stacking{} {X:mult,C:white}X#1#{} Mult",
					"per {C:attention}unique{} enhancement",
					"in the {C:attention}full{} deck.",
					"{C:inactive}(Currently {}{X:mult,C:white}X#2#{}{C:inactive} Mult){}",
				}
			},
			j_toga_albanianvirus = {
				name = 'Albanian Virus',
				text = {
					"{s:0.9}Hi, I am an Albanian virus but because of poor technology in",
					"{s:0.9}my country unfortunately I am not able to harm your run.",
					"{s:0.9}Please be so kind to {C:attention,s:0.9}destroy{s:0.9} one of your important",
					"{s:0.9}{C:attention,s:0.9}cards{s:0.9} yourself and then forward me to the {C:attention,s:0.9}boss{s:0.9}. Many thanks",
					"{s:0.9}for your cooperation! Best regards,Albanian virus"
				}
			},
			j_toga_mac_os_9 = {
				name = 'Mac OS {C:attention}9{}',
				text = {
					"Held in hand {C:clubs}#2#{}",
					"give {X:mult,C:white}X#1#{} Mult"
				}
			},
			j_toga_mac_os_x = {
				name = 'Mac OS {C:blue}X{}',
				text = {
					"Held in hand {C:attention}#2#s{}",
					"give {X:chips,C:white}X#1#{} Chips"
				}
			},
			j_toga_linux_ubuntu = {
				name = 'Ubuntu',
				text = {
					"{C:attention}Jokers{} and {C:attention}Consumables{} give {C:attention}#1#%{}",
					"of their {C:money}sell value{} as {X:mult,C:white}XMult{}"
				}
			},
			j_toga_linux_debian = {
				name = 'Debian',
				text = {
					"Halves all {C:attention}listed",
					"{C:green,E:1,s:1.1}probabilities",
					"{C:inactive}(ex: {C:green}1 in 3{C:inactive} -> {C:green}0.5 in 3{C:inactive})",
				},
			},
			j_toga_linux_slackware = {
				name = 'Slackware Linux',
				text = {
					"Played and {C:attention}unscored{}",
					"cards give {C:chips}#1#{} Chips",
				}
			},
			j_toga_linux_redhat = {
				name = 'Red Hat Linux',
				text = {
					"For every {C:attention}poker hand{} in",
					"played hand, gain {X:mult,C:white}X#1#{} Mult",
					"{C:inactive}(Currently {}{X:mult,C:white}X#2#{}{C:inactive} Mult){}",
					"{C:inactive,s:0.8}(High Card excluded.){}"
				}
			},
			j_toga_horseconch = {
				name = 'The Horse Conch',
				text = {
					"Held cards with {C:attention}Horse Seals{}",
					"give {X:mult,C:white}X#1#{} Mult and {C:money}$#2#{}",
				}
			},
			j_toga_gatosorrindo = {
				name = 'Gato Sorrindo',
				text = {
					"Each held {C:attention}Cat Joker{}",
					"gives {X:chips,C:white}X#1#{} Chips",
					"{C:inactive,s:0.75}(Excluding self and copies of self.){}"
				}
			},
			j_toga_tempinternetfiles = {
				name = {'Downloaded', 'Program Files'},
				text = {
					"{X:mult,C:white}X#1#{} Mult per card",
					"in the {C:attention}discard pile{}",
					"{C:inactive}(Currently {}{X:mult,C:white}X#2#{}{C:inactive} Mult){}",
				}
			},
			j_toga_tempinternetfiles_stj = {
				name = 'Downloaded Program Files',
				text = {
					"{X:mult,C:white}X#1#{} Mult per card",
					"in the {C:attention}discard pile{}",
					"{C:inactive}(Currently {}{X:mult,C:white}X#2#{}{C:inactive} Mult){}",
				}
			},
			j_toga_google = {
				name = 'Google',
				text = {
					"Adds a {C:attention}6{} to deck",
					"when {C:attention}Blind{} is selected",
					"{C:inactive,s:0.8}Don't be evil.{}"
				},
			},
			j_toga_bonzibuddy = {
				name = 'Bonzi Buddy',
				text = {
					"{C:attention}Strength{}-like effects",
					"are inverted"
				},
			},
			j_toga_netscapenavigator = {
				name = 'Netscape Navigator',
				text = {
					"Retrigger {C:dark_edition}Holographic{} cards once",
					"{C:inactive,s:0.8}(Netscape Navigator excluded)",
				},
			},
			j_toga_diskcleanup = {
				name = 'Disk Cleanup',
				text = {
					"Earn {C:money}#1#{} when a",
					"{C:attention}playing card{}",
					"is {C:red}destroyed{}",
				},
			},
			j_toga_regedit = {
				name = 'Registry Editor',
				text = {
					"{C:attention}Overrides{} suit change to {C:attention}#1#{}",
					"Suit changes every round",
					"{C:inactive,s:0.9}Does not affect card copying{}",
				},
			},
			j_toga_msagent = {
				name = 'Microsoft Agent',
				text = {
					"{C:dark_edition}Unbalances{} {C:attention}#1#%{} of",
					"base {C:blue}Chips{} and {C:red}Mult{}",
				},
			},
			j_toga_drwatson = {
				name = 'Dr. Watson',
				text = {
					"This Joker gains {X:mult,C:white}X#2#{} Mult",
					"when played hand triggers",
					"the {C:attention}Boss Blind{} ability",
					"{C:inactive}(Currently {}{X:mult,C:white}X#1#{}{C:inactive} Mult){}"
				},
			},
			j_toga_fontsfolder = {
				name = 'Fonts',
				text = {
					"{X:mult,C:white}X#1#{} Mult",
					"Scoring hand {C:red}must{}",
					"contain a {C:attention}face{} card",
				},
			},
			j_toga_pcmcia = {
				name = 'PCMCIA Card',
				text = {
					"{X:mult,C:white}X#1#{} Mult..?",
					"{C:inactive,s:0.8}This one has seen{}",
					"{C:inactive,s:0.8}better days...{}",
				},
			},
			j_toga_scsi = {
				name = 'SCSI',
				text = {
					"{C:attention}#1#{} hand size",
					"Increase hand size by {C:attention}1{}",
					"when {C:attention}redeeming{} a Voucher",
				},
			},
			j_toga_visualstudio = {
				name = 'Visual Studio',
				text = {
					"Rank of {C:attention}Strength{}-like effects",
					"is increased by {C:attention}#1#{}",
				},
			},
			j_toga_printershare = {
				name = 'Printer Sharing',
				text = {
					"{C:green}#2# in #3#{} chance for held",
					"{C:attention}Printers{} to give {X:mult,C:white}X#1#{} Mult",
				},
			},
			j_toga_netshow = {
				name = 'NetShow',
				text = {
					"When playing a hand, gain {X:mult,C:white}X#1#{} Mult",
					"for every {C:attention}unique{} movie genre held",
					"{C:inactive}(Currently #3#, {}{X:mult,C:white}X#2#{}{C:inactive}){}",
				},
			},
			j_toga_certserver = {
				name = 'Certificate Server',
				text = {
					"{C:attention}Overrides{} rank change to {C:attention}#1#s{}",
					"Rank changes every round",
					"{C:inactive,s:0.9}Does not affect card copying{}",
				}
			},
			j_toga_cpu = {
				name = 'CPU',
				text = {
					"{C:red}#1#{} Mult per {C:dark_edition}logical{} processor",
					"on current device",
					"{C:inactive}(Currently #2#, {C:red}#3#{C:inactive} Mult)",
					"{C:inactive,s:0.8}P2W Joker?{}"
				}
			},
			j_toga_ups = {
				name = {'Uninterruptable', 'Power Supply'},
				text = {
					"When a {C:attention}card{} is {C:red}debuffed{},",
					"gain {X:mult,C:white}X#1#{} Mult if it",
					"{C:attention}was not{} debuffed",
					"earlier {C:attention}this Ante{}",
					"{C:inactive}(Currently {}{X:mult,C:white}X#2#{}{C:inactive} Mult){}",
				}
			},
			j_toga_ups_stj = {
				name = 'Uninterruptable Power Supply',
				text = {
					"When a {C:attention}card{} is {C:red}debuffed{}",
					"during a {C:attention}Boss Blind{},",
					"gain {X:mult,C:white}X#1#{} Mult",
					"{C:inactive}(Currently {}{X:mult,C:white}X#2#{}{C:inactive} Mult){}",
				}
			},
			j_toga_hammer = {
				name = {'Hammer', '{s:0.6}(Atom Smasher)'},
				text = {
					"{C:attention}Held in hand Glass{} cards",
					"are also {C:attention}scored{} as if they",
					"had been {C:attention}played{} but their",
					"{C:green}chance{} to {C:red}break{} is {C:attention}doubled{}",
					"{C:inactive,s:0.8}Anyone remember Atom Smasher?{}"
				}
			},
			j_toga_hammer_stj = {
				name = 'Hammer',
				text = {
					"{C:attention}Held in hand Glass{} cards",
					"are also {C:attention}scored{} as if they",
					"had been {C:attention}played{} but their",
					"{C:green}chance{} to {C:red}break{} is {C:attention}doubled{}",
					"{C:inactive,s:0.8}Anyone remember Atom Smasher?{}"
				}
			},
			j_toga_joker203 = {
				name = 'Joker 2.03',
				text = {
					"Once per round, {C:planet}upgrade{} {C:attention}scoring{}",
					"poker hand if it contains a {C:attention}2"
				}
			},
			j_toga_activesync = {
				name = 'ActiveSync',
				text = {
					"{C:green}#1# in #2#{} chance to {C:attention}swap{}",
					"{C:attention}operations{} on {C:blue}Chips{} or {C:red}Mult{}",
					"to the {C:attention}other{} instead",
				}
			},
			j_toga_chrome = {
				name = 'Chrome',
				text = {
					"{X:mult,C:white}X#1#{} Mult per {C:attention}process{} with '{C:attention}#4#{}'",
					"in the {C:attention}name{} during Balatro initialization.",
					"{C:attention,s:0.8}Additional{s:0.8} processes give {C:red,s:0.8}diminishing{s:0.8} returns.{}",
					"{C:inactive}(Currently {C:attention}#3#{}, {X:mult,C:white}X#2#{}{C:inactive}){}",
				}
			},
			j_toga_chrome_poly = {
				name = '{s:0.5}Poly{}Chrome',
				text = {
					"{X:mult,C:white}X#1#{} Mult per {C:attention}process{} with '{C:attention}#4#{}'",
					"in the {C:attention}name{} during Balatro initialization.",
					"{C:attention,s:0.8}Additional{s:0.8} processes give {C:red,s:0.8}diminishing{s:0.8} returns.{}",
					"{C:inactive}(Currently {C:attention}#3#{}, {X:mult,C:white}X#2#{}{C:inactive}){}",
				}
			},
			j_toga_firefox = {
				name = 'Firefox',
				text = {
					"{X:chips,C:white}X#1#{} Chips per {C:attention}process{} with '{C:attention}#4#{}'",
					"in the {C:attention}name{} during Balatro initialization.",
					"{C:attention,s:0.8}Additional{s:0.8} processes give {C:red,s:0.8}diminishing{s:0.8} returns.{}",
					"{C:inactive}(Currently {C:attention}#3#{}, {X:chips,C:white}X#2#{}{C:inactive}){}",
				}
			},
			j_toga_cavingjkr = {
				name = 'Caving Joker',
				text = {
					{
						"All played {C:attention}non-face{} cards",
						"become {C:attention}Stone{} cards",
						"afterwards",
					},
					{
						"{C:inactive,s:0.75}May reveal rank or suit{}",
						"{C:inactive,s:0.75}of certain cards...{}",
					}
				},
			},
			j_toga_cavingjkr_stj = {
				name = 'Caving Joker',
				text = {
					"All played {C:attention}non-face{} cards",
					"become {C:attention}Stone{} cards",
					"afterwards",
					"{C:inactive,s:0.75}May reveal rank or suit{}",
					"{C:inactive,s:0.75}of certain cards...{}",
				},
			},
			j_toga_miningjkr = {
				name = 'Mining Joker',
				text = {
					"{C:attention}Unenhanced{} cards played on the",
					"{C:attention}first hand{} of round are {C:attention}converted{}",
					"to {C:attention}Mineral{} cards afterwards.",
					"{C:inactive,s:0.8}Hold Left SHIFT and click on this card{}",
					"{C:inactive,s:0.8}to show the Mineral pool.{}"
				}
			},
			j_toga_tuneupwizard = {
				name = 'Tune-up Wizard',
				text = {
					"{C:attention}Inverts{} face card",
					"consideration"
				}
			},
			j_toga_desktop = {
				name = 'Desktop',
				text = {
					"This Joker gains {X:mult,C:white}X#2#{} Mult",
					"when a {C:attention}Tag{} {C:attention}triggers",
					"{C:inactive}(Currently {}{X:mult,C:white}X#1#{C:inactive} Mult){}"
				}
			},
			j_toga_mswallet = {
				name = 'Microsoft Wallet',
				text = {
					"{C:gold}Shops{} have an",
					"extra {C:attention}card slot"
				}
			},
			j_toga_nonebattery = {
				name = 'None Battery',
				text = {
					"{X:mult,C:white}X#1#{} Mult when system",
					"does {C:attention}not{} have a {C:attention}battery",
				}
			},
			j_toga_nonebattery_alt = {
				name = 'None Battery',
				text = {
					"Earn {C:money}#2#{} at end of round",
					"when system {C:attention}has{} a {C:attention}battery",
				}
			},
			j_toga_dialer = {
				name = "Phone Dialer",
				text = {
					"Retrigger {C:attention}all{} {C:attention}numbered{}",
					"playing cards if played hand",
					"contained a {C:attention}#1#{}",
				}
			},
			j_toga_repairdisk = {
				name = 'Repair Disk',
				text = {
					"This Joker gains {X:mult,C:white}X#2#{} Mult",
					"for every {C:money}${} spent or lost",
					"{C:inactive}(Currently {}{X:mult,C:white}X#1#{}{C:inactive} Mult){}"
				}
			},
			j_toga_merlin = {
				name = 'Merlin',
				text = {
					"This Joker gains",
					"{X:mult,C:white}X#2#{} Mult every time",
					"a {C:tarot}Tarot{} card is used",
					"{C:inactive}(Currently {}{X:mult,C:white}X#1#{}{C:inactive} Mult){}"
				}
			},
			j_toga_briefcase = {
				name = 'Briefcase',
				text = {
					{
						"{C:attention}Held in hand{} cards",
						"give {C:blue}+#1#{} Chips"
					},
					{
						"When {C:attention}changing{} Antes,",
						"increase amount by {C:blue}+#2#{}"
					}
				}
			},
			j_toga_briefcase_stj = {
				name = 'Briefcase',
				text = {
					"{C:attention}Held in hand{} cards",
					"give {C:blue}+#1#{} Chips",
					"Amount increases by {C:blue}+#2#{}",
					"when {C:attention}changing{} Antes"
				}
			},
			j_toga_vga = {
				name = 'Video Adapter',
				text = {
					"Held {C:attention}Consumables{} give {X:mult,C:white}X#1#{} Mult",
					"if {C:attention}game resolution{} aspect ratio is {C:dark_edition}4:3",
					"{C:inactive}({V:1}#3#x#4#{C:inactive})"
				}
			},
			j_toga_mshome = {
				name = 'Microsoft Home',
				text = {
					"This Joker gives {C:attention}double{} of current",
					"{C:attention}Score requirement scaling{} as {X:mult,C:white}XMult{}",
					"{C:inactive}(Currently {X:attention,C:white}#1#X{C:inactive}/{X:mult,C:white}X#2#{}{C:inactive} Mult)"
				}
			},
			j_toga_gamecontrollers = {
				name = 'Game Controllers',
				text = {
					"{X:mult,C:white}X#1#{} Mult per connected",
					"{C:attention}game controller{}",
					"{C:inactive}(Currently #2#, {X:mult,C:white}X#3#{C:inactive} Mult)"
				}
			},
			j_toga_wincatalog = {
				name = 'Windows Catalog',
				text = {
					"{C:blue}Common{} Jokers give",
					"their {C:gold}sell value{} as {C:red}Mult{}",
					"before scoring",
					"{C:inactive,s:0.8}(Windows Catalog excluded)",
				}
			},
			j_toga_monitor = {
				name = 'Monitor',
				text = {
					"{C:green}+1{} to {C:green}numerator",
					"per {C:attention}monitor",
					"{C:inactive}(Currently {C:green}+#1#{C:inactive})",
					"{C:inactive,s:0.8}P2W Joker?{}"
				}
			},
			j_toga_notsosmileyface = {
				name = 'Smiley Face?',
				text = {
					"{X:mult,C:white}X#1#{} Mult..?",
					"{C:inactive,s:0.8}Why is it smiling at me?{}"
				}
			},
			j_toga_notsosmileyface_alt = {
				name = ':)',
				text = {
					":)",
				}
			},
			j_toga_rloctane = {
				name = '{f:toga_rlfont}Octane',
				text = {
					"This Joker gains {C:attention}half{} of {C:chips}Chips{}",
					"from {C:attention}destroyed{} playing cards",
					"{C:inactive}(Currently {C:chips}#1#{C:inactive} Chips)",
					"{C:inactive}#2#",
				}
			},
			j_toga_wscript = {
				name = 'Windows Based Script Host',
				text = {
					"{C:green}#2# in #3#{} chance to {X:blind,C:white}X#1#{} {C:attention}Blind requirements{}",
					"when {C:attention}Blind{} is selected",
				}
			},
			j_toga_toiletrock = {
				name = 'Toilet Rock',
				text = {
					"{C:attention}#1#es{} can be made",
					"out of {C:attention}Stone Cards{}",
				}
			},
			j_toga_wishingstones = {
				name = 'Wishing Stones',
				text = {
					"{C:attention}#1#s{} can be made",
					"out of {C:attention}Stone Cards{}",
				}
			},
			j_toga_stoneroad = {
				name = 'Stone Road',
				text = {
					"Each {C:attention}Stone Card{}",
					"held in hand has",
					"a {C:green}#2# in #3#{} chance",
					"to give {C:money}$#1#{}",
				},
			},
			j_toga_pso2shifta = {
				name = {'{f:toga_pso2font,C:red}Shifta{}', '{C:red,s:0.8}Shifta{}'},
				text = {
					"If a {C:planet}Planet{} card for",
					"{C:attention}scoring poker hand{} is held,",
					"{X:purple,C:white}X1.97{} {C:attention}base{} {C:chips}Chips{} and {C:mult}Mult",
					"{C:inactive,s:0.8}(Does not stack with copies.)",
				}
			},
			j_toga_pso2deband = {
				name = {'{f:toga_pso2font,C:blue}Deband{}', '{C:blue,s:0.8}Deband{}'},
				text = {
					"{X:blind,C:white}X0.8{} Blind requirements",
				}
			},
			j_toga_skifree_skier = {
				name = 'Skier ({C:blue}Ski{C:gold}Free{})',
				text = {
					"This Joker gains {C:mult}#2#{} Mult",
					"when a card is {C:attention}played{}",
					"{C:inactive}(Currently {C:mult}#1#{C:inactive} Mult){}",
					"{C:inactive,s:0.9}(Resets at end of Ante.)",
					"{C:inactive,s:0.75}Where is he even skiing?!{}",
				},
			},
			j_toga_skifree_yeti = {
				name = 'Yeti ({C:blue}Ski{C:gold}Free{})',
				text = {
					"When {C:attention}Blind{} is selected, {C:red}destroy{}",
					"Joker to the left and {C:money}earn{}",
					"{C:attention}double{} its {C:money}sell value{}",
					"{C:inactive,s:0.8}Actually an Abominable Snowman-{}",
				},
			},
			j_toga_mmc = {
				name = "Microsoft Management Console",
				text = {
					"{C:common}Common{} and {C:uncommon}Uncommon{} {C:attention}rarities{} of Jokers",
					"are {C:attention}considered{} as {C:uncommon}each{} {C:common}other{}",
				},
			},
			j_toga_chipchallenge = {
				name = "{C:blue}Chip's Challenge{}",
				text = {
					{
						"Gain {C:chips}+#2#{} Chips",
						"when playing a",
						"{C:attention}#3#",
						"{C:inactive,s:0.8}(Hand changes every round)",
						"{C:inactive}(Currently {C:chips}+#1#{}{C:inactive} Chips)",
					},
					{
						"{C:green}#4# in #5#{} chance to reset",
						"when {C:attention}skipping{} Blinds",
						"{C:inactive,s:0.8,E:1}Bummer.{}",
					}
				},
			},
			j_toga_chipchallenge_stj = {
				name = "{C:blue}Chip's Challenge{}",
				text = {
					"Gain {C:chips}+#2#{} Chips when playing a {C:attention}#3#",
					"{C:green,s:0.8}#4# in #5#{s:0.8} chance to reset when {C:attention,s:0.8}skipping{s:0.8} Blinds",
					"{C:inactive,s:0.8}(Hand changes every round)",
					"{C:inactive}(Currently {C:chips}+#1#{}{C:inactive} Chips)",
					"{C:inactive,s:0.8,E:1}Bummer.{}",
				},
			},
			j_toga_franziska = {
				name = "{f:toga_aafont}Franziska von Karma",
				text = {
					"Create {C:tarot}The Fool{} when {C:attention}discarding",
					"with {C:attention}1{} discard remaining",
					"{C:inactive}(Must have room)",
				},
			},
			j_toga_beos = {
				name = "{C:blue}Be{C:red}OS{}",
				text = {
					"Create a {C:red}GLTeapot{}",
					"at end of shop",
					"{C:inactive}(Must have room)",
				},
			},
			j_toga_choccymilk = {
				name = "Chocolate Milk",
				text = {
					{
						"{C:attention}Chocolate Cards{} in the deck",
						"give {X:attention,C:white}X0.2{} of their {C:chips}Chips{} value",
					},
					{
						"{C:attention}Chocolate Cards{} resist {C:red}debuffs{}",
					},
				},
			},
			j_toga_choccymilk_stj = {
				name = "Chocolate Milk",
				text = {
					"{C:attention}Chocolate Cards{} in the deck",
					"give {X:attention,C:white}X0.2{} of their {C:chips}Chips{} value",
					"{C:attention}Chocolate Cards{} resist {C:red}debuffs{}",
				},
			},
			j_toga_sonicthehedgehog = {
				name = "{C:blue}Sonic",
				text = {
					{
						"Retrigger {C:attention}Gold{} cards once",
					},
					{
						"After hand is played, {C:green}#1# in #2#{} chance",
						"to become {C:attention}Super Sonic{} once",
						"{C:attention}#4# Gold{} cards are scored",
						"{C:inactive}(Currently #3#/#4#)",
					},
				},
			},
			j_toga_sonicthehedgehog_stj = {
				name = "{C:blue}Sonic",
				text = {
					"Retrigger {C:attention}Gold{} cards once",
					"After hand is played, {C:green}#1# in #2#{} chance",
					"to become {C:attention}Super Sonic{} once",
					"{C:attention}#4# Gold{} cards are scored",
					"{C:inactive}(Currently #3#/#4#)",
				},
			},
			j_toga_supersonicthehedgehog = {
				name = "{C:gold}Super Sonic{}",
				text = {
					{
						"Retrigger {C:attention}all{} playing cards once",
					},
					{
						"After hand is played, {C:green}#1# in #2#{} chance",
						"to become {C:attention}Hyper Sonic{} once",
						"{C:attention}#4# Gold{} cards are scored",
						"{C:inactive}(Currently #3#/#4#)",
					},
					{
						"{C:attention,E:1}Resists debuffs",
					},
				},
			},
			j_toga_supersonicthehedgehog_stj = {
				name = "{C:gold}Super Sonic{}",
				text = {
					"Retrigger {C:attention}all{} playing cards once",
					"After hand is played, {C:green}#1# in #2#{} chance",
					"to become {C:attention}Hyper Sonic{} once",
					"{C:attention}#4# Gold{} cards are scored",
					"{C:inactive}(Currently #3#/#4#)",
					"{C:attention,E:1}Resists debuffs",
				},
			},
			j_toga_hypersonicthehedgehog = {
				name = "{C:edition}Hyper Sonic{}",
				text = {
					{
						"Retrigger {C:attention}all{} playing cards twice",
					},
					{
						"{C:attention}+2{} card selection limit",
					},
					{
						"{C:attention,E:1}Jokers cannot be debuffed",
					},
				},
			},
			j_toga_hypersonicthehedgehog_stj = {
				name = "{C:edition}Hyper Sonic{}",
				text = {
					"Retrigger {C:attention}all{} playing cards thrice",
					"{C:attention}+2{} card selection limit",
					"{C:attention,E:1}Jokers cannot be debuffed",
				},
			},
			j_toga_genie = {
				name = 'Genie',
				text = {
					"{C:tarot}#1#{} and {C:planet}#2#{} cards",
					"can be {C:attention}saved{} from",
					"{C:attention}Booster Packs{}",
				}
			},
			j_toga_victor = {
				name = 'Victor',
				text = {
					"Create a random {C:planet}#2#{} card",
					"if {C:blue}played{} or {C:red}discarded{} hand",
					"contains a {C:attention}#1#{}",
					"{C:inactive}(Must have room)",
				}
			},
			j_toga_kauru = {
				name = 'Kauru',
				text = {
					"{C:attention}#1#{} Booster Pack",
					"size and selection"
				}
			},
			j_toga_softram = {
				name = 'SoftRAM',
				text = {
					"Earn {C:money}$#1#{} when any",
					"{C:attention}Consumable{} is used",
				}
			},
			j_toga_achemoth = {
				name = 'Achemon Sphinx',
				text = {
					"{C:attention}#1#s{} contain a",
					"{C:attention}#2#",
					"{C:inactive}lämp.{}",
				}
			},
			j_toga_littleplanet = {
				name = '{f:toga_scdfont}Little Planet',
				text = {
					"Add an {C:attention}extra {C:planet}Celestial Pack{}",
					"when entering {C:money}Shop{}",
				}
			},
			j_toga_heatdeath = {
				name = 'Heat Death',
				text = {
					{
						"Poker hands {C:red}cannot{} change {C:planet}levels",
					},
					{
						"This Joker gains {X:mult,C:white}X#2#{} Mult when",
						"trying to {C:attention}change{} poker hand {C:planet}level",
						"{C:inactive}(Currently {}{X:mult,C:white}X#1#{}{C:inactive} Mult){}",
					}
				}
			},
			j_toga_heatdeath_stj = {
				name = 'Heat Death',
				text = {
					"Poker hands {C:red}cannot{} change {C:planet}levels",
					"This Joker gains {X:mult,C:white}X#2#{} Mult when",
					"trying to {C:attention}change{} poker hand {C:planet}level",
					"{C:inactive}(Currently {}{X:mult,C:white}X#1#{}{C:inactive} Mult){}",
				}
			},
			j_toga_bigbang = {
				name = 'Big Bang',
				text = {
					"After using {C:attention}#2#{} {C:planet}Planet{} cards,",
					"sell this card to {C:red}destroy{}",
					"all cards in hand",
					"{C:inactive}(Currently {C:attention}#1#{C:inactive}/#2#){}",
				}
			},
			j_toga_winamp = {
				name = { '{f:toga_winampfont}WinAMP', "{f:toga_winampfont,s:0.75}#3# Skin" },
				text = {
					"{X:mult,C:white}X#1#{} Mult if {C:attention}clipboard",
					"contains the {C:attention}name{} of",
					"WinAMP's {C:attention}mascot",
					"{V:1}#2#",
				}
			},
			j_toga_winamp_alt = {
				name = { '{f:toga_winampfont}WinAMP', "{f:toga_winampfont,s:0.75}#3# Skin" },
				text = {
					"{X:mult,C:white}X#1#{} Mult if it really",
					"{C:attention}whips{} the llama's {E:1,C:tarot}ass{}!",
					"{V:1}#2#",
				}
			},
			j_toga_winrar = {
				name = 'WinRAR',
				text = {
					"This Joker gains {X:mult,C:white}X#2#{} Mult",
					"when opening {C:attention}Booster Packs{}",
					"{C:inactive}(Currently {X:mult,C:white}X#1#{C:inactive} Mult){}"
				}
			},
			j_toga_hyperterminal = {
				name = 'HyperTerminal',
				text = {
					"{C:attention}#1#s{} contain a",
					"{C:attention}#2#",
				}
			},
			j_toga_winzip = {
				name = 'WinZIP',
				text = {
					"Earn {C:gold}#1#{} when opening",
					"{C:attention}Booster Packs{}",
				}
			},
			j_toga_melons = {
				name = 'Watermelons',
				text = {
					"{C:purple}Balance{} {C:attention}base{} {C:chips}Chips{} and {C:mult}Mult{}",
					"if played hand contains",
					"a {C:attention}#1#{} of {C:attention}#2#s{}",
				}
			},
			j_toga_aim = {
				name = '{C:attention}AOL Instant Messenger',
				text = {
					"Create a random {C:attention}Consumable{}",
					"at the end of the shop",
					"{C:inactive}(Must have room){}"
				}
			},
			j_toga_delphi = {
				name = 'Borland Delphi',
				text = {
					"Playing cards give",
					"{X:attention,C:white}X#1#{} more {C:chips}Chips",
					"{C:inactive,s:0.9}(Stacks with copies){}"
				}
			},
			j_toga_smssender = {
				name = 'SMS Sender',
				text = {
					"Effect of {C:attention}SMS Cards{} is delayed",
					"until {C:attention}final hand{} of round",
				}
			},
			j_toga_kingharkinian_cdi = {
				name = {'King Harkinian', '{s:0.8}Zelda: The Wand of Gamelon'},
				text = {
					"This Joker gains {C:mult}#2#{} Mult",
					"when {C:attention}Aces{} or {C:attention}Kings{} change",
					"{C:attention}suits{} or are {C:enhanced}enhanced{}",
					"{C:inactive}(Currently {}{C:mult}#1#{}{C:inactive} Mult){}"
				}
			},
			j_toga_morshu_cdi = {
				name = {'Morshu', '{s:0.8}Link: The Faces of Evil'},
				text = {
					"{C:attention}#1#{} shop slots",
					"No {C:green}paid{} shop rerolls",
					"{C:inactive}2 lines of dialogue...{}",
				}
			},
			j_toga_mario_cdi = {
				name = {'Mario', '{s:0.8}Hotel Mario'},
				text = {
					"When any {C:toga_suitgradient}suit{}-specific",
					"{C:attention}Jokers{} trigger, earn {C:money}#1#{}",
				}
			},
			j_toga_winforworkgroups311 = {
				name = {'Windows For Workgroups', '{s:0.65}Windows 3.1 with Built-in Networking'},
				text = {
					"Each played {C:attention}#3#{} or {C:attention}#4#{}",
					"gives {C:chips}+#1#{} Chips and",
					"{C:mult}+#2#{} Mult when scored",
					"{C:inactive,s:0.8}Hang on, this is just",
					"{C:inactive,s:0.8}a weird #5#!",
				}
			},
			j_toga_win101 = {
				name = {'Microsoft Windows (1.01)', '{s:0.8}Operating Environment'},
				text = {
					"If played hand contains a {C:attention}#2#{} of {C:attention}#3#s{},",
					"gain {C:attention}#1#{} hand size until end of round"
				}
			},
			j_toga_win386 = {
				name = {'Microsoft Windows/386 (2.xx)', '{s:0.7}Presentation Manager'},
				text = {
					"{X:mult,C:white}X#1#{} Mult if played hand",
					"contains a {C:attention}#2#{}, {C:attention}#3#{} and {C:attention}#4#{}"
				}
			},
			j_toga_diskquota = {
				name = 'Disk Quota',
				text = {
					"{X:mult,C:white}X#1#{} Mult",
					"{C:red}Cannot{} play",
					"{C:attention}most played{}",
					"poker hands",
					"{C:inactive,s:0.85}(Including ties)"
				},
			},
			j_toga_mshelp = {
				name = 'Help',
				text = {
					"{X:purple,C:white}X#1#{} Score",
					"if played hand",
					"is {C:attention}not allowed{}",
				},
			},
			j_toga_msmoney = {
				name = 'Microsoft Money',
				text = {
					"{X:attention,C:white}X#1#{} cashout amount",
					"{C:inactive}(Rounded down)"
				},
			},
			j_toga_aero = {
				name = '{f:toga_segoeuifont}Aero Joker',
				text = {
					"{C:attention}Retrigger{} all",
					"{C:attention}Glass Cards{}",
				},
			},
			j_toga_nopeavi = {
				name = '{f:toga_tf2font}nope.avi',
				text = {
					"This Joker gains {C:chips}#2#{} Chips",
					"when {C:red}failing{} {C:green}probabilities{} of",
					"{C:common}Common{} {C:attention}Jokers{} or {C:toga_consgradient}consumables{}",
					"{C:inactive}(Currently {C:chips}#1#{C:inactive} Chips){}",
				},
			},
			j_toga_7zip = {
				name = '7-Zip',
				text = {
					"{C:gold}Shops{} have an extra",
					"{C:attention}Booster Pack slot{}"
				}
			},
			j_toga_kappa = {
				name = '#1#',
				text = {
					"If {C:attention}played hand{} is {C:attention}final{} and",
					"{C:red}not allowed{}, score it {C:dark_edition}anyway{}{element:1,s:-1} ",
				},
			},
			j_toga_kappa_stj = {
				name = ':Kappa:',
				text = {
					"If {C:attention}played hand{} is {C:attention}final{} and",
					"{C:red}not allowed{}, {C:blue}play{} it {C:dark_edition}anyway{}",
				},
			},
			j_toga_goose_ugg = {
				name = 'Goose',
				text = {
					"When entering the {C:gold}Shop{},",
					"{C:green}#1# in #2#{} chance to make",
					"a random {C:attention}item{} {C:gold}free{}",
					"{C:inactive,s:0.8}honk.{}",
				}
			},
			j_toga_afterdark = {
				name = '{f:toga_tnric}After Dark',
				text = {
					"Gains {C:chips}#2#{} Chips",
					"when {C:attention}Blind{} is selected",
					"{C:inactive}(Currently {C:chips}#1#{C:inactive} Chips){}",
				},
			},
			j_toga_chesspawn = {
				name = 'Chess Pawn',
				text = {
					"After playing {C:attention}#2#{} hands,",
					"all cards in hand",
					"become {C:attention}#3#s{}, then",
					"{C:red,E:2}self-destructs{}",
					"{C:inactive}(Currently {C:attention}#1#{C:inactive}/#2#){}",
				}
			},
			j_toga_mothernature = {
				name = 'Mother Nature',
				text = {
                    "{C:green}#2# in #3#{} chance to create",
                    "a {C:planet}#1#{} card when any",
                    "{C:attention}Booster Pack{} is opened",
                    "{C:inactive}(Must have room)",
                },
			},
			j_toga_f1 = {
				name = 'F1',
				text = {
                    "Once per {C:gold}Shop{}, add a {C:attention}copy{} of {C:attention}first{}",
					"opened {C:attention}Booster Pack{} to {C:gold}Shop{}",
					"{C:inactive}(#1#)",
                },
			},
			j_toga_earl = {
				name = 'Earl',
				text = {
					"{C:spectral}#1#{} cards",
					"can be {C:attention}saved{} from",
					"{C:attention}Booster Packs{}",
				}
			},
			j_toga_mikuplush = {
				name = 'Hatsune Miku Plush',
				text = {
					"{C:attention}#1#s{} are shuffled",
					"to top of deck",
				}
			},
			j_toga_purplebunny = {
				name = 'Purple Bunny',
				text = {
					"If hand has only",
					"{C:attention}#1#s{}, {C:attention}#2#s{} and {C:attention}#3#s{},",
					"it contains a {C:attention}#4#{}",
					"{C:inactive,s:0.8}Why are you so {C:purple,s:0.8}ourple{C:inactive,s:0.8}?{}",
				}
			},
			j_toga_goldengun = {
				name = 'Golden Gun',
				text = {
					"If played hand is",
					"a single {C:attention}#1#{} of {C:clubs}#2#{},",
					"create a {C:attention}random{} Consumable",
					"{C:inactive}(Must have room)",
				}
			},
		},
		Enhanced = {
			m_toga_notification = {
				name = "Notification Card",
				text = {
					"{s:0.9}Wherever applicable,",
					"{C:attention,s:0.9}always{s:0.9} gets drawn",
					"{s:0.9}to hand{}",
					"{C:inactive,s:0.85}(Can overdraw){}",
				},
			},
			m_toga_sms = {
				name = "SMS Card",
				text = {
					"{s:0.9}Deprioritized when {C:attention,s:0.9}drawing{s:0.9} cards",
					"{s:0.9}If in {C:attention,s:0.9}deck{s:0.9} and playing a hand,",
					"{s:0.9}this card is {C:attention,s:0.9}forced{s:0.9} into play",
				},
			},
			m_toga_coalcoke = {
				name = "Coal Coke Card",
				text = {
					"{C:chips}+#1#{} Chips",
					"while this card",
					"stays in hand",
					"No rank or suit"
				},
			},
			m_toga_iron = {
				name = "Iron Card",
				text = {
					"Retrigger this card",
					"{C:attention}#1#{} time",
				},
			},
			m_toga_silver = {
				name = "Silver Card",
				text = {
					"{X:mult,C:white}X#1#{} Mult",
					"when scored",
				},
			},
			m_toga_electrum = {
				name = "Electrum Card",
				text = {
					"Earn {C:money}$#1#{} and",
					"{X:mult,C:white}X#2#{} Mult",
					"when scored"
				},
			},
			m_toga_electrum_recipe = {
				name = "Electrum Card",
				text = {
					"{C:attention,s:1.35}Recipe:",
					"1x Gold + 1x Silver",
					"= 2x Electrum",
				},
			},
			m_toga_copper = {
				name = "Copper Card",
				text = {
					"{X:chips,C:white}X#1#{} Chips",
					"while this card",
					"stays in hand",
				},
			},
			m_toga_tin = {
				name = "Tin Card",
				text = {
					"Always scores",
				},
			},
			m_toga_bronze = {
				name = "Bronze Card",
				text = {
					"{X:chips,C:white}X#1#{} Chips",
					"while this card",
					"stays in hand",
				},
			},
			m_toga_bronze_recipe = {
				name = "Bronze Card",
				text = {
					"{C:attention,s:1.35}Recipe:",
					"3x Copper + 1x Tin",
					"= 4x Bronze",
				},
			},
			m_toga_osmium = {
				name = "Osmium Card",
				text = {
					"{X:chips,C:white}X#1#{} Chips",
					"when scored",
				},
			},
			m_toga_redstone = {
				name = "Redstone Card",
				text = {
					"If {C:attention}played{}, draw a card",
					"to {C:attention}hand{} from deck",
					"before scoring",
				},
			},
			m_toga_nickel = {
				name = "Nickel Card",
				text = {
					"Can't be debuffed"
				},
			},
			m_toga_invar = {
				name = "Invar Card",
				text = {
					"{X:mult,C:white}X#1#{} Mult",
					"while this card",
					"stays in hand",
				},
			},
			m_toga_invar_recipe = {
				name = "Invar Card",
				text = {
					"{C:attention,s:1.35}Recipe:",
					"2x Iron + 1x Nickel",
					"= 3x Invar",
				},
			},
			m_toga_signalum = {
				name = "Signalum Card",
				text = {
					"{X:mult,C:white}X#1#{} Mult",
					"when scored",
				},
			},
			m_toga_signalum_recipe = {
				name = "Signalum Card",
				text = {
					"{C:attention,s:1.35}Recipe:",
					"3x Copper + 1x Silver",
					"+ 1x Redstone (consumed)",
					"= 4x Signalum",
				},
			},
			m_toga_glowstone = {
				name = "Glowstone Card",
				text = {
					"Does not count",
					"as base rank",
				},
			},
			m_toga_lumium = {
				name = "Lumium Card",
				text = {
					"{X:mult,C:white}X#1#{} Mult",
					"when unscored",
				},
			},
			m_toga_lumium_recipe = {
				name = "Lumium Card",
				text = {
					"{C:attention,s:1.35}Recipe:",
					"3x Tin + 1x Silver",
					"+ 1x Glowstone (consumed)",
					"= 4x Lumium",
				},
			},
			m_toga_refinedglowstone = {
				name = "Refined Glowstone Card",
				text = {
					"{X:chips,C:white}X#1#{} Chips and {X:mult,C:white}X#2#{} Mult",
					"when scored",
				},
			},
			m_toga_refinedglowstone_recipe = {
				name = "Refined Glowstone Card",
				text = {
					"{C:attention,s:1.35}Recipe:",
					"1x Osmium + 1x Glowstone (consumed)",
					"= 1x Refined Glowstone",
				},
			},
			m_toga_chocolate = {
				name = "Chocolate Card",
				text = {
					"{C:chips}#1#{} Chips",
					"{C:green}#2# in #3#{} chance",
					"to {C:red}destroy{} card",
					"No rank or suit",
				},
			},
			m_toga_constantan = {
				name = "Constantan Card",
				text = {
					"Retrigger this card",
					"{C:attention}#1#{} times",
				},
			},
			m_toga_constantan_recipe = {
				name = "Constantan Card",
				text = {
					"{C:attention,s:1.35}Recipe:",
					"1x Copper + 1x Nickel",
					"= 2x Constantan",
				},
			},
			m_toga_lead = {
				name = "Lead Card",
				text = {
					"{C:enhanced,E:1}Heavy{}",
					"{s:0.9}Never scores",
				},
			},
			m_toga_zinc = {
				name = "Zinc Card",
				text = {
					"{s:0.9}When destroyed, other",
					"{s:0.9}playing cards gain",
					"{s:0.9}permanent {C:red,s:0.9}#1#{s:0.9} Mult",
				},
			},
			m_toga_brass = {
				name = "Brass Card",
				text = {
					"{C:attention}Increased",
					"area limit",
					"when held",
				},
			},
			m_toga_brass_recipe = {
				name = "Brass Card",
				text = {
					"{C:attention,s:1.35}Recipe:",
					"1x Copper + 1x Zinc",
					"= 2x Brass",
				},
			},
			m_toga_enderium = {
				name = "Enderium Card",
				text = {
					"{X:purple,C:white}X#1#{} {C:purple}Score",
					"while this card",
					"stays in hand",
				},
			},
			m_toga_enderium_recipe = {
				name = "Enderium Card",
				text = {
					"{C:attention,s:1.35}Recipe:",
					"3x Lead + 1x Platinum",
					"+ 1x any Spectral held (consumed)",
					"= 4x Enderium",
				},
			},
			m_toga_platinum = {
				name = "Platinum Card",
				text = {
					"{C:planet,E:1}Otherworldly{}",
				},
			},
			m_toga_conductivealloy = {
				name = "Conductive Alloy Card",
				text = {
					"Returns to {C:attention}deck{}",
					"when played"
				},
			},
			m_toga_conductivealloy_recipe = {
				name = "Conductive Alloy Card",
				text = {
					"{C:attention,s:1.35}Recipe:",
					"1x Iron + 1x Copper (consumed)",
					"= 1x Conductive Alloy",
				},
			},
			m_toga_energeticalloy = {
				name = "Energetic Alloy Card",
				text = {
					"Hands containing this card",
					"{C:attention}always{} score"
				},
			},
			m_toga_energeticalloy_recipe = {
				name = "Energetic Alloy Card",
				text = {
					"{C:attention,s:1.35}Recipe:",
					"1x Redstone (consumed)",
					"+ 1x Glowstone (consumed)",
					"+ 1x Conductive Alloy",
					"= 1x Energetic Alloy",
				},
			},
			m_steel_recipe = {
				name = "Steel Card",
				text = {
					"{C:attention,s:1.35}Recipe:",
					"1x Iron + 1x Coal Coke (consumed)",
					"= 1x Steel",
				},
			},
			m_toga_montus = {
				name = "Montus Card",
				text = {
					"When scored, {C:purple}#1#{} Score and",
					"{C:attention}increase{} {C:purple}amount{} by {C:purple}#1#{} for",
					"every other {C:purple}Montus Card{}",
					"scored this hand",
					"{C:inactive,s:0.8}(Amount resets when hand is played){}",
				},
			},
			m_toga_montus_recipe = {
				name = "Electrum Card",
				text = {
					"{C:attention,s:1.35}Recipe:",
					"1x Bonus + 1x Mult",
					"= 2x Montus",
				},
			},
			m_toga_cobalt = {
				name = "Cobalt Card",
				text = {
					"{C:mult}#1#{} Mult per {C:attention}card{} to the",
					"{C:attention}left{} of this card in hand",
					"when held in hand",
				},
			},
			m_toga_ardite = {
				name = "Ardite Card",
				text = {
					"{C:chips}#1#{} Chips per {C:attention}Stone Card{}",
					"in your {C:attention}full deck{}",
					"when held in hand",
					"{C:inactive,s:0.95}(Currently {C:chips,s:0.95}#2#{C:inactive,s:0.95} Chips)",
				},
			},
			m_toga_manyullyn = {
				name = "Manyullyn Card",
				text = {
					"{C:purple,E:1}Insatiable{}",
				},
			},
			m_toga_manyullyn_recipe = {
				name = "Manyullyn Card",
				text = {
					"{C:attention,s:1.35}Recipe:",
					"1x Cobalt + 1x Ardite (consumed)",
					"= 1x Manyullyn",
				},
			},
		},
		Tarot = {
			c_toga_furnace = {
				name = "Smeltery",
				text = {
					"Processes specific recipes",
					"depending on cards selected",
					"Earn {C:money}$#1#{} on use",
					"{C:inactive,s:0.8}(To see recipes, hold Left Shift{}",
					"{C:inactive,s:0.8}and click on this card.){}",
				}
			},
			c_toga_furnace_ready = {
				name = "Smeltery",
				text = {
					"Processes specific recipes",
					"depending on cards selected",
					"Earn {C:money}$#1#{} on use",
					"Current selection contains",
					"a {C:attention}valid{} recipe!",
				}
			},
			c_toga_furnace_novalidrecipe = {
				name = "Smeltery",
				text = {
					"Processes specific recipes",
					"depending on cards selected",
					"{C:inactive,s:0.9}No recipe found...{}",
					"{C:inactive,s:0.8}(To see recipes, hold Left Shift{}",
					"{C:inactive,s:0.8}and click on this card.){}",
				}
			},
			c_toga_furnace_fakecard = {
				name = "Smeltery",
				text = {
					"Processes specific recipes",
					"depending on cards selected",
					"Earn {C:money}$#1#{} on use",
				}
			},
			c_toga_furnace_modinfo = {
				name = "Alloy Recipes",
				text = {
					"Click on this card",
					"to view {C:attention}Alloy{} recipes",
				}
			},
			c_toga_miningprospect = {
				name = "Prospect",
				text = {
					"Destroys {T:m_stone,C:attention}Stone Cards{} in the {C:attention}full deck{}.",
					"{C:green}#1# in #2#{} chance for a {T:m_stone,C:attention}Stone Card{} to",
					"convert into a {C:attention}Mineral{} card instead.",
					"{C:inactive,s:0.8}Hold Left SHIFT and click on this card{}",
					"{C:inactive,s:0.8}to show the Mineral pool.{}"
				}
			},
			c_toga_miningprospect_modinfo = {
				name = "Mineral Pool",
				text = {
					"Click on this card",
					"to view {C:attention}Mineral{} pool",
					"of this mod",
				}
			},
			c_toga_inbox = {
				name = "Inbox",
				text = {
					"Destroy up to",
					"{C:attention}#1# SMS Cards{}",
					"in the {C:attention}full deck{}"
				}
			},
			c_toga_bombshee = {
				name = "Bomb?",
				text = {
					"Get him off?"
				}
			},
			c_toga_bombshee_n = {
				name = "Bomb?",
				text = {
					"Hi."
				}
			},
		},
		Spectral = {
			c_toga_selfpropelledbomb = {
				name = "Self-Propelled Bomb",
				text = {
					"Destroys up to {C:attention}#1#{} cards in the {C:attention}deck{}.",
					"{C:inactive,s:0.8}({C:attention,s:0.8}#4#{C:inactive,s:0.8} cards or {C:attention,s:0.8}#5#%{C:inactive,s:0.8} of the deck, whichever is larger.)",
					"If sold or destroyed, {C:green}#3# in #2#{}",
					"chance to trigger anyway.",
				}
			},
			c_toga_sealingaround = {
				name = "Sealing Around",
				text = {
					"Add a {C:attention}Seal^2{}",
					"to {C:attention}#1#{} selected",
					"card in your hand"
				}
			},
			c_toga_filesource = {
				name = "File Source",
				text = {
					"Enhances {C:attention}#1#{} selected cards",
					"to {C:attention}Notification Cards{}",
				}
			},
			c_toga_mobilephone = {
				name = "Phone",
				text = {
					"Enhances {C:attention}#1#{} selected cards",
					"to {C:attention}SMS Cards{}",
				}
			},
			c_toga_hyperlink = {
				name = "Hyperlink",
				text = {
					"Add a {C:attention}Hyperlink Seal{}",
					"to {C:attention}#1#{} selected",
					"card in your hand"
				}
			},
			c_toga_alloyer = {
				name = "Alloy",
				text = {
					"{C:green}#2# in #3#{} chance to enhance",
					"{C:attention}#1#{} card to an {C:attention}Alloy{} card.",
					"{C:inactive,s:0.8}Hold Left SHIFT and click on{}",
					"{C:inactive,s:0.8}this card to show the Alloy pool.{}"
				}
			},
			c_toga_alloyer_modinfo = {
				name = "Alloy Pool",
				text = {
					"Click on this card",
					"to view {C:attention}Alloy{} pool",
				}
			},
			c_toga_alloyer_showalloys = {
				name = "Alloy",
				text = {
					"{C:green}#2# in #3#{} chance to enhance",
					"{C:attention}#1#{} card to an {C:attention}Alloy{} card.",
				}
			},
			c_toga_alloyer_desconly = {
				name = "Alloy",
				text = {
					"{C:green}#2# in #3#{} chance to enhance",
					"{C:attention}#1#{} card to an {C:attention}Alloy{} card.",
				}
			},
			c_toga_msdn = {
				name = "Microsoft Developer Network",
				text = {
					"{C:green}#1# in #2#{} chance to destroy",
					"selected {C:attention}Joker{} and create",
					"a {C:dark_edition}Negative{} copy of it",
				}
			},
		},
		Tag = {
			tag_toga_togajokershop = {
				name = "Spare CD Tag",
				text = {
					"Shop has a free",
					"{C:attention}TOGA Joker{}",
				},
			},
			tag_toga_togajokerbooster = {
				name = "Application Tag",
				text = {
					"Gives a free",
					"{C:attention}ZIP Package{}",
				},
			},
			tag_toga_togajokerziparchive = {
				name = "Joker.ZIP Tag",
				text = {
					"Gives a free",
					"{C:attention}Joker.ZIP{}",
				},
			},
			tag_toga_thespbroll = {
				name = "SPB Tag",
				text = {
					"Get a",
					"{C:attention}Self-Propelled{}",
					"{C:attention}Bomb{}"
				},
			},
			tag_toga_guaranteedice = {
				name = "D20 Tag",
				text = {
					"Shop has an",
					"{C:attention}Oops, all 6s{}",
				},
			},
			tag_toga_thenet = {
				name = "Globe Tag",
				text = {
					"Gives a free",
					"{C:spectral}Black Hole{}",
					"{C:inactive,s:0.9}(Can overflow){}",
				},
			},
			tag_toga_thenet_cryptid = {
				name = "Globe Tag",
				text = {
					"Gives a free {C:spectral}Black Hole{}",
					"{C:green,s:0.75}#1# in #2# {C:inactive,s:0.75}chance for {C:spectral,s:0.75}White Hole{C:inactive,s:0.75} instead",
				},
			},
			tag_toga_controlexe = {
				name = "Settings Tag",
				text = {
					"Applies a {C:attention}random{} {C:dark_edition}Edition{}",
					"to a random {C:attention}Joker{}",
					"{C:inactive,s:0.8}Jokers without an Edition",
					"{C:inactive,s:0.8}are prioritized",
				},
			},
			tag_toga_thelegend = {
				name = "Dragon Tag",
				text = {
					"Shop has a",
					"{C:dark_edition}Legendary{} Joker",
				},
			},
			tag_toga_togarararchive = {
				name = "RAR Tag",
				text = {
					"Gives a free",
					"{C:attention}CONSUMAB.RAR{}",
				},
			},
			tag_toga_togacardcabarchive = {
				name = "Solitaire Tag",
				text = {
					"Gives a free",
					"{C:attention}PLAYCARD.CAB{}",
				},
			},
			tag_toga_togaxcopydnaarchive = {
				name = "XCOPY Tag",
				text = {
					"Gives a free",
					"{C:attention}XCOPY.DNA{}",
				},
			},
		},
		Voucher = {
			v_toga_fat32 = {
				name = "FAT32 Converter",
				text = {
					"{C:attention}+#1#%{} {C:inactive}(of current){} hand size",
					"{C:inactive,s:0.8}(Rounded up.){}"
				},
			},
			v_toga_hardwarewizard = {
				name = "Hardware Wizard",
				text = {
					"Multiplies all {C:attention}listed{} {E:1,C:green}probabilities{}",
					"for the rest of the run by {X:attention,C:white}X#1#{}",
					"{C:inactive}(ex: {}{C:green}1 in 3{}{C:inactive} -> {}{C:green}#1# in 3{}{C:inactive}){}"
				},
			},
			v_toga_hardwarewizardxp = {
				name = "Hardware Wizard (XP)",
				text = {
					"Multiplies all {C:attention}listed{} {E:1,C:green}probabilities{}",
					"for the rest of the run by {X:attention,C:white}X#1#{}",
					"{C:inactive}(ex: {}{C:green}1 in 3{}{C:inactive} -> {}{C:green}#1# in 3{}{C:inactive}){}"
				},
			},
			v_toga_diskdefrag = {
				name = "Disk Defragmenter",
				text = {
					"{C:red}-#1#{} discard each round.",
					"{C:red}+#1#{} discard after",
					"playing any hand."
				},
			},
			v_toga_mspaint = {
				name = "Microsoft Paint",
				text = {
					"{X:attention,C:white}X#1#{} to {C:blue}Chips{}/{C:red}Mult",
					"operation amount",
				},
			},
			v_toga_dataflush = {
				name = "ipconfig /flushdns",
				text = {
					"Discarding hands containing a {C:attention}#2#{}",
					"creates a {C:dark_edition}Negative{} copy of a random",
					"{C:attention}consumable{} card currently held."
				},
			},
			v_toga_dataflush_multiple = {
				name = "ipconfig /flushdns",
				text = {
					"Discarding hands containing a {C:attention}#2#{}",
					"creates #1# {C:dark_edition}Negative{} copies of a random",
					"{C:attention}consumable{} card currently held."
				},
			},
			v_toga_wormsninjarope = {
				name = "Ninja Rope",
				text = {
					"{C:attention}+#1#{} card selection limit",
					"{C:inactive,s:0.8}Hey, this is familiar...{}",
				},
			},
			v_toga_wormsscalesofjustice = {
				name = "Scales of Justice",
				text = {
					"Even the scales.",
					"{C:inactive,s:0.8}Use wisely.{}"
				},
			},
			v_toga_sealegg = {
				name = "Sealing Egg",
				text = {
					"{C:attention}Eggs{} created by {C:attention,T:toga_sealseal_seal}Seal^2{} have a",
					"{C:green}#1# in #2#{} chance to be {C:dark_edition}Negative{}",
				},
			},
			v_toga_caniofferyouanegg = {
				name = "Can I Offer You An Egg In These Times",
				text = {
					"Held {C:attention}Eggs{} give {X:mult,C:white}X#1#{} Mult",
				},
			},
			v_toga_spectralzipper = {
				name = "Spectral Zipper",
				text = {
					"{C:attention}Joker.ZIP{} and {C:attention}CONSUMAB.RAR{}",
					"have a {C:green}#1# in #2#{} chance to",
					"contain a {C:dark_edition}Legendary{} item"
				},
			},
			v_toga_auroramatter = {
				name = "Aurora Matter",
				text = {
					"{C:dark_edition}Negative{} cards are {X:attention,C:white}#1#X{}",
					"more likely to appear"
				},
			},
			v_toga_quantummatter = {
				name = "Quantum Matter",
				text = {
					"{C:dark_edition}Negative{} cards are {X:dark_edition,C:white}#1#X{}",
					"more likely to appear"
				},
			},
			v_toga_bigbonk = {
				name = "Big Bonk",
				text = {
					"{C:attention}Fixed {C:green}#2# in #3#{} chance to",
					"{X:attention,C:white}X#1#{} {C:blue}Chips{}/{C:red}Mult{} operation amount"
				},
			},
			v_toga_smoothstone = {
				name = "Stone Mastery",
				text = {
					"{C:attention}Stone Cards{} count as",
					"their own unique rank",
				},
			},
			v_toga_deepslate = {
				name = "Deep Dark Digger",
				text = {
					"{C:green}#1# in #2#{} chance for {C:attention}held in hand{} cards",
					"to give {C:attention}1%{} of their {C:chips}Chips{} as {X:mult,C:white}XMult{}",
				},
			},
			v_toga_metainf = {
				name = "META-INF",
				text = {
					"{C:attention}Mineral Cards{} can appear naturally",
					"{C:inactive,s:0.8}Hold Left SHIFT and click on this card{}",
					"{C:inactive,s:0.8}to show the Mineral pool.{}"
				},
			},
			v_toga_metainf_alt = {
				name = "META-INF",
				text = {
					"{C:attention}Mineral Cards{} can appear naturally",
				},
			},
		},
		Stake = {
			stake_toga_togateal = {
				name = "Teal Stake (TOGA)",
				text = {
					"{X:attention,C:white}X0.9{} {C:blue}Chips{}/{C:red}Mult{} operation amount",
					"{s:0.75}Applies Gold Stake. {s:0.75,C:inactive}Some sources of {s:0.75,C:blue}Chips{s:0.75,C:inactive}/{s:0.75,C:red}Mult",
					"{s:0.75,C:inactive}may {s:0.75,C:red}not{s:0.75,C:inactive} {s:0.75,C:attention}display modified{s:0.75,C:inactive} values"
				},
			}
		},
		Other = {
			toga_sealseal = {
				name = "Seal^2",
				text = {
					"Creates an {C:attention,T:j_egg}Egg",
					"when scored",
					"{C:inactive}(Must have room){}"
				},
			},
			toga_sealseal_locked = {
				name = "Seal^2",
				text = {
					"'Broken' item, spawn disabled",
					"by config"
				},
			},
			toga_sealseal_alt1 = {
				name = "Seal^2 - Upgraded",
				text = {
					"Creates an {C:attention,T:j_egg}Egg{} when scored",
					"{C:green}#1# in #2#{} chance to be {C:dark_edition}Negative{}",
					"{C:inactive}(Must have room){}",
				},
			},
			toga_urlseal_seal = {
				name = "Hyperlink Seal",
				text = {
					"{C:attention}Held in hand{} abilities",
					"of this card trigger",
					"{C:attention}even{} if {C:attention}not{} in hand"
				},
			},
			toga_urlseal_locked = {
				name = "Hyperlink Seal",
				text = {
					"'Broken' item, spawn disabled",
					"by config"
				},
			},
			toga_albavirusinfo = {
				name = "Hint:",
				text = {
					"Try {C:red}destroying{}",
					"or {C:attention}selling{} a card",
					"during {C:attention}Boss Blinds{}",
				},
			},
			toga_chipmultmodinfo = {
				name = "Chip/Mult Operation Amount Info",
				text = {
					"This affects the {C:attention}amount{} of a given {C:attention}operation{}.",
					"There can be {C:attention}multiple{} sources of such changes.",
					"Each source can target {C:chips}Chips{}, {C:mult}Mult{} or both."
				},
			},
			toga_chipmultmodexample = {
				name = "Chip/Mult Operation Amount Example",
				text = {
					"Example: {X:attention,C:white}X1.1{} operation amount",
					"{C:chips}+31{} Chips > {C:chips}+34.1{} Chips",
					"{X:mult,C:white}X1.5{} Mult > {X:mult,C:white}X1.65{} Mult",
				},
			},
			toga_chipmultmodwarn = {
				name = "Chip/Mult Operation Amount Note",
				text = {
					"Some sources of {C:blue}Chips{} or {C:red}Mult{}",
					"may {C:red}not{} {C:attention}display{} the {C:attention}modified{} values",
					"{s:0.8,C:inactive}This is purely a visual bug."
				},
			},
			p_toga_togazipboosterpack = {
				name = "ZIP Package",
				text = {
					"Choose {C:attention}#1#{} of up to",
					"{C:attention}#2#{} TOGA Jokers",
				},
			},
			p_toga_togaziparchivepack = {
				name = "Joker.ZIP",
				text = {
					"Choose {C:attention}#1#{} of up to",
					"{C:attention}#2#{} random {C:attention}Jokers{}",
				},
			},
			p_toga_togararpack = {
				name = "CONSUMAB.RAR",
				text = {
					"Choose {C:attention}#1#{} of up to",
					"{C:attention}#2#{} random {C:attention}Consumables{}",
				},
			},
			p_toga_togacardcabpack = {
				name = "PLAYCARD.CAB",
				text = {
					"Choose {C:attention}#1#{} of up to",
					"{C:attention}#2#{} {C:attention}Playing{} cards to",
					"add to your deck"
				},
			},
			p_toga_togaxcopydnapack = {
				name = "XCOPY.DNA",
				text = {
					"Choose {C:attention}#1#{} of up to {C:attention}#2#{} {C:attention}copies{} of",
					"{C:attention}Playing{} cards in your deck"
				},
			},
			toga_clippyorigin = {
				name = "Clippit?",
				text = {
					"That's his {C:attention}original{}",
					"name, yes.",
				},
			},
			toga_roseneffects = {
				name = "Possible effects:",
				text = {
					"{C:money}$#1#{}, {X:chips,C:white}X#2#{} Chips, {X:mult,C:white}X#3#{} Mult",
				},
			},
			toga_rosentalismanextra = {
				name = "With Talisman/Amulet installed",
				text = {
					"{B:1,C:white}^#1#{} Chips, {B:1,C:white}^^#2#{} Chips, {B:1,C:white}^^^#3#{} Chips",
					"{B:2,C:white}^#4#{} Mult, {B:2,C:white}^^#5#{} Mult, {B:2,C:white}^^^#6#{} Mult",
					"{C:inactive,s:0.7}(20x, 40x and 80x less likely to be rolled respectively.){}",
				},
			},
			toga_jokerzipupgrade = {
				name = "Spectral Zipper",
				text = {
					"{C:green}#1# in #2#{} chance to have a",
					"{C:dark_edition}Legendary{} {C:attention}Joker{}",
				},
			},
			toga_consumabrarupgrade = {
				name = "Spectral Zipper",
				text = {
					"{C:green}#1# in #2#{} chance",
					"to contain {C:dark_edition}The Soul{}",
				},
			},
			toga_scales1 = {
				name = "Averages:",
				text = {
					"Joker & Consumable {C:attention}slots{},",
					"{C:attention}hand size{} and {C:attention}card selection limit{}.",
				},
			},
			toga_scales2 = {
				name = "Averages:",
				text = {
					"{C:attention}Poker hand{} {C:planet}values{}.",
				},
			},
			toga_scales3 = {
				name = "Averages:",
				text = {
					"{C:blue}Hands{} and {C:red}discards{}.",
				},
			},
			toga_alloysteel = {
				name = "Steel Card Recipe",
				text = {
					"1x Iron",
					"+ 1x Coal Coke (consumed)",
					"= 1x Steel",
				},
			},
			toga_alloyelectrum = {
				name = "Electrum Card Recipe",
				text = {
					"1x Gold + 1x Silver",
					"= 2x Electrum",
				},
			},
			toga_alloybronze = {
				name = "Bronze Card Recipe",
				text = {
					"3x Copper + 1x Tin",
					"= 4x Bronze",
				},
			},
			toga_alloysignalum = {
				name = "Signalum Card Recipe",
				text = {
					"3x Copper + 1x Silver",
					"+ 1x Redstone (consumed)",
					"= 4x Signalum",
				},
			},
			toga_alloyinvar = {
				name = "Invar Card Recipe",
				text = {
					"2x Iron + 1x Nickel",
					"= 3x Invar",
				},
			},
			toga_alloylumium = {
				name = "Lumium Card Recipe",
				text = {
					"3x Tin + 1x Silver",
					"+ 1x Glowstone (consumed)",
					"= 4x Lumium",
				},
			},
			toga_alloyrefglowstone = {
				name = "Refined Glowstone Card Recipe",
				text = {
					"1x Osmium",
					"+ 1x Glowstone (consumed)",
					"= 1x Refined Glowstone",
				},
			},
			toga_alloyconstantan = {
				name = "Constantan Card Recipe",
				text = {
					"1x Copper + 1x Nickel",
					"= 2x Constantan",
				},
			},
			toga_alloybrass = {
				name = "Brass Card Recipe",
				text = {
					"1x Copper + 1x Zinc",
					"= 2x Brass",
				},
			},
			toga_alloyenderium = {
				name = "Enderium Card Recipe",
				text = {
					"3x Lead + 1x Platinum",
					"+ 1x any Spectral held (consumed)",
					"= 4x Enderium",
				},
			},
			toga_alloyconductivealloy = {
				name = "Conductive Alloy Card Recipe",
				text = {
					"1x Iron + 1x Copper (consumed)",
					"= 1x Conductive Alloy",
				},
			},
			toga_alloyenergeticalloy = {
				name = "Energetic Alloy Card Recipe",
				text = {
					"1x Redstone (consumed)",
					"+ 1x Glowstone (consumed)",
					"+ 1x Conductive Alloy",
					"= 1x Energetic Alloy",
				},
			},
			toga_alloymontusalloy = {
				name = "Montus Card Recipe",
				text = {
					"1x Bonus + 1x Mult",
					"= 1x Montus",
				},
			},
			toga_alloymanyullynalloy = {
				name = "Manyullyn Card Recipe",
				text = {
					"1x Cobalt + 1x Ardite (consumed)",
					"= 1x Manyullyn",
				},
			},
			toga_togateal_sticker={
				name = "Teal (TOGA) Sticker",
				text = {
					"Used this Joker",
					"to win on {C:attention}Teal (TOGA)",
					"{C:attention}Stake{} difficulty",
				},
			},
			toga_heavycard = {
				name = "Heavy Card (Passive)",
				text = {
					"{X:blind,C:white}X#1#{} Blind requirement",
					"{C:inactive,s:0.8}(Stacks with other {C:attention,s:0.8}Lead{C:inactive,s:0.8} cards)"
				},
			},
			toga_otherworldlycard = {
				name = "Otherworldly Card (Passive)",
				text = {
					"If played, {C:green}#1# in #2#{} chance to",
					"{C:attention}upgrade{} a {C:attention}random{} poker hand",
					"after hand is played",
				},
			},
			toga_insatiablecard = {
				name = "Insatiable Card",
				text = {
					"{X:mult,C:white}X#2#{} Mult when scored",
					"Increases by {X:mult,C:white}X#1#{} each time",
					"a {C:purple}Manyullyn Card{} was scored",
					"this hand",
					"{C:inactive,s:0.8}(Resets when hand is played){}",
				},
			},
			toga_smodsbugnote = {
				name = "Non-functioning",
				text = {
					"This item has had its' {C:attention}functionality{}",
					"{C:red}disabled{} to prevent {C:red}crashes{} due to",
					"a {C:attention}Steamodded{} {C:red}bug{}",
				},
			},
			toga_rescoreinfo = {
				name = "Additional Scoring",
				text = {
					"This item does it's own {C:attention}scoring{}",
					"of cards, processing the {C:attention}retriggers{}",
					"and {C:attention}abilities{} if applicable",
				},
			},
			toga_probexplain = {
				name = "Probabilities",
				text = {
					"[{C:green}1 in 4{} chance]",
					"{C:green}1{} is the {C:attention}numerator{}",
					"{C:green}4{} is the {C:attention}denominator{}",
				},
			},
			toga_wineprotonnote = {
				name = "Wine/Proton Note",
				text = {
					"This item may {C:red}not{}",
					"function correctly",
					"if {C:attention}Balatro{} is launched",
					"with {C:red}Wine{}/{C:blind}Proton{}",
				},
			},
			toga_moremetaitemnofunc = {
				name = "Non-functioning Item",
				text = {
					"This item may not appear",
					"naturally or do anything",
					"because of mod config or",
					"if no processes were found",
				},
			},
			undiscovered_togaitem = {
				name = "Not Discovered",
				text = {
					"Obtain this card in",
					"an unseeded run to",
					"learn what it does",
				},
			},
		},
		Partner = {
			pnr_toga_startupdisk={
				name = "Startup Diskette",
				text = {
					"Reduces {C:blind}Blind requirements{} by {C:blind}#2#%{}",
					"when {C:attention}Blind{} is selected.",
				},
				unlock={
					"Used a {C:attention}Windows OS{} Joker",
					"to win on any difficulty",
				},
			},
			pnr_toga_startupdisk_buff={
				name = "Startup Diskette",
				text = {
					"Reduces {C:blind}Blind requirements{} by {C:blind}#2#%{}",
					"when {C:attention}Blind{} is selected, with additional {C:blind}#3#%{}",
					"provided by currently held {C:attention}Windows OS Jokers{}.",
					"{C:inactive}(Currently {C:blind}#1#%{C:inactive})"
				},
				unlock={
					"Used a {C:attention}Windows OS{} Joker",
					"to win on any difficulty",
				},
			},
			pnr_toga_amongusplushie={
				name = "Among Us Plushie",
				text = {
					"{C:green}#1# in #2#{} chance to give {C:attention}bonus{}",
					"{C:money}money{} at end of round.",
					"{C:inactive,s:0.8}#3#% of currently held money or $10,{}",
					"{C:inactive,s:0.8}whichever is higher.{}",
					"{C:inactive,s:0.75}Spin speed is tied to money held.{}"
				},
			},
		},
		Colour = {
			c_toga_classic = {
				name = "Classic",
				text = {
					"Create a {C:attention,t:tag_toga_togajokerziparchive}Joker.ZIP Tag{}",
					"for every {C:attention}#4#{} rounds",
					"this has been held",
					"{C:inactive}(Currently {C:attention}#1#{C:inactive}, {}[{C:attention,f:mf_emoji}#2#{C:inactive,f:mf_emoji}#3#{}]{C:inactive})",
				},
			},
			c_toga_professional = {
				name = "Professional",
				text = {
					"Create a {C:attention,t:tag_toga_togarararchive}RAR Tag{}",
					"for every {C:attention}#4#{} rounds",
					"this has been held",
					"{C:inactive}(Currently {C:attention}#1#{C:inactive}, {}[{C:attention,f:mf_emoji}#2#{C:inactive,f:mf_emoji}#3#{}]{C:inactive})",
				},
			},
			c_toga_luna = {
				name = "Luna",
				text = {
					"Create a {C:attention,t:tag_toga_togacardcabarchive}Solitaire Tag{}",
					"for every {C:attention}#4#{} rounds",
					"this has been held",
					"{C:inactive}(Currently {C:attention}#1#{C:inactive}, {}[{C:attention,f:mf_emoji}#2#{C:inactive,f:mf_emoji}#3#{}]{C:inactive})",
				},
			},
			c_toga_aero = {
				name = "Aero",
				text = {
					"Create a {C:attention,t:tag_toga_togaxcopydnaarchive}XCOPY Tag{}",
					"for every {C:attention}#4#{} rounds",
					"this has been held",
					"{C:inactive}(Currently {C:attention}#1#{C:inactive}, {}[{C:attention,f:mf_emoji}#2#{C:inactive,f:mf_emoji}#3#{}]{C:inactive})",
				},
			},
		},
		Sleeve = {
			sleeve_toga_frog = {
				name = "Frog Sleeve",
				text = {
					"{C:blue}+#1#{} hand, {C:red}+#2#{} discard,",
					"{C:red}#3#{} hand size"
				},
			},
			sleeve_toga_bluemountain = {
				name = "Blue Mountain Sleeve",
				text = {
					"Scoring is triggered",
					"in reverse order.",
				},
			},
			sleeve_toga_bluemountain_kart = {
				name = "Run It Back Mountain Sleeve",
				text = {
					"Playing cards are also",
					"triggered in reverse order.",
					"{C:inactive,s:0.8}'Run it back!'{}",
				},
			},
			sleeve_toga_bluemountain_drunk = {
				name = "Blue Mountain Sleeve",
				text = {
					"Scoring is triggered",
					"in normal order.",
					"{C:inactive,s:0.8}Wait...{}"
				},
			},
		},
		togaitem = {
			c_toga_glteapot = {
				name = "GLTeapot",
				text = {
					"Adds permanent {C:enhanced}held in hand{} {C:chips}#1#{} Chips",
					"to {C:attention}leftmost{} or {C:attention}selected{} card in hand",
					"{C:inactive}(Useable once per round)",
				},
			}
		},
	},
	misc = {
		suits_singular = {
			-- oops, nothing!
		},
		suits_plural = {
			-- oops, nothing!
		},
		quips = {
			toga_kappa = { " " }
		},
		dictionary = {
			togazipboosterpack = "ZIP Package",
			togaziparchivepack = "Joker.ZIP",
			togararpack = "CONSUMAB.RAR",
			togacardcabpack = "PLAYCARD.CAB",
			togaxcopydnapack = "XCOPY.DNA",
			toga_kartouch = "Ouch!",
			toga_karteliminated = "Eliminated!",
			toga_pagefileuse = "Swapped!",
			toga_activesyncchip = "Chips!",
			toga_activesyncmult = "Mult!",
			toga_active = "Active!",
			toga_inactive = "Inactive.",
			toga_updated = "Update!",
			toga_updateready = "Ready!",
			toga_pso2ironwillready = "Ready!",
			toga_pso2ironwillinactive = "Inactive",
			toga_pso2ironwillproc = "Procced!",
			toga_pso2ironwillrecharge = "Recharging...",
			toga_pso2ironwillsave = "Iron Will was triggered.",
			toga_systemrestore1 = "Duplicated!",
			toga_userlocked = "Locked!",
			toga_userunlocked = "Unlocked!",
			toga_spbavoidfail = "Hit!",
			toga_spbavoidsuccess = "Safe!",
			toga_bonusapply = "Bonus!",
			toga_anviltrigger = "Hit!",
			toga_colourful = "Colourful!",
			toga_floppypartner = "Floppy!",
			toga_suspartner = "amogus.",
			toga_rlwas = "What a save!",
			toga_rlsry = "Sorry!",
			toga_rlclosene = "Close one!",
			toga_rlcalc = "Calculated.",
			toga_rlholycow = "Holy cow!",
			toga_rlwap = "What a play!",
			toga_gotmail = "Got Mail!",
			toga_merasmussoldier = "Merasmus!",
			toga_targetsuitjkr = "Suit-specific Jokers",
			toga_multiplehands = "Multiple Hands",
			toga_fontsdebuff = "Scoring hand must contain a face card",
			toga_dqdebuff = "Cannot play most played poker hand (including ties)",
			--
			toga_furnaceprocess = "Smelted...",
			toga_novalidrecipe = "No recipes match selected cards.",
			toga_unknownvalidrecipe = "Unknown valid recipe.",
			toga_steelrecipe = "1x Iron + 1x Coal Coke (!) = 1x Steel",
			toga_electrumrecipe = "1x Gold + 1x Silver = 2x Electrum",
			toga_bronzerecipe = "3x Copper + 1x Tin = 4x Bronze",
			toga_signalumrecipe = "3x Copper + 1x Silver + 1x Redstone (!) = 4x Signalum",
			toga_invarrecipe = "2x Iron + 1x Nickel = 3x Invar",
			toga_lumiumrecipe = "3x Tin + 1x Silver + 1x Glowstone (!) = 4x Lumium",
			toga_refglowstonerecipe = "1x Osmium + 1x Glowstone (!) = 1x Refined Glowstone",
			toga_constantanrecipe = "1x Copper + 1x Nickel = 2x Constantan",
			toga_brassrecipe = "1x Copper + 1x Zinc = 2x Brass",
			toga_enderiumrecipe = "3x Lead + 1x Platinum + 1x held Spectral (!) = 4x Enderium",
			toga_conductivealloyrecipe = "1x Iron + 1x Copper (!) = 1x Conductive Alloy",
			toga_energeticalloyrecipe = "1x Redstone (!) + 1x Glowstone (!) + 1x Conductive Alloy = 1x Energetic Alloy",
			toga_alloy = "Alloy",
			toga_alloyunsure = "Alloy?",
			toga_crafttarot = "Crafting Tarot",
			toga_minetarot = "Mining Tarot",
			toga_alloyspectral = "Alloying Spectral",
			toga_stonenothing = "Nothing...",
			toga_stonefound = "!",
			--
			toga_unbalanced = "Unbalanced",
			toga_chips = "Chips",
			toga_mult = "Mult",
			toga_megabyte = "MB",
			b_author_by = "by",
			toga_rosenclick = "*click*",
			toga_rosennice = "Nice.",
			toga_pluscard = "+1 Card",
			toga_solitairedraw = "Drawing...",
			toga_hsize = "hand size",
			toga_32bits = "32-bit!",
			toga_jimbo = "...",
			toga_jimbo95txt1 = "Run!",
			toga_jimbo95txt2 = "Again?",
			toga_jimbo95txt3 = "Another one!",
			toga_jimbo95txt4 = "Thread!",
			toga_srb2kartwin_1 = "The Ultimate Legend",
			toga_srb2kartwin_2 = "Not Porter",
			toga_srb2kartwin_3 = "Smokin' Sick Style!",
			toga_srb2kartwin_4 = "YOU'AR COOL!!",
			toga_srb2kartwin_5 = "Frontrun Legend",
			toga_srb2kartwin_6 = "Actually God",
			toga_srb2kartwin_7 = "BIGKART",
			toga_srb2kartwin_8 = "Tatsunical!",
			toga_Echipmod = "^#1# Chips",
			toga_EEchipmod = "^^#1# Chips",
			toga_EEEchipmod = "^^^#1# Chips",
			toga_Emultmod = "^#1# Mult",
			toga_EEmultmod = "^^#1# Mult",
			toga_EEEmultmod = "^^^#1# Mult",
			toga_jarated = "Minicrit!",
			toga_perlevel = "per-level",
			toga_basecm = "base",
			toga_pinballing = "Score!",
			toga_roverwoof = "Woof.",
			toga_leech = "Leech",
			toga_bonziinvert = "Inverted",
			toga_hammersmash = "Smash!",
			toga_bummer = "Bummer.",
			toga_halved = "Halved!",
			toga_nullified = "0!",
			toga_firetech = "Fire Technique",
			toga_icetech = "Ice Technique",
			toga_skillhunter = "Skill (Hunter)",
			toga_basekappa = ":Kappa:",
			toga_polykappa = ":KappaPride:",
			k_togaitem = 'Item?',
			b_toga_togaitem_cards = 'Item? Cards',
			b_togaitem_cards = 'Item? Cards',
			toga_nerfedver = "Toned Down",
			toga_itemon = "Enabled",
			toga_itemoff = "Disabled",
			toga_configtab = "Mod Settings",
			toga_logtab = "Logging Settings",
			toga_startsfxtab = "Misc. Audio Options",
			toga_itemoptionstab = "Item Options",
			toga_startsfxoptions = "Sound:",
			toga_sfxwhenmain = "SFX when some of the mods' items are:",
			toga_sfxwhenadd = "obtained",
			toga_sfxwhendel = "removed",
			toga_sfxwhenuse = "triggered",
			toga_musicpacks = "MIDI-fied music for own Booster Packs",
			toga_jokejokers = "Allow 'Joke' items to appear in pool",
			toga_jokeactive = "'Joke' items:",
			toga_usenerfedver = "Items above use nerfed versions",
			toga_strongstate = "'Mainline' items:",
			toga_mploadall = "MP: load all items anyway*",
			toga_aaaaaasfxlose = "AAAAAAA Deck: play sound on Game Over",
			toga_spawntogaboss = "Allow Boss Blinds of this mod to naturally appear",
			toga_verboselog = "Enable extra logs - [INFO]",
			toga_extraverboselog = "Increase log verbosity - [DEBUG]",
			toga_extraverboselogwarn = "Warning: including [DEBUG] messages may lag your game!",
			toga_mainmenumusicswap = "Replace the Main Menu music",
			toga_modtabmusicswap = "Custom music for own mod config menu",
			toga_specialdecktunes = "Karting Deck: enable win/lose extras",
			toga_startupsfx = "Enable mod startup sound on initial load",
			toga_startupsfxuse = "Use selected SFX for next game startup",
			toga_windowsfxuse = "SFX when window state changes",
			toga_crashsfxuse = "Play a sound when game crashes",
			toga_qestuff = "Quantum enhancement / Blissful Deck*",
			toga_kingcdideck = "Harkinian Deck*",
			toga_wtfdecktoggle = "WIT Deck*",
			toga_titlescreencard = "Add 'Windows 95' card to main menu",
			toga_achievementsfxuse = "Play custom sound when getting mods' achievements",
			toga_restartrequire = "* Restart required",
			toga_sfxswaptext = "SFX Swap Level:",
			toga_sfxswapnone = "None",
			toga_sfxswapdefault = "Default",
			toga_sfxswapall = "All",
			toga_startupsfxtest = "Test",
			toga_showintroagain = "Show Intro again",
			toga_reseteverything = "Reset Config",
			toga_mancrash = "Crash?",
			toga_yes = "Yes",
			toga_no = "No",
			toga_ok = "OK",
			toga_lpe_omf = "Open Mods folder",
			toga_lpe_restart = "Restart",
			toga_lpe_ignore = "Ignore",
			toga_loaddisitems = "Load disabled items",
			toga_unloaddisitems = "Do not load disabled items",
			toga_moremetacontent = "Allow the mod to read system processes*",
			toga_consentaccept = "Allow",
			toga_consentdecline = "Decline",
			-- tooltips
			toga_description = "Description:",
			toga_desc_startupsfx1 = "You can configure which one plays",
			toga_desc_startupsfx2 = "in the Misc. Audio tab",
			toga_desc_startupsfxsel1 = "If mod startup sound is enabled,",
			toga_desc_startupsfxsel2 = "selects which one is used.",
			toga_desc_startupsfxsel3 = "Otherwise, uses a random one.",
			toga_desc_kartingdeckextras1 = "Contains music from",
			toga_desc_kartingdeckextras2 = "beatmania IIDX 26 Rootage",
			toga_desc_jokeitems = "Memes, shitposts, etc",
			toga_desc_poweritems = "Stronger items of base mod",
			toga_desc_nerfver = "Changes functionality/values",
			toga_desc_windowsfx1 = "When window is minimized or maximized",
			toga_desc_windowsfx2 = "(Uses sounds from Plus! 95)",
			toga_desc_titlescreen1 = "The card also acts as shortcut",
			toga_desc_titlescreen2 = "to this mods' config",
			toga_desc_moremeta1 = "Some items of the mod base their",
			toga_desc_moremeta2 = "effects on number of specific apps",
			toga_desc_moremeta3 = "which updates when loading Balatro",
			ml_toga_alloyrecipe_explanation = {
				"Hover over the Alloy Enhancement",
				"to see its' recipe",
			},
			ml_toga_alloy_explanation = {
				"Alloy Enhancements are Enhancements that",
				"usually are created from existing ones",
			},
			ml_toga_mineral_explanation = {
				"Mineral Enhancements usually appear",
				"when creating new Playing Cards",
			},
		},
		labels = {
			toga_sealseal_seal = "Seal^2",
			toga_urlseal_seal = "Hyperlink Seal",
		},
		v_dictionary = {
			toga_Echip = "^#1# Chips",
			toga_EEchip = "^^#1# Chips",
			toga_EEEchip = "^^^#1# Chips",
			toga_Emult = "^#1# Mult",
			toga_EEmult = "^^#1# Mult",
			toga_EEEmult = "^^^#1# Mult",
		},
		challenge_names = {
			c_toga_jokerful = "Jokerful..?",
			c_toga_chipschallenge = "Chip's Challenge"
		},
		v_text = {
			ch_c_toga_noplayedscore = {
				"{C:attention}Vanilla{} scoring of {C:attention}played{} cards does not occur",
			},
			ch_c_toga_nohandscore = {
				"{C:attention}Vanilla{} scoring of {C:attention}held in hand{} cards does not occur",
			},
		},
		achievement_names = {
			ach_toga_win9x = 'The 9x Family',
			ach_toga_win9x_hidden = 'Windows 4.x',
			ach_toga_win10k = 'Windows 10000',
			ach_toga_win10k_hidden = '5 of 2000',
			ach_toga_winmecrash = 'Windows Mistake Edition',
			ach_toga_winmecrash_hidden = 'The Unstable Millenium',
			ach_toga_teapots = 'Utah Teapots',
			ach_toga_teapots_hidden = "It's Tea Time",
			ach_toga_sfrock = 'Straight Flushing It',
			ach_toga_sfrock_hidden = 'Wishing upon a Toilet Rock',
			ach_toga_altloadscrn = 'Balatro For Workgroups',
			ach_toga_altloadscrn_hidden = 'GUI for DOS',
			ach_toga_manualcrash = 'What Did You Expect?',
			ach_toga_manualcrash_hidden = 'Why?',
			ach_toga_alloytime = 'The Alloyer',
			ach_toga_alloytime_hidden = 'Modding my crafts',
			ach_toga_negativebrass = 'Negative and a half',
			ach_toga_negativebrass_hidden = 'Now the Brass is sad',
			ach_toga_supersonic = '7 of Emeralds',
			ach_toga_supersonic_hidden = '04 01 02 06',
			ach_toga_hypersonic = 'Powerscalers Hate Him',
			ach_toga_hypersonic_hidden = 'Lock-on Technology',
			ach_toga_titlexp = 'Out Of Box Experience',
			ach_toga_titlexp_hidden = 'Sound Card Drivers',
			ach_toga_soniccd = 'Sonic CD',
			ach_toga_soniccd_hidden = 'Dual OST Game',
			ach_toga_skifree_eat = '2000 Meters Later...',
		},
		achievement_descriptions = {
			ach_toga_win9x = 'Have Windows 95, 98 and ME together',
			ach_toga_win10k = 'Have 5 copies of Windows 2000',
			ach_toga_winmecrash = 'Get Windows ME debuffed',
			ach_toga_teapots = 'Obtain a GLTeapot',
			ach_toga_sfrock = 'Play a '..(sfit or 'Straight Flush')..' with only Stone Cards',
			ach_toga_altloadscrn = 'Activate a different loading screen',
			ach_toga_altloadscrn_hidden = 'Rumors speak of "ALT" + "D" held together',
			ach_toga_manualcrash = 'Use the "Crash?" button',
			ach_toga_alloytime = 'Get an Alloy enhancement',
			ach_toga_negativebrass = 'Have both Brass Alloy enhancement and Negative edition on a card',
			ach_toga_supersonic = 'Have Sonic transform into Super Sonic',
			ach_toga_hypersonic = 'Have Super Sonic transform into Hyper Sonic',
			ach_toga_titlexp = 'Trigger the Windows XP OOBE music on main menu',
			ach_toga_soniccd = 'Have both Sonic and Little Planet',
			ach_toga_skifree_eat = 'Have Yeti eat the Skier',
		},
		collab_palettes = {
			toga_oldschool_Spades = { "Original", "Low Contrast (Recoloured)", "High Contrast (Recoloured)", },
			toga_oldschool_Hearts = { "Original", "Low Contrast (Recoloured)", "High Contrast (Recoloured)", },
			toga_oldschool_Clubs = { "Original", "Low Contrast (Recoloured)", "High Contrast (Recoloured)", },
			toga_oldschool_Diamonds = { "Original", "Low Contrast (Recoloured)", "High Contrast (Recoloured)", },
			toga_oldschool_bunc_Fleurons = { "Low Contrast (Recoloured)", "High Contrast (Recoloured)", },
			toga_oldschool_bunc_Halberds = { "Low Contrast (Recoloured)", "High Contrast (Recoloured)", },
			toga_modern_Spades = { "Classic", "Hearts Deck", "Seasons Deck", "Large Print Deck", },
			toga_modern_Hearts = { "Classic", "Hearts Deck", "Seasons Deck", "Large Print Deck", },
			toga_modern_Clubs = { "Classic", "Hearts Deck", "Seasons Deck", "Large Print Deck", },
			toga_modern_Diamonds = { "Classic", "Hearts Deck", "Seasons Deck", "Large Print Deck", },
		},
		ui_strings = {
			toga_intro = {
				"Thank you for installing TOGA's Stuff!",
				"Welcome to TOGA's Stuff. As this mod has a lot of customization settings",
				"some optional content and achievements, you may want to consider taking",
				"a look at the mod config at some point.",
				"Note: the Windows 95 card on main menu is interactable.",
			},
			toga_needrestart = {
				"Mod Config Change", "You must restart Balatro before changes to the", "mod config will take effect.", "", "Do you want to restart Balatro now?"
			},
			toga_needrestartqe = {
				"Mod Config Change", "You must restart Balatro before changes to the", "quantum enhancement deck will take effect.", "", "Do you want to restart Balatro now?"
			},
			toga_needrestartmp = {
				"Mod Config Change", "You must restart Balatro before changes to loading of", "enabled/disabled items can take effect.", "", "Do you want to restart Balatro now?"
			},
			toga_needrestartkingcdi = {
				"Mod Config Change", "You must restart Balatro before changes to the", "Harkinian Deck will take effect.", "", "Do you want to restart Balatro now?"
			},
			toga_needrestartwtfdeck = {
				"Mod Config Change", "You must restart Balatro before changes to the", "WIT Deck will take effect.", "", "Do you want to restart Balatro now?"
			},
			toga_needrestartstjfix = {
				"Mod Config Change", "You must restart Balatro before changes to the", "Slay the Jokers fix will take effect.", "", "Do you want to restart Balatro now?"
			},
			toga_needrestartra = {
				"Mod Config Change", "You must restart Balatro before changes to the", "retroactive application will take effect.", "", "Do you want to restart Balatro now?"
			},
			toga_bonusloadscreenrestart = {
				"Mod Config Change", "You must restart Balatro before changes to the", "loading screen will take effect.", "", "Do you want to restart Balatro now?"
			},
			toga_bonusloadscreenapplyerror = {
				"ERROR", "An unexpected error occured when applying changes to the loading screen script.", "If Balatro does not launch after this, please reinstall TOGA's Stuff to fix it.",
			},
			toga_resetconfigtxt = {
				"WARNING", "This action will reset everything back to default values.", "Intro sequence will also be performed again.", "Confirming the reset will immediately restart the game.", "", "Proceed?"
			},
			toga_resetcfgerror = {
				"ERROR", "An unknown error has occured whilst writing to config file.", "Exit Balatro and delete the TOGAPack.jkr file manually."
			},
			toga_mpnormal = {
				"A Multiplayer mod was detected", "Because TOGA's Stuff has not been directly tested with Multiplayer", "in mind, you may experience unexpected crashes with specific items.",
				"In addition, some items of this mod were omitted from loading."
			},
			toga_mpallitems = {
				"A Multiplayer mod was detected", "Because TOGA's Stuff has not been directly tested with Multiplayer in mind,", "you may experience unexpected crashes with specific items. Per config, items",
				"that would be usually omitted from loading are loaded regardless, potentially", "causing desynchronizations and/or unfair advantages.",
				"Have fun, but don't try to cheat, will you?"
			},
			toga_mplobbywarn = {
				"Lobby Warning", "Please be careful when changing settings", "of the mod whilst in a lobby.",
			},
			toga_stjnote = {
				"Slay the Jokers detected",
				"Releases of Slay the Jokers 0.2 or lower crash the game when a modded item",
				"has multibox descriptions. As such, because some items in TOGA's Stuff use",
				"them, they will use different localization entries instead."
			},
			toga_qualatro = {
				"Qualatro detected",
				"Custom music added by TOGA's Stuff may not play.",
			},
			toga_cryptid = {
				"Cryptid detected",
				"Please note that some of TOGA's Stuff items may cause",
				"unexpected crashes and/or freezes with Cryptid.",
			},
			toga_talismanjoke = {
				"Talisman detected",
				"Whilst this mod is made with Talisman compatibility in mind, there still",
				"may be instances where a crash can occur anyway.",
				"As such, Amulet is recommended as a drop-in replacement for Talisman.",
			},
			toga_pwx = {
				"POLTERWORX detected",
				"Please note that some items of TOGA's Stuff may produce",
				"unexpected behaviour, not work correctly or cause",
				"crashes with POLTERWORX present.",
			},
			toga_incantation = {
				"Incantation detected",
				"Please note that some items of TOGA's Stuff may not",
				"work as intended or cause crashes when stacked due to how",
				"Incantation handles consumable stacking.",
			},
			toga_lovelypatcherror = {
				"TOGA's Stuff - Incomplete Load",
				"It appears that some of this mods' Lovely patches have not been applied.",
				"Please verify that this mod is not nested and the 'lovely' subdirectory",
				"is not empty. Some items may not function properly and/or cause crashes",
				"if you skip this warning.",
			},
			toga_nestedmoderror = {
				"TOGA's Stuff - Nested Directory",
				"This install of TOGA's Stuff appears to be nested, which breaks loading",
				"of its' Lovely patches. Please unnest the mod and restart the game.",
				"(i.e. 'Mods/modname/modname' > 'Mods/modname')",
			},
			toga_consenttext = {
				"TOGA's Stuff - Meta Items Notice",
				"TOGA's Stuff has some items that base their effects on amount of specific",
				"running applications. Allow TOGA's Stuff to read your running applications?",
				"This information does not persist through game restarts.",
				"You can enable or disable this in mod config at any point in time.",
			},
		},
	}
}
