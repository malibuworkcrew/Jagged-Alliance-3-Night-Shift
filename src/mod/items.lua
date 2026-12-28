return {
	PlaceObj('ModItemTranslatedVoices', {
		'name', "Night Shift English",
		'language', "Any",
		'translatedVoicesFolder', "Mod/NgtShft/Sounds/English",
	}),
	PlaceObj('ModItemAppearancePreset', {
		group = "Mercs",
		id = "NSh_Relay",
		Head = "Head_F_Af_NPC_07",
		Hair = "EquipmentVicki_Hair",
		HairColor = PlaceObj('ColorizationPropSet', {
			'EditableColor1', RGBA(25, 19, 15, 255),
			'EditableColor2', RGBA(25, 19, 15, 255),
			'EditableColor3', RGBA(25, 19, 15, 255),
		}),
		Body = "EquipmentIMPTrooper_Top",
		BodyColor = PlaceObj('ColorizationPropSet', {
			'EditableColor1', RGBA(78, 92, 60, 255),
			'EditableColor2', RGBA(148, 48, 36, 255),
			'EditableColor3', RGBA(44, 42, 35, 255),
		}),
		Pants = "EquipmentIMPTrooper_Pants",
		PantsColor = PlaceObj('ColorizationPropSet', {
			'EditableColor1', RGBA(53, 57, 45, 255),
			'EditableColor2', RGBA(37, 40, 37, 255),
			'EditableColor3', RGBA(92, 68, 49, 255),
		}),
	}),
	PlaceObj('ModItemUnitDataCompositeDef', {
		'Group', "MercenariesNew",
		'Id', "NSh_Relay",
		'object_class', "UnitData",
		'Health', 72,
		'Agility', 81,
		'Dexterity', 78,
		'Strength', 51,
		'Wisdom', 84,
		'Leadership', 43,
		'Marksmanship', 60,
		'Mechanical', 12,
		'Explosives', 8,
		'Medical', 79,
		'MaxHitPoints', 72,
		'Portrait', "Mod/NgtShft/Images/Relay_small.dds",
		'BigPortrait', "Mod/NgtShft/Images/Relay.dds",
		'IsMercenary', true,
		'gender', "Female",
		'Affiliation', "AIM",
		'HireStatus', "Available",
		'DaysUntilOnline', 0,
		'Nationality', "England",
		'Name', T(817465201500, "Tomi \"Relay\" Adebayo"),
		'Nick', T(817465201504, "Relay"),
		'AllCapsNick', T(817465201508, "RELAY"),
		'Bio', T(817465201512, "Born in London and raised in Lagos, Tomi once talked a taxi driver through a roadside delivery over the radio. The parents named their daughter after her. The driver sent a bill for the upholstery.\n\nHer first A.I.M. reference came from Lug, who swears she kept him conscious for six hours by making him explain how a carburetor works. She maintains it was twenty minutes."),
		'Title', T(817465201516, "Stay on the Line"),
		'Email', T(817465201520, "dispatch7@aim.example"),
		'snype_nick', T(817465201524, "dispatch7"),
		'Refusals', {},
		'Haggles', {},
		'GreetingAndOffer', { PlaceObj('ChatMessage', { 'Text', T(817465201000, "Relay here. How many people am I keeping alive?") }) },
		'ConversationRestart', { PlaceObj('ChatMessage', { 'Text', T(817465201004, "There you are. Where were we?") }) },
		'IdleLine', { PlaceObj('ChatMessage', { 'Text', T(817465201008, "Hello? Give me two blinks if you can hear me.") }) },
		'PartingWords', { PlaceObj('ChatMessage', { 'Text', T(817465201012, "Deal. I'll bring the good bandages.") }) },
		'RehireIntro', { PlaceObj('ChatMessage', { 'Text', T(817465201016, "My shift is ending. Do you need me for another?") }) },
		'RehireOutro', { PlaceObj('ChatMessage', { 'Text', T(817465201020, "Good. I hate handing over a patient.") }) },
		'Offline', { PlaceObj('ChatMessage', { 'Text', T(817465201024, "I'm out on a call. Leave your number.") }) },
		'StartingSalary', 590,
		'SalaryIncrease', 260,
		'StartingLevel', 2,
		'Tier', "Rookie",
		'Specialization', "Doctor",
		'Likes', { "NSh_Lug" },
		'StartingPerks', { "NightOps", "Optimist", "Savior" },
		'AppearancesList', { PlaceObj('AppearanceWeight', { 'Preset', "NSh_Relay" }) },
		'Equipment', { "MD" },
		'FallbackMissingVR', "VillagerFemale",
		'VoiceResponseId', "NSh_Relay",
	}),
	PlaceObj('ModItemVoiceResponse', {
		group = "IMP",
		id = "NSh_Relay",
		Selection = TConcat({
			T(817465201028, "Relay here."),
			T(817465201032, "Talk to me."),
			T(817465201036, "Who's hurt?")
		}),
		SelectionStealth = TConcat({
			T(817465201040, "I'm listening."),
			T(817465201044, "Keep it low."),
			T(817465201076, "Nobody saw me."),
			T(817465201033, "Talk to me.")
		}),
		Order = TConcat({
			T(817465201048, "On my way."),
			T(817465201052, "Consider it done."),
			T(817465201056, "Right away."),
			T(817465201064, "Moving!"),
			T(817465201068, "Coming through!")
		}),
		GroupOrder = TConcat({
			T(817465201060, "Everybody with me!"),
			T(817465201048, "On my way."),
			T(817465201052, "Consider it done.")
		}),
		CombatMovement = TConcat({
			T(817465201064, "Moving!"),
			T(817465201068, "Coming through!"),
			T(817465201048, "On my way."),
			T(817465201052, "Consider it done."),
			T(817465201056, "Right away.")
		}),
		CombatMovementStealth = TConcat({
			T(817465201072, "Easy now."),
			T(817465201044, "Keep it low."),
			T(817465201049, "On my way."),
			T(817465201053, "Consider it done.")
		}),
		BecomeHidden = TConcat({
			T(817465201076, "Nobody saw me.")
		}),
		AimAttack = TConcat({
			T(817465201080, "I have the shot.")
		}),
		AimAttackStealth = TConcat({
			T(817465201084, "Nice and still."),
			T(817465201081, "I have the shot.")
		}),
		OpponentFound = TConcat({
			T(817465201088, "Contact ahead!"),
			T(817465201092, "We've got company!")
		}),
		OpponentKilled = TConcat({
			T(817465201096, "No pulse."),
			T(817465201100, "That one's gone.")
		}),
		OpponentKilledStealth = TConcat({
			T(817465201104, "Lights out."),
			T(817465201097, "No pulse.")
		}),
		MissHighChance = TConcat({
			T(817465201108, "How did I miss that?")
		}),
		Overwatch = TConcat({
			T(817465201112, "I'll watch this side.")
		}),
		TakeCover = TConcat({
			T(817465201116, "Getting down!")
		}),
		ThrowGrenade = TConcat({
			T(817465201120, "Grenade out!")
		}),
		MineFound = TConcat({
			T(817465201124, "Hold it! Mine!")
		}),
		MineDisarmed = TConcat({
			T(817465201128, "Disarmed. Breathe.")
		}),
		AmmoLow = TConcat({
			T(817465201132, "Running low.")
		}),
		NoAmmo = TConcat({
			T(817465201136, "I'm out of ammo!")
		}),
		WeaponJammed = TConcat({
			T(817465201140, "Gun's jammed!")
		}),
		Wounded = TConcat({
			T(817465201144, "Ah! I'm hit!")
		}),
		SeriouslyWounded = TConcat({
			T(817465201148, "I'm losing blood.")
		}),
		HealReceived = TConcat({
			T(817465201152, "Thanks. Neat stitches.")
		}),
		BandageDownedUnit = TConcat({
			T(817465201156, "Look at me. Stay awake.")
		}),
		LootFound = TConcat({
			T(817465201160, "This could be useful.")
		}),
		DoorLocked = TConcat({
			T(817465201164, "Locked tight.")
		}),
		LevelUp = TConcat({
			T(817465201168, "I learn on the job.")
		}),
		Travelling = TConcat({
			T(817465201172, "Let's get going.")
		}),
		SectorArrived = TConcat({
			T(817465201176, "We're here.")
		}),
		CombatEndNoEnemies = TConcat({
			T(817465201180, "All clear. Anyone bleeding?")
		}),
		Idle = TConcat({
			T(817465201184, "I could be sleeping right now.")
		}),
		PraisesBuddy1 = TConcat({
			T(817465201188, "Nice work, Lug!")
		}),
		ActivityStarted = TConcat({
			T(817465201048, "On my way."),
			T(817465201052, "Consider it done."),
			T(817465201056, "Right away.")
		}),
		MineNearbySelection = TConcat({
			T(817465201124, "Hold it! Mine!")
		}),
		HeavilyWoundedSelection = TConcat({
			T(817465201148, "I'm losing blood.")
		}),
		SpecialThrowGrenade = TConcat({
			T(817465201120, "Grenade out!")
		}),
		OpponentKilledHeadshot = TConcat({
			T(817465201096, "No pulse."),
			T(817465201100, "That one's gone.")
		}),
		OpponentKilledMelee = TConcat({
			T(817465201096, "No pulse."),
			T(817465201100, "That one's gone.")
		}),
		LootOpened = TConcat({
			T(817465201160, "This could be useful.")
		}),
		CombatStartPlayer = TConcat({
			T(817465201088, "Contact ahead!"),
			T(817465201092, "We've got company!")
		}),
		HealReceivedSatView = TConcat({
			T(817465201152, "Thanks. Neat stitches.")
		}),
		Pain = TConcat({
			T(817465201144, "Ah! I'm hit!")
		}),
		SurroundedPain = TConcat({
			T(817465201144, "Ah! I'm hit!")
		}),
		Downed = TConcat({
			T(817465201148, "I'm losing blood.")
		}),
	}),
	PlaceObj('ModItemAppearancePreset', {
		group = "Mercs",
		id = "NSh_Lug",
		Head = "Head_M_Ca_NPC_10",
		Hair = "EquipmentBarry_Hair",
		HairColor = PlaceObj('ColorizationPropSet', {
			'EditableColor1', RGBA(54, 35, 21, 255),
			'EditableColor2', RGBA(54, 35, 21, 255),
			'EditableColor3', RGBA(54, 35, 21, 255),
		}),
		Body = "EquipmentIMPFixer_Top",
		BodyColor = PlaceObj('ColorizationPropSet', {
			'EditableColor1', RGBA(153, 121, 78, 255),
			'EditableColor2', RGBA(52, 58, 60, 255),
			'EditableColor3', RGBA(98, 64, 38, 255),
		}),
		Pants = "EquipmentIMPFixer_Pants",
		PantsColor = PlaceObj('ColorizationPropSet', {
			'EditableColor1', RGBA(53, 57, 45, 255),
			'EditableColor2', RGBA(37, 40, 37, 255),
			'EditableColor3', RGBA(92, 68, 49, 255),
		}),
	}),
	PlaceObj('ModItemUnitDataCompositeDef', {
		'Group', "MercenariesNew",
		'Id', "NSh_Lug",
		'object_class', "UnitData",
		'Health', 79,
		'Agility', 75,
		'Dexterity', 82,
		'Strength', 73,
		'Wisdom', 69,
		'Leadership', 26,
		'Marksmanship', 65,
		'Mechanical', 78,
		'Explosives', 23,
		'Medical', 7,
		'MaxHitPoints', 79,
		'Portrait', "Mod/NgtShft/Images/Lug_small.dds",
		'BigPortrait', "Mod/NgtShft/Images/Lug.dds",
		'IsMercenary', true,
		'gender', "Male",
		'Affiliation', "AIM",
		'HireStatus', "Available",
		'DaysUntilOnline', 0,
		'Nationality', "USA",
		'Name', T(817465202500, "Wes \"Lug\" Talley"),
		'Nick', T(817465202504, "Lug"),
		'AllCapsNick', T(817465202508, "LUG"),
		'Bio', T(817465202512, "A pit mechanic from Tulsa, Wes kept a rally team in second place for three seasons on a budget that barely covered the entry fee. His career in racing ended when a sponsor recognized the gearbox in the winning car. Wes had sold it to them.\n\nLug can coax a broken lock open with a bit of wire and a little patience. His own toolbox is padlocked. Ask Relay why."),
		'Title', T(817465202516, "One Part Left Over"),
		'Email', T(817465202520, "voidwarranty@aim.example"),
		'snype_nick', T(817465202524, "voidwarranty"),
		'Refusals', {},
		'Haggles', {},
		'GreetingAndOffer', { PlaceObj('ChatMessage', { 'Text', T(817465202000, "Lug speaking. What'd you break?") }) },
		'ConversationRestart', { PlaceObj('ChatMessage', { 'Text', T(817465202004, "Hey, you're back. Still need a mechanic?") }) },
		'IdleLine', { PlaceObj('ChatMessage', { 'Text', T(817465202008, "You still there? Try tapping the side.") }) },
		'PartingWords', { PlaceObj('ChatMessage', { 'Text', T(817465202012, "You got a deal. Toolbox flies free, right?") }) },
		'RehireIntro', { PlaceObj('ChatMessage', { 'Text', T(817465202016, "My time's nearly up. Wanna keep me around?") }) },
		'RehireOutro', { PlaceObj('ChatMessage', { 'Text', T(817465202020, "Great. I just got my stuff unpacked.") }) },
		'Offline', { PlaceObj('ChatMessage', { 'Text', T(817465202024, "Leave a message. I'm under something heavy.") }) },
		'StartingSalary', 510,
		'SalaryIncrease', 270,
		'StartingLevel', 1,
		'Tier', "Rookie",
		'Specialization', "Mechanic",
		'Likes', { "NSh_Relay" },
		'StartingPerks', { "MrFixit", "Scoundrel" },
		'AppearancesList', { PlaceObj('AppearanceWeight', { 'Preset', "NSh_Lug" }) },
		'Equipment', { "Grunty", "MercTools" },
		'FallbackMissingVR', "VillagerMale",
		'VoiceResponseId', "NSh_Lug",
	}),
	PlaceObj('ModItemVoiceResponse', {
		group = "IMP",
		id = "NSh_Lug",
		Selection = TConcat({
			T(817465202028, "Lug here."),
			T(817465202032, "What's the fix?"),
			T(817465202036, "Ready when you are.")
		}),
		SelectionStealth = TConcat({
			T(817465202040, "You hear that?"),
			T(817465202044, "Still here."),
			T(817465202076, "Like a ghost.")
		}),
		Order = TConcat({
			T(817465202048, "You got it."),
			T(817465202052, "On it, boss."),
			T(817465202056, "Sure thing."),
			T(817465202064, "Moving up!"),
			T(817465202068, "Here I go!")
		}),
		GroupOrder = TConcat({
			T(817465202060, "Come on, folks!"),
			T(817465202048, "You got it."),
			T(817465202052, "On it, boss.")
		}),
		CombatMovement = TConcat({
			T(817465202064, "Moving up!"),
			T(817465202068, "Here I go!"),
			T(817465202048, "You got it."),
			T(817465202052, "On it, boss."),
			T(817465202056, "Sure thing.")
		}),
		CombatMovementStealth = TConcat({
			T(817465202072, "Easy does it."),
			T(817465202044, "Still here.")
		}),
		BecomeHidden = TConcat({
			T(817465202076, "Like a ghost.")
		}),
		AimAttack = TConcat({
			T(817465202080, "Got a bead on 'em.")
		}),
		AimAttackStealth = TConcat({
			T(817465202084, "Hold still."),
			T(817465202080, "Got a bead on 'em.")
		}),
		OpponentFound = TConcat({
			T(817465202088, "Heads up! Company!"),
			T(817465202092, "I see trouble.")
		}),
		OpponentKilled = TConcat({
			T(817465202096, "That did it."),
			T(817465202100, "Beyond repair.")
		}),
		OpponentKilledStealth = TConcat({
			T(817465202104, "Didn't hear a thing.")
		}),
		MissHighChance = TConcat({
			T(817465202108, "Must be the sights.")
		}),
		Overwatch = TConcat({
			T(817465202112, "I'll cover you.")
		}),
		TakeCover = TConcat({
			T(817465202116, "Taking cover!")
		}),
		ThrowGrenade = TConcat({
			T(817465202120, "Catch this!")
		}),
		MineFound = TConcat({
			T(817465202124, "Whoa! That's a mine!")
		}),
		MineDisarmed = TConcat({
			T(817465202128, "Safe. Can I keep it?")
		}),
		AmmoLow = TConcat({
			T(817465202132, "Almost dry.")
		}),
		NoAmmo = TConcat({
			T(817465202136, "All out of bullets!")
		}),
		WeaponJammed = TConcat({
			T(817465202140, "Aw, come on! Jammed!")
		}),
		Wounded = TConcat({
			T(817465202144, "Ow! That hurt!")
		}),
		SeriouslyWounded = TConcat({
			T(817465202148, "I'm leaking pretty bad.")
		}),
		HealReceived = TConcat({
			T(817465202152, "Good patch job.")
		}),
		BandageDownedUnit = TConcat({
			T(817465202156, "Hang on, I got you.")
		}),
		LootFound = TConcat({
			T(817465202160, "Oh, spare parts!")
		}),
		DoorLocked = TConcat({
			T(817465202164, "Huh. Locked.")
		}),
		LevelUp = TConcat({
			T(817465202168, "Look who's getting good!")
		}),
		Travelling = TConcat({
			T(817465202172, "Let's hit the road.")
		}),
		SectorArrived = TConcat({
			T(817465202176, "End of the line.")
		}),
		CombatEndNoEnemies = TConcat({
			T(817465202180, "We win! Who needs repairs?")
		}),
		Idle = TConcat({
			T(817465202184, "Anybody got a deck of cards?")
		}),
		PraisesBuddy1 = TConcat({
			T(817465202188, "That's my medic!")
		}),
		ActivityStarted = TConcat({
			T(817465202048, "You got it."),
			T(817465202052, "On it, boss."),
			T(817465202056, "Sure thing.")
		}),
		MineNearbySelection = TConcat({
			T(817465202124, "Whoa! That's a mine!")
		}),
		HeavilyWoundedSelection = TConcat({
			T(817465202148, "I'm leaking pretty bad.")
		}),
		SpecialThrowGrenade = TConcat({
			T(817465202120, "Catch this!")
		}),
		OpponentKilledHeadshot = TConcat({
			T(817465202096, "That did it."),
			T(817465202100, "Beyond repair.")
		}),
		OpponentKilledMelee = TConcat({
			T(817465202096, "That did it."),
			T(817465202100, "Beyond repair.")
		}),
		LootOpened = TConcat({
			T(817465202160, "Oh, spare parts!")
		}),
		CombatStartPlayer = TConcat({
			T(817465202088, "Heads up! Company!"),
			T(817465202092, "I see trouble.")
		}),
		HealReceivedSatView = TConcat({
			T(817465202152, "Good patch job.")
		}),
		Pain = TConcat({
			T(817465202144, "Ow! That hurt!")
		}),
		SurroundedPain = TConcat({
			T(817465202144, "Ow! That hurt!")
		}),
		Downed = TConcat({
			T(817465202148, "I'm leaking pretty bad.")
		}),
	}),
	PlaceObj('ModItemAppearancePreset', {
		group = "Mercs",
		id = "NSh_Iris",
		Head = "Head_F_Ca_NPC_05",
		Hair = "EquipmentBuns_Hair",
		HairColor = PlaceObj('ColorizationPropSet', {
			'EditableColor1', RGBA(38, 24, 17, 255),
			'EditableColor2', RGBA(38, 24, 17, 255),
			'EditableColor3', RGBA(38, 24, 17, 255),
		}),
		Body = "EquipmentRaven_Top",
		BodyColor = PlaceObj('ColorizationPropSet', {
			'EditableColor1', RGBA(58, 74, 57, 255),
			'EditableColor2', RGBA(70, 67, 49, 255),
			'EditableColor3', RGBA(35, 45, 43, 255),
		}),
		Pants = "EquipmentRaven_Bottom",
		PantsColor = PlaceObj('ColorizationPropSet', {
			'EditableColor1', RGBA(53, 57, 45, 255),
			'EditableColor2', RGBA(37, 40, 37, 255),
			'EditableColor3', RGBA(92, 68, 49, 255),
		}),
	}),
	PlaceObj('ModItemUnitDataCompositeDef', {
		'Group', "MercenariesNew",
		'Id', "NSh_Iris",
		'object_class', "UnitData",
		'Health', 71,
		'Agility', 78,
		'Dexterity', 85,
		'Strength', 55,
		'Wisdom', 81,
		'Leadership', 39,
		'Marksmanship', 87,
		'Mechanical', 21,
		'Explosives', 12,
		'Medical', 19,
		'MaxHitPoints', 71,
		'Portrait', "Mod/NgtShft/Images/Iris_small.dds",
		'BigPortrait', "Mod/NgtShft/Images/Iris.dds",
		'IsMercenary', true,
		'gender', "Female",
		'Affiliation', "AIM",
		'HireStatus', "Available",
		'DaysUntilOnline', 0,
		'Nationality', "Canada",
		'Name', T(817465203500, "Elena \"Iris\" Vidal"),
		'Nick', T(817465203504, "Iris"),
		'AllCapsNick', T(817465203508, "IRIS"),
		'Bio', T(817465203512, "Elena spent nine years photographing avalanche paths from the Andes to the Canadian Rockies. A mining company hired her to document thefts from its camp. After three nights in a blind she delivered a contact sheet of the thieves, their number plates and the manager signing for the goods.\n\nHer only request on a long watch is that Detour leave his sandwiches on the ground floor. The paper rustles."),
		'Title', T(817465203516, "A Steady Hand"),
		'Email', T(817465203520, "fstop8@aim.example"),
		'snype_nick', T(817465203524, "fstop8"),
		'Refusals', {},
		'Haggles', {},
		'GreetingAndOffer', { PlaceObj('ChatMessage', { 'Text', T(817465203000, "Iris speaking. Do you need a second pair of eyes?") }) },
		'ConversationRestart', { PlaceObj('ChatMessage', { 'Text', T(817465203004, "Back again. Let's talk numbers.") }) },
		'IdleLine', { PlaceObj('ChatMessage', { 'Text', T(817465203008, "I can wait. Can your people?") }) },
		'PartingWords', { PlaceObj('ChatMessage', { 'Text', T(817465203012, "Agreed. Save me the window seat.") }) },
		'RehireIntro', { PlaceObj('ChatMessage', { 'Text', T(817465203016, "My contract ends soon. Shall I stay?") }) },
		'RehireOutro', { PlaceObj('ChatMessage', { 'Text', T(817465203020, "Good. I like the view here.") }) },
		'Offline', { PlaceObj('ChatMessage', { 'Text', T(817465203024, "Leave your name. I'll call you at dusk.") }) },
		'StartingSalary', 990,
		'SalaryIncrease', 245,
		'StartingLevel', 3,
		'Tier', "Veteran",
		'Specialization', "Marksmen",
		'Likes', { "NSh_Detour" },
		'StartingPerks', { "Stealthy", "NightOps", "Deadeye", "HitTheDeck" },
		'AppearancesList', { PlaceObj('AppearanceWeight', { 'Preset', "NSh_Iris" }) },
		'Equipment', { "Kalyna" },
		'FallbackMissingVR', "VillagerFemale",
		'VoiceResponseId', "NSh_Iris",
	}),
	PlaceObj('ModItemVoiceResponse', {
		group = "IMP",
		id = "NSh_Iris",
		Selection = TConcat({
			T(817465203028, "Iris here."),
			T(817465203032, "I see you."),
			T(817465203036, "Go ahead.")
		}),
		SelectionStealth = TConcat({
			T(817465203040, "I'm here."),
			T(817465203044, "Eyes open."),
			T(817465203076, "Out of sight.")
		}),
		Order = TConcat({
			T(817465203048, "Understood."),
			T(817465203052, "As you wish."),
			T(817465203056, "On my way."),
			T(817465203064, "Moving."),
			T(817465203068, "Changing position.")
		}),
		GroupOrder = TConcat({
			T(817465203060, "Stay close, everyone."),
			T(817465203048, "Understood."),
			T(817465203052, "As you wish.")
		}),
		CombatMovement = TConcat({
			T(817465203064, "Moving."),
			T(817465203068, "Changing position."),
			T(817465203048, "Understood."),
			T(817465203052, "As you wish."),
			T(817465203056, "On my way.")
		}),
		CombatMovementStealth = TConcat({
			T(817465203072, "Step by step."),
			T(817465203044, "Eyes open.")
		}),
		BecomeHidden = TConcat({
			T(817465203076, "Out of sight.")
		}),
		AimAttack = TConcat({
			T(817465203080, "In my sights.")
		}),
		AimAttackStealth = TConcat({
			T(817465203084, "Exhale."),
			T(817465203080, "In my sights.")
		}),
		OpponentFound = TConcat({
			T(817465203088, "Movement ahead!"),
			T(817465203092, "Visual contact.")
		}),
		OpponentKilled = TConcat({
			T(817465203096, "Target down."),
			T(817465203100, "Off the board.")
		}),
		OpponentKilledStealth = TConcat({
			T(817465203104, "One less shadow.")
		}),
		MissHighChance = TConcat({
			T(817465203108, "I rushed that.")
		}),
		Overwatch = TConcat({
			T(817465203112, "Watching the angle.")
		}),
		TakeCover = TConcat({
			T(817465203116, "Finding cover!")
		}),
		ThrowGrenade = TConcat({
			T(817465203120, "Grenade away!")
		}),
		MineFound = TConcat({
			T(817465203124, "Mine! Don't move!")
		}),
		MineDisarmed = TConcat({
			T(817465203128, "It's safe to cross.")
		}),
		AmmoLow = TConcat({
			T(817465203132, "Low on rounds.")
		}),
		NoAmmo = TConcat({
			T(817465203136, "I need ammunition!")
		}),
		WeaponJammed = TConcat({
			T(817465203140, "My weapon's jammed!")
		}),
		Wounded = TConcat({
			T(817465203144, "Ah! They got me!")
		}),
		SeriouslyWounded = TConcat({
			T(817465203148, "My vision's going dark.")
		}),
		HealReceived = TConcat({
			T(817465203152, "Thank you. Much better.")
		}),
		BandageDownedUnit = TConcat({
			T(817465203156, "Look at me. Keep breathing.")
		}),
		LootFound = TConcat({
			T(817465203160, "Well, look at this.")
		}),
		DoorLocked = TConcat({
			T(817465203164, "The door is locked.")
		}),
		LevelUp = TConcat({
			T(817465203168, "Sharper every day.")
		}),
		Travelling = TConcat({
			T(817465203172, "We leave now.")
		}),
		SectorArrived = TConcat({
			T(817465203176, "We've arrived.")
		}),
		CombatEndNoEnemies = TConcat({
			T(817465203180, "Sector clear. Beautiful light.")
		}),
		Idle = TConcat({
			T(817465203184, "I miss the mountains.")
		}),
		PraisesBuddy1 = TConcat({
			T(817465203188, "Beautiful work, Detour.")
		}),
		ActivityStarted = TConcat({
			T(817465203048, "Understood."),
			T(817465203052, "As you wish."),
			T(817465203056, "On my way.")
		}),
		MineNearbySelection = TConcat({
			T(817465203124, "Mine! Don't move!")
		}),
		HeavilyWoundedSelection = TConcat({
			T(817465203148, "My vision's going dark.")
		}),
		SpecialThrowGrenade = TConcat({
			T(817465203120, "Grenade away!")
		}),
		OpponentKilledHeadshot = TConcat({
			T(817465203096, "Target down."),
			T(817465203100, "Off the board.")
		}),
		OpponentKilledMelee = TConcat({
			T(817465203096, "Target down."),
			T(817465203100, "Off the board.")
		}),
		LootOpened = TConcat({
			T(817465203160, "Well, look at this.")
		}),
		CombatStartPlayer = TConcat({
			T(817465203088, "Movement ahead!"),
			T(817465203092, "Visual contact.")
		}),
		HealReceivedSatView = TConcat({
			T(817465203152, "Thank you. Much better.")
		}),
		Pain = TConcat({
			T(817465203144, "Ah! They got me!")
		}),
		SurroundedPain = TConcat({
			T(817465203144, "Ah! They got me!")
		}),
		Downed = TConcat({
			T(817465203148, "My vision's going dark.")
		}),
	}),
	PlaceObj('ModItemAppearancePreset', {
		group = "Mercs",
		id = "NSh_Detour",
		Head = "Head_M_Ca_NPC_08",
		Hair = "EquipmentRaider_Hair",
		HairColor = PlaceObj('ColorizationPropSet', {
			'EditableColor1', RGBA(85, 80, 72, 255),
			'EditableColor2', RGBA(85, 80, 72, 255),
			'EditableColor3', RGBA(85, 80, 72, 255),
		}),
		Body = "EquipmentIMPGunny_Top",
		BodyColor = PlaceObj('ColorizationPropSet', {
			'EditableColor1', RGBA(51, 57, 64, 255),
			'EditableColor2', RGBA(179, 92, 33, 255),
			'EditableColor3', RGBA(68, 65, 60, 255),
		}),
		Pants = "EquipmentIMPGunny_Pants",
		PantsColor = PlaceObj('ColorizationPropSet', {
			'EditableColor1', RGBA(53, 57, 45, 255),
			'EditableColor2', RGBA(37, 40, 37, 255),
			'EditableColor3', RGBA(92, 68, 49, 255),
		}),
	}),
	PlaceObj('ModItemUnitDataCompositeDef', {
		'Group', "MercenariesNew",
		'Id', "NSh_Detour",
		'object_class', "UnitData",
		'Health', 86,
		'Agility', 64,
		'Dexterity', 75,
		'Strength', 83,
		'Wisdom', 73,
		'Leadership', 58,
		'Marksmanship', 73,
		'Mechanical', 42,
		'Explosives', 86,
		'Medical', 11,
		'MaxHitPoints', 86,
		'Portrait', "Mod/NgtShft/Images/Detour_small.dds",
		'BigPortrait', "Mod/NgtShft/Images/Detour.dds",
		'IsMercenary', true,
		'gender', "Male",
		'Affiliation', "AIM",
		'HireStatus', "Available",
		'DaysUntilOnline', 0,
		'Nationality', "USA",
		'Name', T(817465204500, "Frank \"Detour\" Bellini"),
		'Nick', T(817465204504, "Detour"),
		'AllCapsNick', T(817465204508, "DETOUR"),
		'Bio', T(817465204512, "Frank spent twenty years bringing down buildings in New York. His proudest job was the one he called off. He spotted a light in a supposedly empty tenement, went upstairs and came back with a retired trumpeter, a cockatoo and a pot of soup.\n\nAfter a stint clearing roads for survey teams he signed with A.I.M. Iris vouches for his timing. She declines to comment on his singing."),
		'Title', T(817465204516, "Closed to Through Traffic"),
		'Email', T(817465204520, "local404@aim.example"),
		'snype_nick', T(817465204524, "local404"),
		'Refusals', {},
		'Haggles', {},
		'GreetingAndOffer', { PlaceObj('ChatMessage', { 'Text', T(817465204000, "Detour here. What's in your way?") }) },
		'ConversationRestart', { PlaceObj('ChatMessage', { 'Text', T(817465204004, "Right. Where'd we leave off?") }) },
		'IdleLine', { PlaceObj('ChatMessage', { 'Text', T(817465204008, "You paying me for this part?") }) },
		'PartingWords', { PlaceObj('ChatMessage', { 'Text', T(817465204012, "Deal. I'll tell the boys I'm out of town.") }) },
		'RehireIntro', { PlaceObj('ChatMessage', { 'Text', T(817465204016, "Clock's running out, boss. You want overtime?") }) },
		'RehireOutro', { PlaceObj('ChatMessage', { 'Text', T(817465204020, "Good call. I'll stick around.") }) },
		'Offline', { PlaceObj('ChatMessage', { 'Text', T(817465204024, "Leave it at the beep. Make it short.") }) },
		'StartingSalary', 920,
		'SalaryIncrease', 250,
		'StartingLevel', 3,
		'Tier', "Veteran",
		'Specialization', "ExplosiveExpert",
		'Likes', { "NSh_Iris" },
		'StartingPerks', { "Throwing", "Teacher", "BreachAndClear", "HitTheDeck" },
		'AppearancesList', { PlaceObj('AppearanceWeight', { 'Preset', "NSh_Detour" }) },
		'Equipment', { "Fidel" },
		'FallbackMissingVR', "VillagerMale",
		'VoiceResponseId', "NSh_Detour",
	}),
	PlaceObj('ModItemVoiceResponse', {
		group = "IMP",
		id = "NSh_Detour",
		Selection = TConcat({
			T(817465204028, "Talk to me."),
			T(817465204032, "What's up, boss?"),
			T(817465204036, "Detour here.")
		}),
		SelectionStealth = TConcat({
			T(817465204040, "Keep it down."),
			T(817465204044, "I'm listening."),
			T(817465204076, "Nobody home.")
		}),
		Order = TConcat({
			T(817465204048, "You got it."),
			T(817465204052, "No problem."),
			T(817465204056, "Leave it to me."),
			T(817465204064, "Coming through!"),
			T(817465204068, "On the move!")
		}),
		GroupOrder = TConcat({
			T(817465204060, "Let's move, people!"),
			T(817465204048, "You got it."),
			T(817465204052, "No problem.")
		}),
		CombatMovement = TConcat({
			T(817465204064, "Coming through!"),
			T(817465204068, "On the move!"),
			T(817465204048, "You got it."),
			T(817465204052, "No problem."),
			T(817465204056, "Leave it to me.")
		}),
		CombatMovementStealth = TConcat({
			T(817465204072, "Nice and easy."),
			T(817465204044, "I'm listening."),
			T(817465204049, "You got it."),
			T(817465204057, "Leave it to me.")
		}),
		BecomeHidden = TConcat({
			T(817465204076, "Nobody home.")
		}),
		AimAttack = TConcat({
			T(817465204080, "Lined up.")
		}),
		AimAttackStealth = TConcat({
			T(817465204084, "Hold it there."),
			T(817465204081, "Lined up.")
		}),
		OpponentFound = TConcat({
			T(817465204088, "We got company!"),
			T(817465204092, "Eyes up! Trouble!")
		}),
		OpponentKilled = TConcat({
			T(817465204096, "Clocked out."),
			T(817465204100, "That's one down.")
		}),
		OpponentKilledStealth = TConcat({
			T(817465204104, "Didn't feel a thing."),
			T(817465204101, "That's one down.")
		}),
		MissHighChance = TConcat({
			T(817465204108, "Oh, you're kidding me.")
		}),
		Overwatch = TConcat({
			T(817465204112, "I got this end.")
		}),
		TakeCover = TConcat({
			T(817465204116, "Head down!")
		}),
		ThrowGrenade = TConcat({
			T(817465204120, "Fire in the hole!")
		}),
		MineFound = TConcat({
			T(817465204124, "Freeze! Mine!")
		}),
		MineDisarmed = TConcat({
			T(817465204128, "Okay. It's a paperweight.")
		}),
		AmmoLow = TConcat({
			T(817465204132, "Running on fumes.")
		}),
		NoAmmo = TConcat({
			T(817465204136, "I'm empty here!")
		}),
		WeaponJammed = TConcat({
			T(817465204140, "Damn thing jammed!")
		}),
		Wounded = TConcat({
			T(817465204144, "Ah! I'm hit!")
		}),
		SeriouslyWounded = TConcat({
			T(817465204148, "I need a hand here!")
		}),
		HealReceived = TConcat({
			T(817465204152, "Thanks, I owe you.")
		}),
		BandageDownedUnit = TConcat({
			T(817465204156, "Stay with me, kid.")
		}),
		LootFound = TConcat({
			T(817465204160, "Hey, look what I found.")
		}),
		DoorLocked = TConcat({
			T(817465204164, "Locked. I hate doors.")
		}),
		LevelUp = TConcat({
			T(817465204168, "Still learning at my age.")
		}),
		Travelling = TConcat({
			T(817465204172, "Let's get this show moving.")
		}),
		SectorArrived = TConcat({
			T(817465204176, "Here we are.")
		}),
		CombatEndNoEnemies = TConcat({
			T(817465204180, "All clear. Take five.")
		}),
		Idle = TConcat({
			T(817465204184, "I could go for a sandwich.")
		}),
		PraisesBuddy1 = TConcat({
			T(817465204188, "Hell of a shot, Iris!")
		}),
		ActivityStarted = TConcat({
			T(817465204048, "You got it."),
			T(817465204052, "No problem."),
			T(817465204056, "Leave it to me.")
		}),
		MineNearbySelection = TConcat({
			T(817465204124, "Freeze! Mine!")
		}),
		HeavilyWoundedSelection = TConcat({
			T(817465204148, "I need a hand here!")
		}),
		SpecialThrowGrenade = TConcat({
			T(817465204120, "Fire in the hole!")
		}),
		OpponentKilledHeadshot = TConcat({
			T(817465204096, "Clocked out."),
			T(817465204100, "That's one down.")
		}),
		OpponentKilledMelee = TConcat({
			T(817465204096, "Clocked out."),
			T(817465204100, "That's one down.")
		}),
		LootOpened = TConcat({
			T(817465204160, "Hey, look what I found.")
		}),
		CombatStartPlayer = TConcat({
			T(817465204088, "We got company!"),
			T(817465204092, "Eyes up! Trouble!")
		}),
		HealReceivedSatView = TConcat({
			T(817465204152, "Thanks, I owe you.")
		}),
		Pain = TConcat({
			T(817465204144, "Ah! I'm hit!")
		}),
		SurroundedPain = TConcat({
			T(817465204144, "Ah! I'm hit!")
		}),
		Downed = TConcat({
			T(817465204148, "I need a hand here!")
		}),
	}),
}
