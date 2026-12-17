	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ opening graphics	
	.GLOBAL gUnknown_08107C48 @ palette
gUnknown_08107C48:
	.INCBIN "us_baserom.gba", 0x107c48, 0x107D8C-0x107c48
	
	.GLOBAL gUnknown_08107D8C @ tilemap
gUnknown_08107D8C:
	.INCBIN "us_baserom.gba", 0x107D8C, 0x108338-0x107D8C
	
	.GLOBAL gUnknown_08108338 @ tilemap
gUnknown_08108338:
	.INCBIN "us_baserom.gba", 0x108338, 0x1088E4-0x108338
	
	.GLOBAL gUnknown_081088E4 @ tilemap
gUnknown_081088E4:
	.INCBIN "us_baserom.gba", 0x1088E4, 0x108E90-0x1088E4
	
	.GLOBAL gUnknown_08108E90 @ graphics
gUnknown_08108E90:
	.INCBIN "us_baserom.gba", 0x108E90, 0x10E26C-0x108E90

	
@ tumble opening sprite
	.GLOBAL gUnknown_0810E26C @ palette
gUnknown_0810E26C:
	.INCBIN "us_baserom.gba", 0x10E26C, 0x10E290-0x10E26C

	.GLOBAL gUnknown_0810E290 @ oam?
gUnknown_0810E290:
	.INCBIN "us_baserom.gba", 0x10E290, 0x10E298-0x10E290

	.GLOBAL gUnknown_0810E298 @ oam? (sprite pieces)
gUnknown_0810E298:
	.INCBIN "us_baserom.gba", 0x10E298, 0x10E2B4-0x10E298

	.GLOBAL gUnknown_0810E2B4
gUnknown_0810E2B4:
	.4byte gUnknown_0810E298
	.4byte 0x00000000

	.GLOBAL gUnknown_0810E2BC
gUnknown_0810E2BC:
	.4byte gUnknown_0810E290
	.4byte 0x00000000

	.GLOBAL gUnknown_0810E2C4 @ sprite graphics
gUnknown_0810E2C4:
	.INCBIN "us_baserom.gba", 0x10E2C4, 0x1106D0-0x10E2C4


@ toad opening sprite
	.GLOBAL gUnknown_081106D0 @ palette
gUnknown_081106D0:
	.INCBIN "us_baserom.gba", 0x1106D0, 0x1106F4-0x1106D0

	.GLOBAL gUnknown_081106F4 @ oam?
gUnknown_081106F4:
	.INCBIN "us_baserom.gba", 0x1106F4, 0x1106FC-0x1106F4

	.GLOBAL gUnknown_081106FC @ oam? (sprite pieces)
gUnknown_081106FC:
	.INCBIN "us_baserom.gba", 0x1106FC, 0x110718-0x1106FC

	.GLOBAL gUnknown_08110718
gUnknown_08110718:
	.4byte gUnknown_081106FC
	.4byte 0x00000000

	.GLOBAL gUnknown_08110720
gUnknown_08110720:
	.4byte gUnknown_081106F4
	.4byte 0x00000000

	.GLOBAL gUnknown_08110728 @ sprite graphics
gUnknown_08110728:
	.INCBIN "us_baserom.gba", 0x110728, 0x112B34-0x110728

@ toadette opening sprite
	.GLOBAL gUnknown_08112B34 @ palette
gUnknown_08112B34:
	.INCBIN "us_baserom.gba", 0x112B34, 0x112B58-0x112B34

	.GLOBAL gUnknown_08112B58 @ oam?
gUnknown_08112B58:
	.INCBIN "us_baserom.gba", 0x112B58, 0x112B60-0x112B58

	.GLOBAL gUnknown_08112B60 @ oam? (sprite pieces)
gUnknown_08112B60:
	.INCBIN "us_baserom.gba", 0x112B60, 0x112B7C-0x112B60

	.GLOBAL gUnknown_08112B7C
gUnknown_08112B7C:
	.4byte gUnknown_08112B60
	.4byte 0x00000000

	.GLOBAL gUnknown_08112B84
gUnknown_08112B84:
	.4byte gUnknown_08112B58
	.4byte 0x00000000

	.GLOBAL gUnknown_08112B8C @ sprite graphics
gUnknown_08112B8C:
	.INCBIN "us_baserom.gba", 0x112B8C, 0x114F98-0x112B8C

@ egadd opening sprite
	.GLOBAL gUnknown_08114F98 @ palette
gUnknown_08114F98:
	.INCBIN "us_baserom.gba", 0x114F98, 0x114FBC-0x114F98

	.GLOBAL gUnknown_08114FBC @ oam?
gUnknown_08114FBC:
	.INCBIN "us_baserom.gba", 0x114FBC, 0x114FC4-0x114FBC

	.GLOBAL gUnknown_08114FC4 @ oam? (sprite pieces)
gUnknown_08114FC4:
	.INCBIN "us_baserom.gba", 0x114FC4, 0x114FE0-0x114FC4

	.GLOBAL gUnknown_08114FE0
gUnknown_08114FE0:
	.4byte gUnknown_08114FC4
	.4byte 0x00000000

	.GLOBAL gUnknown_08114FE8
gUnknown_08114FE8:
	.4byte gUnknown_08114FBC
	.4byte 0x00000000

	.GLOBAL gUnknown_08114FF0 @ sprite graphics
gUnknown_08114FF0:
	.INCBIN "us_baserom.gba", 0x114FF0, 0x11768C-0x114FF0
