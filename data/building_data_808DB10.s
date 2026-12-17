	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

	.GLOBAL gBuildingFunctions_0808DB10
gBuildingFunctions_0808DB10:
	@ Town Area
	.4byte sub_0804277C @ vending machines
	.4byte sub_08042AA8 @ kind goomba
	.4byte sub_08042DCC @ shroomlock house
	.4byte sub_080432C8 @ train station
	.4byte sub_0804382C @ bob-omb avenue
	.4byte TownGameRoomAInit_08043C58 @ town game room A
	.4byte TownGameRoomBInit_08043F5C @ town game room B
	.4byte sub_08044388 @ mushroom condos 1F
	.4byte sub_08044864 @ mushroom condos 2F
	.4byte sub_0804535C @ mushroom condos 3F
	.4byte sub_08045D58 @ mushroom condos basement (blank option in the menu)
	.4byte sub_0804599C @ mushroom condos rooftop
	.4byte sub_08045E18 @ UNUSED - Early Pipe House -- final version is in the desert, this plays the town building theme
	.4byte sub_080462A8 @ item shop
	.4byte sub_08046720 @ chain chomp
	.4byte sub_08047384 @ koopa bank
	.4byte sub_08047BFC @ thwomp house
	.4byte sub_080483F0 @ goombob manor
	.4byte sub_08048850 @ bob-omba
	.4byte sub_08049850 @ bowser mansion
	.4byte sub_0804A590 @ bowser toy shop
	.4byte sub_0804B1B4 @ bowser pad
	@ Horror Area
	.4byte sub_0804B870 @ mr i
	.4byte sub_0804BCBC @ horror condo 1F
	.4byte sub_0804C3B8 @ horror condo 2F
	.4byte sub_0804C874 @ horror condo basement
	.4byte sub_0804D8C0 @ boo cemetery
	@ Desert Area
	.4byte sub_0804DB08 @ pirana plant
	.4byte sub_0804E008 @ mushroom stadium 
	.4byte sub_0804E4CC @ mushroom field
	.4byte sub_0804E690 @ the hammer
	.4byte sub_0804E9E0 @ pokey
	.4byte sub_0804ECA8 @ pyramid (gotten to via the hammer)
	.4byte sub_0804F328 @ klepto ruins
	.4byte sub_0804FD88 @ bowser stadium
	@ Snow Area
	.4byte IceGameRoomInit_0805027C @ ice game room
	.4byte IceStadiumInit_080505E0 @ ice stadium
	.4byte MtFrostbiteInit_0805119C @ mt. frostbite
	@ Jungle Area
	.4byte sub_08051944 @ ukiki house
	.4byte sub_08051E1C @ dance stage
	.4byte sub_080522B8 @ jungle game hut
	.4byte sub_0805273C @ petal house
	.4byte sub_08052B90 @ spear thicket
	.4byte sub_080530B0 @ loch dorrie
	.4byte sub_08053B74 @ bowser hideout
	.4byte sub_08054444 @ final bowser showdown -- notibly, its in the desert area as part of the pipe house, thats more a cave or mountain than a house, as evident by the unused pipe house
	.4byte sub_08055128 @ bowser lab
	@ Seaside Area
	.4byte sub_080559D4 @ bowser game hall
	.4byte sub_08056550 @ sushi cliff
	.4byte sub_08056734 @ sandy beach
	.4byte sub_08056B8C @ lakitu house
	.4byte sub_08057114 @ mushroom library
	.4byte sub_080575AC @ mushroom pool
	.4byte sub_080578BC @ mushroom beacon
	.4byte sub_08057C8C @ mario vaundeville
	.4byte sub_080580F8 @ duel tower 1F
	.4byte sub_080584E0 @ duel tower 2F
	.4byte sub_08058828 @ duel tower 3F

	.GLOBAL gUnknown_0808DBF8 @ Town Game Room B related
gUnknown_0808DBF8:
	.4byte 0x00030001
	.4byte 0x00000002

	.GLOBAL game_data_0808dc00
game_data_0808dc00:
	.INCBIN "us_baserom.gba", 0x8dc00, 0x8DD54-0x8dc00
