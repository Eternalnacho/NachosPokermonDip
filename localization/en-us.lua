return {
  descriptions = {
    Joker = {
      j_nacho_turtwig = {
        name = "Turtwig",
        text = {
          "{C:attention}+#1#{} hand size",
          "{br:2}ERROR - CONTACT STEAK",
          "Raises the cap on interest",
          "earned each round by {C:money}$1{}",
          "{C:inactive}(Currently {C:money}$#3#{C:inactive})",
          "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#2#{C:inactive,s:0.8} rounds)",
        }
      },
      j_nacho_grotle = {
        name = "Grotle",
        text = {
          "{C:attention}+1{} hand size for every",
          "{C:money}$15{} you have {C:inactive}(Max of 2)",
          "{br:2}ERROR - CONTACT STEAK",
          "Raises the cap on interest",
          "earned each round by {C:money}$2{}",
          "{C:inactive}(Currently {C:money}$#3#{C:inactive})",
          "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#2#{C:inactive,s:0.8} rounds)",
        }
      },
      j_nacho_torterra = {
        name = "Torterra",
        text = {
          "{C:attention}+1{} hand size for every",
          "{C:money}$15{} you have {C:inactive}(Max of 3)",
          "{br:2}ERROR - CONTACT STEAK",
          "Raises the cap on interest",
          "earned each round by {C:money}$3{}",
          "{C:inactive}(Currently {C:money}$#3#{}{C:inactive})",
        }
      },
      j_nacho_chimchar = {
        name = "Chimchar",
        text = {
          "{C:red}+#1#{} discard",
          "Adds the rank of {C:attention}highest{} ranked",
          "card discarded this round to Mult",
          "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#3#{C:inactive,s:0.8} rounds)",
          "{C:inactive}(Currently {C:mult}+#2#{} {C:inactive}Mult)",
        }
      },
      j_nacho_monferno = {
        name = "Monferno",
        text = {
          "{C:red}+#1#{} discard",
          "Gains Mult equal to the rank of",
          "{C:attention}highest{} ranked card discarded",
          "{C:inactive,s:0.8}(Resets at end of round)",
          "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#3#{C:inactive,s:0.8} rounds)",
          "{C:inactive}(Currently {C:mult}+#2#{} {C:inactive}Mult)",
        }
      },
      j_nacho_infernape = {
        name = "Infernape",
        text = {
          "{C:red}+#1#{} discard, {C:mult}+#2#{} Mult",
          "Gains {X:red,C:white}X#3#{} Mult for each",
          "{C:attention}face{} card or {C:attention}Ace{}",
          "discarded this round",
          "{C:inactive}(Currently {X:red,C:white}X#4#{} {C:inactive}Mult)",
        }
      },
      j_nacho_piplup = {
        name = "Piplup",
        text = {
          "{C:blue}+#1#{} hand, {C:chips}+#2#{} Chips",
          "{C:chips}-#3#{} Chips per scoring",
          "card in played hand",
          "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#4#{C:inactive,s:0.8} rounds)",
        }
      },
      j_nacho_prinplup = {
        name = "Prinplup",
        text = {
          "{C:blue}+#1#{} hand, {C:chips}+#2#{} Chips",
          "Each card {C:attention}held in hand{}",
          "gives Chips equal to its rank",
          "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#3#{C:inactive,s:0.8} rounds)",
        }
      },
      j_nacho_empoleon = {
        name = "Empoleon",
        text = {
          "{C:blue}+#1#{} hand, {C:chips}+#2#{} Chips",
          "Each card {C:attention}held in hand{} gives ",
          "Chips equal to {C:attention}double{} its rank",
        }
      },
      j_nacho_cranidos = {
        name = 'Cranidos',
        text = {
          "{C:attention}Ancient #1#s{}",
          "{X:attention,C:white}1+{} : {C:attention}First{} scoring {C:attention}#1#{} gives {C:mult}+#2#{} Mult",
          "{X:attention,C:white}2+{} : Destroy {C:attention}first unscored{} card",
          "{X:attention,C:white}3+{} : {C:attention}First{} scoring {C:attention}#1#{} gives {X:red,C:white}X#3#{} Mult",
          "{C:inactive,s:0.85}(Trigger {X:attention,C:white,s:0.85}3+{C:inactive,s:0.85} ability {C:attention,s:0.85}#4#{C:inactive,s:0.85} times to evolve)",
        }
      },
      j_nacho_rampardos = {
        name = 'Rampardos',
        text = {
          "{C:attention}Ancient #1#s{}",
          "{X:attention,C:white}1+{} : {C:attention}First{} scoring {C:attention}#1#{} gives {C:mult}+#2#{} Mult",
          "for each {C:attention}#1#{} in played hand",
          "{X:attention,C:white}2+{} : Destroy {C:attention}first unscored{} card",
          "{X:attention,C:white}3+{} : {C:attention}First{} scoring {C:attention}#1#{} gives {X:red,C:white}X#3#{} Mult",
          "for each {C:attention}#1#{} in played hand",
          "{X:attention,C:white}4+{} : Only {C:attention}first{} played {C:attention}#1#{} will score",
          "Retrigger {C:attention}first{} scoring {C:attention}#1#",
          "{C:attention}1{} additional time for each",
          "{C:attention}unscored #1#{} in played hand",
        }
      },
      j_nacho_shieldon = {
        name = 'Shieldon',
        text = {
          "{C:attention}Ancient #1#s{}",
          "{X:attention,C:white}1+{} : Scoring {C:attention}#1#s{} give {C:chips}+#2#{} Chips", 
          "for each played {C:attention}#1#{}",
          "{X:attention,C:white}2+{} : {C:attention}First{} scoring card in",
          "{C:attention}poker hand{} becomes {C:attention}Steel{}",
          "{X:attention,C:white}3+{} : {C:attention}Held Steel{} cards give {C:chips}+#2#{} Chips",
          "for each played {C:attention}#1#{}",
          "{C:inactive,s:0.8}(Trigger {X:attention,C:white,s:0.8}3+{C:inactive,s:0.8} ability {C:attention,s:0.8}#3#{C:inactive,s:0.8} times to evolve)"
        }
      },
      j_nacho_bastiodon = {
        name = 'Bastiodon',
        text = {
          "{C:attention}Ancient #1#s{}",
          "{X:attention,C:white}1+{} : Scoring {C:attention}#1#s{} give {C:chips}+#2#{} Chips", 
          "for each played {C:attention}#1#{}",
          "{X:attention,C:white}2+{} : {C:attention}First{} scoring card in",
          "{C:attention}poker hand{} becomes {C:attention}Steel{}",
          "{X:attention,C:white}3+{} : {C:attention}Held Steel{} cards give {C:chips}+#2#{} Chips",
          "for each played {C:attention}#1#{}",
          "{X:attention,C:white}4+{} : {C:attention}Held ranks{} below {C:attention}#1#{} become {C:attention}Steel{}",
        }
      },
      j_nacho_snover = {
        name = "Snover",
        text = {
          "Scoring {C:attention}Glass{} cards earn {C:money}$#1#{}",
          "{br:2}ERROR - CONTACT STEAK",
          "The first time a {C:attention}Glass{} card",
          "breaks this round, one random",
          "unenhanced card in deck",
          "becomes a {C:attention}Glass{} card",
          "{C:inactive,s:0.8}(Evolves when deck is >= 12.5% #2#{C:attention,s:0.8}Glass{C:inactive,s:0.8} cards)"
        }
      },
      j_nacho_abomasnow = {
        name = "Abomasnow",
        text = {
          "Scoring {C:attention}Glass{} cards earn {C:money}$#1#{}",
          "{br:2}ERROR - CONTACT STEAK",
          "When a {C:attention}Glass{} card breaks,",
          "one random unenhanced",
          "card in deck becomes",
          "a {C:dark_edition}Foil {C:attention}Glass{} card",
        }
      },
      j_nacho_mega_abomasnow = {
        name = "Mega Abomasnow",
        text = {
          "Earn {C:money}$#1#{} when a",
          "{C:attention}Glass{} card breaks",
        }
      },
      j_nacho_victini = {
        name = "Victini",
        text = {
          "{C:attention}Triple{} all {C:attention}listed{} {C:green,E:1,S:1.1}probabilities",
          "{br:2}ERROR - CONTACT STEAK",
          "Gain {X:red,C:white}X#2#{} Mult when",
          "a {C:attention}listed{} {C:green,E:1,S:1.1}probability{} succeeds",
          "{C:inactive}(Currently {X:red,C:white}X#1#{C:inactive} Mult){}"
        }
      },
      j_nacho_audino = {
        name = "Audino",
        text = {
          "Pokemon Jokers gain",
          "an extra {C:attention}level{} at",
          "end of round",
          "{br:2}ERROR - CONTACT STEAK",
          "Gain {X:red,C:white}X#2#{} Mult when",
          "a Pokemon {C:attention}evolves{}",
          "{C:inactive}(Currently {X:red,C:white}X#1#{} {C:inactive}Mult)",
        }
      },
      j_nacho_mega_audino = {
        name = "Mega Audino",
        text = {
          "{X:red,C:white}X#1#{} Mult",
          "{br:2}ERROR - CONTACT STEAK",
          "Creates a {C:attention}Mystery Egg{} based",
          "on adjacent Pokemon Jokers",
          "when a {C:attention}Boss Blind{} is defeated,",
          "then adds an {C:attention}edition{} to it",
          "{C:inactive}({C:green}#2# in #3#{C:inactive} to be {C:dark_edition}Shiny{C:inactive}){}",
        }
      },
      j_nacho_cottonee = {
        name = "Cottonee",
        text = {
          "{C:mult}+#1#{} Mult for each {C:attention}Tag{}",
          "used this run",
          "{C:inactive}(Currently {C:mult}+#2#{C:inactive} Mult)",
          "{br:2}ERROR - CONTACT STEAK",
          "If {C:attention}first hand{} of round",
          "defeats the {C:attention}Blind{},",
          "create a {C:attention}random Tag{}",
          "{C:inactive,s:0.8}(Evolves with a {C:attention,s:0.8}Sun Stone{C:inactive,s:0.8})"
        }
      },
      j_nacho_whimsicott = {
        name = "Whimsicott",
        text = {
          "{C:mult}+#1#{} Mult for each {C:attention}Tag{}",
          "used this run",
          "{C:inactive}(Currently {C:mult}+#2#{C:inactive} Mult)",
          "{br:2}ERROR - CONTACT STEAK",
          "If {C:attention}first hand{} of round defeats",
          "the {C:attention}Blind{} or {C:attention}Blind{} is skipped,",
          "create a {C:attention}Double Tag{}",
        }
      },
      j_nacho_hisuian_zorua = {
        name = "{s:0.6}Hisuian{}Zorua",
        text = {
          "{V:1}Copies the ability",
          "of leftmost {C:attention}Joker{}",
          "{br:2.5}ERROR - CONTACT STEAK",
          "After scoring played hand while",
          "copying, remove copy effect",
          "until end of round",
          "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#1#{C:inactive,s:0.8} rounds)",
        }
      },
      j_nacho_hisuian_zoroark = {
        name = "{s:0.6}Hisuian{}Zoroark",
        text = {
          "Copies the ability",
          "of leftmost {C:attention}Joker{}",
        }
      },
      j_nacho_solosis = {
        name = "Solosis",
        text = {
          "Creates up to {C:attention}#1#{} temporary {C:attention}copy{}",
          "of {C:attention}first{} scoring card of round,",
          "then adds it to scoring hand",
          "{C:inactive,s:0.8}(Changes played {C:attention,s:0.8}poker hand{C:inactive,s:0.8})",
          "{C:inactive,s:0.8}(Evolves after copying {C:attention,s:0.8}#2#{C:inactive,s:0.8} cards)",
        }
      },
      j_nacho_duosion = {
        name = "Duosion",
        text = {
          "Creates up to {C:attention}#1#{} temporary {C:attention}copies{}",
          "of {C:attention}first{} scoring card of round,",
          "then adds them to scoring hand",
          "{C:inactive,s:0.8}(Changes played {C:attention,s:0.8}poker hand{C:inactive,s:0.8})",
          "{C:inactive,s:0.8}(Evolves after copying {C:attention,s:0.8}#2#{C:inactive,s:0.8} cards)",
        }
      },
      j_nacho_reuniclus = {
        name = "Reuniclus",
        text = {
          "Creates up to {C:attention}#1#{} temporary {C:attention}copies{}",
          "of {C:attention}first{} scoring card in {C:attention}poker hand{},",
          "then adds them to scoring hand",
          "{C:inactive,s:0.8}(Changes played {C:attention,s:0.8}poker hand{C:inactive,s:0.8})",
        }
      },
      j_nacho_clauncher = {
        name = "Clauncher",
        text = {
          "Retriggers each {C:attention}played{}",
          "and {C:attention}held{} card with",
          "a {C:attention}unique edition{}",
          "{C:inactive,s:0.8}(held cards counted separately)",
          "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#1#{C:inactive,s:0.8} rounds)",
        }
      },
      j_nacho_clawitzer = {
        name = "Clawitzer",
        text = {
          "Retriggers all {C:attention}played{} and",
          "{C:attention}held editioned{} cards",
        }
      },
      j_nacho_dedenne = {
        name = "Dedenne",
        text = {
          "{C:attention}Gold{} cards {C:attention}held in hand{}",
          "have a {C:green}#1# in #2#{} chance to",
          "create a {C:attention}Pickup {C:poke_item}Item{}",
          "when triggered",
        }
      },
      j_nacho_carbink = {
        name = "Carbink",
        text = {
          "{C:poke_hazard}+#1#{} hazard layer",
          "{C:attention}Hazard{} Cards are also",
          "considered {C:attention}Gold{} cards",
        }
      },
      j_nacho_goomy = {
        name = "Goomy",
        text = {
          "If poker hand contains a {C:attention}Flush{},",
          "{C:attention}scored{} and {C:attention}held{} cards with the",
          "{C:attention}same suit{} gain {C:red}+#1#{} Mult",
          "{C:inactive,s:0.8}(Evolves after playing {C:attention,s:0.8}#2# {C:inactive,s:0.8}#3#)",
          "{C:inactive,s:0.8}(Evolves after playing a {C:attention,s:0.8}Flush House{C:inactive,s:0.8})",
        }
      },
      j_nacho_sliggoo = {
        name = "Sliggoo",
        text = {
          "If {C:attention}poker hand{} is a {C:attention}Flush{},",
          "{C:attention}scored{} and {C:attention}held{} cards with the",
          "{C:attention}same suit{} gain {C:red}+#1#{} Mult for",
          "each unique {C:attention}rank{} in poker hand",
          "{C:inactive,s:0.8}(Evolves after playing {C:attention,s:0.8}#2# {C:inactive,s:0.8}#3#)",
        }
      },
      j_nacho_hisuian_sliggoo = {
        name = "{s:0.6}Hisuian{}Sliggoo",
        text = {
          "If {C:attention}poker hand{} is a {C:attention}Flush House{},",
          "creates a {C:poke_item}Metal Coat{}",
          "{br:2.5}ERROR - CONTACT STEAK",
          "Creates another {C:poke_item}Metal Coat{} if",
          "the difference in scoring {C:attention}ranks{} is",
          "greater than {C:attention}6{}",
          "{C:inactive,s:0.8}(Evolves after playing {C:attention,s:0.8}#1# {C:inactive,s:0.8}#2#)",
        }
      },
      j_nacho_goodra = {
        name = "Goodra",
        text = {
          "If {C:attention}poker hand{} is a {C:attention}Flush{},",
          "{C:attention}scored{} and {C:attention}held{} cards with the",
          "{C:attention}same suit{} gain {X:red,C:white}X#1#{} Mult for",
          "each unique {C:attention}rank{} in poker hand",
        }
      },
      j_nacho_hisuian_goodra = {
        name = "{s:0.6}Hisuian{}Goodra",
        text = {
          "If {C:attention}poker hand{} is a {C:attention}Flush House{},",
          "creates a {C:poke_item}Metal Coat{}",
          "{br:2.5}ERROR - CONTACT STEAK",
          "If {C:attention}poker hand{} is a {C:attention}Flush House{},",
          "{C:attention}Steel{} cards {C:attention}held in hand{}",
          "give {X:mult,C:white}X{} Mult equal to one third of",
          "the difference in scoring {C:attention}ranks{}",
        }
      },
      j_nacho_bounsweet = {
        name = "Bounsweet",
        text = {
          "{C:red}+#1#{} Mult",
          "{C:attention}Tripled{} if you have",
          "another {X:poke_grass,C:white}Grass{} Joker",
          "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#2#{C:inactive,s:0.8} rounds)"
        }
      },
      j_nacho_steenee = {
        name = "Steenee",
        text = {
          "{C:mult}+#1#{} Mult for each",
          "{X:poke_grass,C:white}Grass{} Joker you have",
          "{C:inactive}(Currently {C:mult}+#2#{} {C:inactive}Mult)",
          "{C:inactive,s:0.8}(Evolves when you have",
          "{C:attention,s:0.8}3 {X:poke_grass,C:white,s:0.8}Grass{C:inactive,s:0.8} Jokers)",
        }
      },
      j_nacho_tsareena = {
        name = "Tsareena",
        text = {
          "{C:mult}+#1#{} Mult for each",
          "{X:poke_grass,C:white}Grass{} Joker you have",
          "{C:inactive}(Currently {C:mult}+#2#{} {C:inactive}Mult)",
          "{br:2}ERROR - CONTACT STEAK",
          "This Joker {C:attention}can't{} be",
          "debuffed if all owned",
          "Jokers are {X:poke_grass,C:white}Grass{}"
        }
      },
      j_nacho_oranguru = {
        name = "Oranguru",
        text = {
          "{C:attention}+1{} card selection limit",
          "in {C:attention}Standard Packs{}",
          "{br:2}ERROR - CONTACT STEAK",
          "{C:attention}Standard Packs{} always",
          "contain the most common",
          "{C:attention}rank{} in your full deck",
        }
      },
      j_nacho_passimian = {
        name = "Passimian",
        text = {
          "Gains the {C:attention}abilities{} and",
          "{C:attention}edition{} of the next {C:attention}sold{}",
          "or {C:attention}destroyed{} Pokemon Joker",
        }
      },
      j_nacho_wimpod = {
        name = 'Wimpod',
        text = {
          "{C:chips}+#1#{} Chips",
          "{br:2}ERROR - CONTACT STEAK",
          "Debuff self this round",
          "if played hand is not",
          "the {C:attention}first hand{} of round",
          "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#2#{C:inactive,s:0.8} rounds not debuffed)"
        }
      },
      j_nacho_golisopod = {
        name = 'Golisopod',
        text = {
          "{X:mult,C:white}X#1#{} Mult",
          "{C:attention}+1{} hand size if this",
          "Joker was not debuffed",
          "by the end of the ante",
          "{br:2}ERROR - CONTACT STEAK",
          "Debuff self this round",
          "if played hand is not",
          "the {C:attention}first hand{} of round",
        }
      },
      j_nacho_turtonator = {
        name = "Turtonator",
        text = {
          "Applies {C:attention}Shell Trap",
          "{br:2}ERROR - CONTACT STEAK",
          "When this Joker is {C:attention}Active{},",
          "scoring cards give {X:red,C:white}X#1#{} Mult",
          "{C:inactive}(#2#){}",
        }
      },
      j_nacho_togedemaru = {
        name = "Togedemaru",
        text = {
          "Each {X:poke_lightning,C:black}Lightning{} Joker",
          "gives {X:mult,C:white}X#1#{} Mult",
          "{br:2}ERROR - CONTACT STEAK",
          "Each {X:poke_metal,C:white}Metal{} Joker earns",
          "{C:money}$#2#{} at end of round",
        }
      },
      j_nacho_dhelmise = {
        name = "Dhelmise",
        text = {
          "This Joker scores as a",
          "{C:attention}held Steel{} card",
          "{br:2}ERROR - CONTACT STEAK",
          "{C:poke_pink}Energy{} on this Joker applies",
          "to {C:attention}held Steel{} cards",
        }
      },
      j_nacho_skwovet = {
        name = "Skwovet",
        text = {
          "Gains {C:mult}+#2#{} Mult when a",
          "consumable is used",
          "during a blind",
          "{C:inactive,s:0.8}(Evolves at {C:mult,s:0.8}+#1#{C:inactive,s:0.8} / +12 Mult)",
        }
      },
      j_nacho_greedent = {
        name = "Greedent",
        text = {
          "Gains {C:mult}+#2#{} Mult and",
          "has a {C:green}#3# in #4#{} chance to",
          "create a {C:dark_edition}Negative{} {C:poke_item}Leftovers{}",
          "when a consumable is used",
          "during a blind",
          "{C:inactive,s:0.8}(Leftovers excluded)",
          "{C:inactive}(Currently {C:mult}+#1#{} {C:inactive}Mult)",
        }
      },
      j_nacho_applin = {
        name = "Applin",
        text = {
          "{C:attention}+#1#{} hand size",
          "{br:2}ERROR - CONTACT STEAK",
          "{C:attention}Destroys{} one card remaining",
          "in deck at end of round",
          "{C:inactive,s:0.8}(Evolves with different {C:attention,s:0.8}Apples{C:inactive,s:0.8})",
        }
      },
      j_nacho_flapple = {
        name = "Flapple",
        text = {
          "Gains {X:mult,C:white}X#1#{} Mult when a",
          "{C:attention}playing card{} is destroyed",
          "{br:2}ERROR - CONTACT STEAK",
          "Loses {X:mult,C:white}X#2#{} Mult for",
          "every hand played",
          "{C:inactive}(Currently {X:mult,C:white}X#3#{C:inactive} Mult)",
        }
      },
      j_nacho_appletun = {
        name = "Appletun",
        text = {
          "Earns {C:money}$#1#{} when a",
          "{C:attention}playing card{} is destroyed",
          "{br:2}ERROR - CONTACT STEAK",
          "{C:attention}+1{} hand size, {C:attention}+1{} hand size",
          "if a {C:attention}rank{} is {C:attention}depleted",
        }
      },
      j_nacho_dipplin = {
        name = "Dipplin",
        text = {
          "When a {C:attention}playing card{}",
          "is destroyed, add a {C:attention}Wild{}",
          "{C:attention}copy{} of it to your {C:attention}deck{}",
          "{br:2}ERROR - CONTACT STEAK",
          "If the destroyed card was",
          "{C:attention}Wild{}, add {C:attention}2 copies{} instead",
          "{C:inactive,s:0.8}(Evolves when deck is >= 25% #1#{C:attention,s:0.8}Wild{C:inactive,s:0.8} cards)"
        }
      },
      j_nacho_hydrapple = {
        name = "Hydrapple",
        text = {
          "When a {C:attention}playing card{} is destroyed,",
          "add a {C:attention}Wild copy{} of it to your {C:attention}deck{}",
          "and this Joker gains {X:mult,C:white}X#2#{} Mult",
          "{br:2.5}ERROR - CONTACT STEAK",
          "If the destroyed card was {C:attention}Wild{},",
          "gain {X:mult,C:white}X#3#{} Mult instead",
          "{C:inactive}(Currently {X:mult,C:white}X#1#{C:inactive} Mult)",
        }
      },
      j_nacho_impidimp = {
        name = "Impidimp",
        text = {
          "Shuffle Shuffle",
        }
      },
      j_nacho_morgrem = {
        name = "Morgrem",
        text = {
        }
      },
      j_nacho_grimmsnarl = {
        name = "Grimmsnarl",
        text = {
        }
      },
      j_nacho_galarian_meowth = {
        name = "{s:0.6}Galarian{}Meowth",
        text = {
          "{X:poke_metal,C:white}Metal{} Jokers score with",
          "{C:poke_pink}+#1# Energy{} if poker hand",
          "contains a {C:attention}Steel{} card",
          "{C:inactive,s:0.8}(Evolves after scoring {C:attention,s:0.8}#2# Steel{C:inactive,s:0.8} cards)",
        }
      },
      j_nacho_perrserker = {
        name = "Perrserker",
        text = {
          "{X:poke_metal,C:white}Metal{} Jokers score with",
          "{C:poke_pink}+#1# Energy{} if poker hand",
          "contains a {C:attention}Steel{} card",
        }
      },
      j_nacho_finizen = {
        name = "Finizen",
        text = {
          "{C:chips}+#1#{} Chips",
          "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#2#{C:inactive,s:0.8} rounds)"
        }
      },
      j_nacho_palafin = {
        name = "Palafin",
        text = {
          "{C:chips}+#1#{} Chips",
          "{br:2}ERROR - CONTACT STEAK",
          "This Joker vanishes after",
          "{C:attention}first hand{} of round,",
          "then returns {C:attention}transformed{}",
          "at end of round"
        }
      },
      j_nacho_palafin_hero = {
        name = "Palafin",
        text = {
          "{C:chips}+#1#{} Chips",
          "{br:2}ERROR - CONTACT STEAK",
          "The {C:attention}first{} card in poker hand",
          "permanently gains {C:chips}+#2#{} Chips when",
          "scored, also gains {X:mult,C:white}X#3#{} Mult",
          "if it is a {C:attention}Bonus Card{}",
          "{C:inactive,s:0.8}(Reverts at the end of the {C:attention,s:0.8}ante{C:inactive,s:0.8})"
        }
      },
      j_nacho_frigibax = {
        name = "Frigibax",
        text = {
          "If {C:attention}poker hand{} is a {C:attention}Five of a Kind{},",
          "{C:attention}held{} cards become {C:dark_edition}Foil{}",
          "{br:2.5}ERROR - CONTACT STEAK",
          "The first card with {C:red}Mult{}",
          "in poker hand becomes {C:dark_edition}Foil{}",
          "{C:inactive,s:0.8}(Evolves when deck has #1#{C:dark_edition,s:0.8}Foil{C:inactive,s:0.8} cards)"
        }
      },
      j_nacho_arctibax = {
        name = "Arctibax",
        text = {
          "If {C:attention}poker hand{} is a {C:attention}Five of a Kind{},",
          "{C:attention}held{} cards become {C:dark_edition}Foil{}",
          "{br:2.5}ERROR - CONTACT STEAK",
          "The first two cards with {C:red}Mult{}",
          "in poker hand become {C:dark_edition}Foil{}",
          "{C:inactive,s:0.8}(Evolves when deck has #1#{C:dark_edition,s:0.8}Foil{C:inactive,s:0.8} cards)"
        }
      },
      j_nacho_baxcalibur = {
        name = "Baxcalibur",
        text = {
          "If {C:attention}poker hand{} is a {C:attention}Five of a Kind{},",
          "scoring cards give {X:mult,C:white}X#1#{} Mult",
          "for each {C:dark_edition}Foil{} card in full deck",
          "{C:inactive}(Currently {X:mult,C:white}X#2#{C:inactive} Mult){}",
          "{br:2.5}ERROR - CONTACT STEAK",
          "Scoring cards with {C:red}Mult{} become {C:dark_edition}Foil{}",
        }
      },
      j_nacho_mega_baxcalibur = {
        name = "Mega Baxcalibur",
        text = {
          "Scoring {C:dark_edition}Foil{} cards give {X:mult,C:white}X#1#{} Mult",
          "for each {C:dark_edition}Foil{} card in full deck,",
          "{C:inactive}(Currently {X:mult,C:white}X#2#{C:inactive} Mult){}",
          "{br:2.5}ERROR - CONTACT STEAK",
          "Debuffs self during scoring",
          "if poker hand doesn't contain",
          "a card with {C:red}Mult{}"
        }
      },
      j_nacho_terapagos = {
        name = "Terapagos",
        text = {
          "{C:attention}Holding{} {C:dark_edition}Negative{} {C:poke_item}Tera Orb{}",
          "Creates a {C:dark_edition}Negative{}",
          "{C:poke_item}Tera Orb{} at end of round",
          "{br:2.5}ERROR - CONTACT STEAK",
          "{C:poke_pink}Energizes{} all Jokers upon",
          "transforming",
          "{C:inactive,s:0.8}(Transforms after using a",
          "{C:poke_item,s:0.8}Tera Orb{C:inactive,s:0.8} on Terapagos)",
        }
      },
      j_nacho_terapagos_terastal = {
        name = "Terapagos-Terastal",
        text = {
          "{C:poke_pink}+3{} Energy Limit, {C:attention}Tera Shell{}",
          "{br:2.5}ERROR - CONTACT STEAK",
          "{X:mult,C:white}X#1#{} Mult for each Joker with",
          "the same {C:poke_pink}Type{} as Terapagos",
          "{C:inactive}(Currently {X:mult,C:white}X#2#{C:inactive} Mult)",
          "{C:inactive,s:0.8}(Transforms after using a {C:poke_item,s:0.8}Tera Orb{}",
          "{C:inactive,s:0.8}on Terapagos {C:inactive,s:0.8}if it has 6+ Energy)",
        }
      },
      j_nacho_terapagos_stellar = {
        name = "Terapagos-Stellar",
        text = {
          "{C:poke_pink}+5{} Energy Limit, {C:attention}Teraform Zero{}",
          "Jokers with a {C:poke_pink}Type{C:poke_pink} Sticker{}",
          "applied become {C:nacho_sg1}S{C:nacho_sg2}t{C:nacho_sg3}e{C:nacho_sg4}l{C:nacho_sg5}l{C:nacho_sg6}a{C:nacho_sg7}r{}",
          "{br:2.5}ERROR - CONTACT STEAK",
          "{C:nacho_sg1}S{C:nacho_sg2}t{C:nacho_sg3}e{C:nacho_sg4}l{C:nacho_sg5}l{C:nacho_sg6}a{C:nacho_sg7}r{} Jokers give {X:mult,C:white}X#1#{} Mult",
          "for each {C:poke_pink}Energy{} applied to them",
        }
      },
      j_nacho_excavator = {
        name = "Excavator",
        text = {
          "After defeating {C:attention}#1#{} Boss Blinds, sell",
          "this card to create a {C:attention}Fossil Tag",
          "{C:inactive}(Currently {C:attention}#2#{C:inactive}/#1#){}"
        }
      },
      j_nacho_hisuian_sneasel = {
        name = "{s:0.6}Hisuian{}Sneasel",
        text = {
          "If played hand is a",
          "single {C:attention}enhanced{} card,",
          "it becomes {C:attention}Toxic{}",
          "{C:inactive,s:0.8}(Evolves with a {C:attention,s:0.8}Dawn Stone{C:inactive,s:0.8})",
        }
      },
      j_nacho_sneasler = {
        name = "Sneasler",
        text = {
          "If played hand is a single",
          "{C:attention}enhanced{} card, it and",
          "up to two {C:attention}enhanced held{}",
          "cards become {C:attention}Toxic{} and",
          "{C:attention}Toxic{} cards gain {X:mult,C:white}X#1#{} Mult",
        }
      },
      j_nacho_okidogi = {
        name = "Okidogi",
        text = {
          "{C:attention}Toxic Chain{}",
          "{br:2.5}ERROR - CONTACT STEAK",
          "Scoring {C:attention}Toxic{} cards scale",
          "{C:attention}Toxic{} cards {C:attention}1{} more time",
          "{br:2.5}ERROR - CONTACT STEAK",
          "Destroy {C:attention}1 unenhanced{}",
          "card remaining in deck",
          "at end of round per",
          "{X:mult,C:white}X#1#{} extra {C:attention}Toxic{} Mult",
        }
      },
      j_nacho_munkidori = {
        name = "Munkidori",
        text = {
          "{C:attention}Toxic Chain{}, {C:purple}+#1# Foresight",
          "{br:2.5}ERROR - CONTACT STEAK",
          "Triggers {C:attention}Foreseen Toxic{} cards",
          "{br:2.5}ERROR - CONTACT STEAK",
          "Gain {C:purple}+1 Foresight{} per",
          "{X:mult,C:white}X#2#{} extra {C:attention}Toxic{} Mult",
          "{C:inactive,s:0.8}(Resets at end of round)",
        }
      },
      j_nacho_fezandipiti = {
        name = "Fezandipiti",
        text = {
          "{C:attention}Toxic Chain",
          "{br:2.5}ERROR - CONTACT STEAK",
          "{C:attention}Toxic{} cards are also {C:attention}Lucky{}",
          "{C:attention}Lucky{} cards are also {C:attention}Toxic{}",
          "{br:2.5}ERROR - CONTACT STEAK",
          "{C:attention}Lucky{} card triggers",
          "scale {C:attention}Toxic{} cards",
        }
      },
      j_nacho_pecharunt = {
        name = "Pecharunt",
        text = {
          "{C:attention}Malignant Chain",
          "{br:2.5}ERROR - CONTACT STEAK",
          "Scored {C:attention}8s{} increase",
          "{C:attention}Toxic scaling{} by {X:mult,C:white}X#1#{} Mult",
          "{C:inactive,s:0.8}(Resets at end of round)",
        }
      },
    },
    poke_item = {
      c_nacho_tartapple = {
        name = "Tart Apple",
        text = {
          "{C:attention}Evolution Card{}",
          "{br:2}ERROR - CONTACT STEAK",
          "Select {C:attention}#1#{} cards,",
          "{C:attention}destroy{} the {C:attention}right{} card",
          "and the {C:attention}left{} card gains",
          "{C:mult}+1{} Mult",
          "{C:inactive}(Drag to rearrange)",
        },
      },
      c_nacho_sweetapple = {
        name = "Sweet Apple",
        text = {
          "{C:attention}Evolution Card{}",
          "{br:2}ERROR - CONTACT STEAK",
          "Select {C:attention}#1#{} cards,",
          "{C:attention}destroy{} the {C:attention}right{} card",
          "and the {C:attention}left{} card",
          "earns {C:money}$2{}",
          "{C:inactive}(Drag to rearrange)",
        },
      },
      c_nacho_syrupyapple = {
        name = "Syrupy Apple",
        text = {
          "{C:attention}Evolution Card{}",
          "{br:2}ERROR - CONTACT STEAK",
          "Enhances {C:attention}#2#{} random {C:attention}held{}",
          "cards and {C:attention}#1#{} selected card",
          "into {C:attention}Wild{} cards, destroys a",
          "random {C:attention}non-Wild{} {C:attention}held{} card",
        },
      },
      c_poke_teraorb_stellar = {
        name = "Tera Orb",
        text = {
          "{C:attention}Type Changer:{} {B:1,V:2}Stellar{}",
          "{br:2}ERROR - CONTACT STEAK",
          "{C:poke_pink}Energize{} leftmost or",
          "selected Joker if it",
          "is already {B:3,V:4}#1#{} {C:poke_pink}Type{}",
          "{C:inactive,s:0.8}({C:poke_pink,s:0.8}Type{C:inactive,s:0.8} changes with every discard){}",
        },
      },
    },
    Tag = {
      tag_nacho_fossil_tag = {
        name = "Fossil Tag",
        text = {
          "Gives a free {C:attention}Ancient Pack",
        }, 
      },
    },
    Other = {
      p_nacho_ancient_pack = {
        name = "Ancient Pack",
        text = {
          "Choose {C:attention}#1# Fossil Pokemon{}",
          "from among {C:attention}#2#{} Cards"
        },
      },
      -- Incubator tooltip for Mega Audino
      incubator = {
        name = "Fast Incubator",
        text = {
          "Created {C:attention}Mystery Eggs{}",
          "will always hatch in {C:attention}1{} round",
        }
      },
      -- Shell Trap tooltip for Turtonator
      shell_trap = {
        name = "Shell Trap",
        text = {
          "Ability activates when",
          "a {C:attention}Joker{}, {C:attention}playing card{} or",
          "{C:attention}poker hand{} is debuffed"
        }
      },
      -- Terapagos Tera Orb clause
      tera_shell = {
        name = "Tera Shell",
        text = {
          "Using a {C:poke_item}Tera Orb{} on",
          "Terapagos applies a",
          "{C:poke_item}Tera Orb{} to each Joker",
        }
      },
      teraform_zero = {
        name = "Teraform Zero",
        text = {
          "Using a {C:nacho_sg1}T{C:nacho_sg2}e{C:nacho_sg3}r{C:nacho_sg4}a{C:nacho_sg6} O{C:nacho_sg7}r{C:nacho_sg8}b{} on",
          "Terapagos applies a",
          "{C:nacho_sg1}T{C:nacho_sg2}e{C:nacho_sg3}r{C:nacho_sg4}a{C:nacho_sg6} O{C:nacho_sg7}r{C:nacho_sg8}b{} to each Joker",
        }
      },
      -- Stellar Type tooltip
      stellar_type = {
        name = "Stellar Type",
        text = {
          "{C:nacho_sg1}S{C:nacho_sg2}t{C:nacho_sg3}e{C:nacho_sg4}l{C:nacho_sg5}l{C:nacho_sg6}a{C:nacho_sg7}r{} Jokers are",
          "every type",
        },
      },
      -- Stellar Type Changer tooltip
      typechangerstellar = {
        name = "Type Changer",
        text = {
          "Applies a {C:nacho_sg1}S{C:nacho_sg2}t{C:nacho_sg3}e{C:nacho_sg4}l{C:nacho_sg5}l{C:nacho_sg6}a{C:nacho_sg7}r{} sticker",
          "to leftmost or selected Joker"
        }
      },
      -- Rank lists for most common ranks
      pkmndip_rank_lists = {
        name = "Common Ranks",
        text = { 'potato' }
      },
      -- Received Card tooltip for Passimian
      received_card = {
        name = "Received Card",
        text = { '#1#' }
      },
      -- Applin evo tooltip
      apple_evolutions = {
        name = "Evolutions",
        text = {
          "{C:attention}Tart Apple{} - {X:poke_grass,C:white}Flapple{}",
          "{C:attention}Sweet Apple{} - {X:poke_fire,C:white}Appletun{}",
          "{C:attention}Syrupy Apple{} - {X:poke_dragon,C:white}Dipplin{}",
        }
      },
      -- Toxic Chain tooltip for Loyal Three
      toxic_chain = {
        name = "Toxic Chain",
        text = {
          "The first time this",
          "Joker enters a blind,",
          "converts {C:attention}4{} cards",
          "in hand to {C:attention}Toxic{}",
        }
      },
      -- Malignant Chain tooltip for Pecharunt
      malignant_chain = {
        name = "Malignant Chain",
        text = {
          "The first time this",
          "Joker enters a blind,",
          "converts {C:attention}8{} cards",
          "in hand to {C:attention}Toxic 8s{}",
        }
      },
      -- Mod Req tooltip for config menu
      modname_tooltip = {
        name = "Required Mod",
        text = { '{C:attention}#1#{}' }
      },
    },
  },
  misc = {
    challenge_names = {
      c_nacho_sinnoh_adv = "Sinnoh Adventure",
      c_nacho_hibernation = "Hibernation",
      c_nacho_gems = "Precious Stones",
      c_nacho_goomygoomy = "Slime or Steel",
    },
    dictionary = {
      k_nacho_ancient_pack = "Ancient Pack",

      -- From Turtwig, Grotle, Torterra
      poke_leech_seed_ex = "Leech Seed!",
      -- From Infernape
      poke_close_combat_ex = "Close Combat!",
      -- From Empoleon
      poke_brine_ex = "Brine!",
      -- From Snover
      poke_ice_shard_ex = "Ice Shard!",
      -- From Gallade
      poke_psycho_cut_ex = "Psycho Cut!",
      -- From Passimian
      poke_receiver_ex = "Receiver!",
      -- From Turtonator
      poke_shell_trap_ex = "Shell Trap!",
      -- From Greedent
      poke_stuff_cheeks_ex = "Stuff Cheeks!",
      -- From Hydrapple
      poke_fickle_beam_ex = "Fickle Beam!",
      -- From Palafin
      poke_aquajet_ex = "Aqua Jet!",
      poke_jetpunch_ex = "Jet Punch!",
      poke_flipturn_ex = "Flip Turn!",
      -- From Loyal Three, Pecharunt
      poke_toxic_chain_ex = "Toxic Chain!",
      poke_malignant_chain_ex = "Malignant Chain!",

      -- Stellar Badge
      poke_stellar_badge = "Stellar",

      -- Settings
      nacho_pokemonMega = "Mega Pokemon",
      nacho_crossMod = "Cross-Mod Pokemon",
    },
    v_text = {
      ch_c_sinnoh_adv = {
        "Sinnoh starter pokemon appear in starting shop",
      },
    },
  },
}
