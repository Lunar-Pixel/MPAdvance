	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ star sparkle dust sprite data
	.GLOBAL gUnknown_0814F234 @ palette
gUnknown_0814F234:
	.INCBIN "us_baserom.gba", 0x14F234, 0x14F258-0x14F234

	.GLOBAL gUnknown_0814F258
gUnknown_0814F258:
	.INCBIN "us_baserom.gba", 0x14F258, 0x14F26C-0x14F258

	.GLOBAL gUnknown_0814F26C
gUnknown_0814F26C:
	.INCBIN "us_baserom.gba", 0x14F26C, 0x14F274-0x14F26C

	.GLOBAL gUnknown_0814F274
gUnknown_0814F274:
	.INCBIN "us_baserom.gba", 0x14F274, 0x14F27C-0x14F274

	.GLOBAL gUnknown_0814F27C
gUnknown_0814F27C:
	.INCBIN "us_baserom.gba", 0x14F27C, 0x14F284-0x14F27C

	.GLOBAL gUnknown_0814F284
gUnknown_0814F284:
	.INCBIN "us_baserom.gba", 0x14F284, 0x14F28C-0x14F284

	.GLOBAL gUnknown_0814F28C
gUnknown_0814F28C:
	.4byte gUnknown_0814F26C
	.4byte gUnknown_0814F274
	.4byte gUnknown_0814F27C
	.4byte gUnknown_0814F284
	.4byte 0x00000000

	.GLOBAL gUnknown_0814F2A0
gUnknown_0814F2A0:
	.4byte gUnknown_0814F258
	.4byte 0x00000000

	.GLOBAL gUnknown_0814F2A8 @ graphics
gUnknown_0814F2A8:
	.INCBIN "us_baserom.gba", 0x14F2A8, 0x14F318-0x14F2A8


@ star sprite data
	.GLOBAL gUnknown_0814F318 @ palette
gUnknown_0814F318:
	.INCBIN "us_baserom.gba", 0x14F318, 0x14F33C-0x14F318

	.GLOBAL gUnknown_0814F33C @ sprite animation related
gUnknown_0814F33C:
	.INCBIN "us_baserom.gba", 0x14F33C, 0x14F344-0x14F33C

	.GLOBAL gUnknown_0814F344 @ unknown
gUnknown_0814F344:
	.INCBIN "us_baserom.gba", 0x14F344, 0x14F368-0x14F344

	.GLOBAL gUnknown_0814F368 @ unknown
gUnknown_0814F368:
	.INCBIN "us_baserom.gba", 0x14F368, 0x14F374-0x14F368
	
	.GLOBAL gUnknown_0814F374
gUnknown_0814F374:
	.INCBIN "us_baserom.gba", 0x14F374, 0x14F388-0x14F374

	.GLOBAL gUnknown_0814F388
gUnknown_0814F388:
	.INCBIN "us_baserom.gba", 0x14F388, 0x14F3A2-0x14F388

	.GLOBAL gUnknown_0814F3A2
gUnknown_0814F3A2:
	.INCBIN "us_baserom.gba", 0x14F3A2, 0x14F3BC-0x14F3A2

	.GLOBAL gUnknown_0814F3BC
gUnknown_0814F3BC:
	.INCBIN "us_baserom.gba", 0x14F3BC, 0x14F3CA-0x14F3BC

	.GLOBAL gUnknown_0814F3CA
gUnknown_0814F3CA:
	.INCBIN "us_baserom.gba", 0x14F3CA, 0x14F3E4-0x14F3CA

	.GLOBAL gUnknown_0814F3E4
gUnknown_0814F3E4:
	.INCBIN "us_baserom.gba", 0x14F3E4, 0x14F404-0x14F3E4

	.GLOBAL gUnknown_0814F404
gUnknown_0814F404:
	.INCBIN "us_baserom.gba", 0x14F404, 0x14F41E-0x14F404

	.GLOBAL gUnknown_0814F41E
gUnknown_0814F41E:
	.INCBIN "us_baserom.gba", 0x14F41E, 0x14F42C-0x14F41E

	.GLOBAL gUnknown_0814F42C
gUnknown_0814F42C:
	.INCBIN "us_baserom.gba", 0x14F42C, 0x14F446-0x14F42C

	.GLOBAL gUnknown_0814F446
gUnknown_0814F446:
	.INCBIN "us_baserom.gba", 0x14F446, 0x14F468-0x14F446

	.GLOBAL gUnknown_0814F468
gUnknown_0814F468:
	.4byte gUnknown_0814F388
	.4byte gUnknown_0814F3A2
	.4byte gUnknown_0814F3BC
	.4byte gUnknown_0814F3CA
	.4byte gUnknown_0814F3E4
	.4byte gUnknown_0814F404
	.4byte gUnknown_0814F41E
	.4byte gUnknown_0814F42C
	.4byte gUnknown_0814F446
	.4byte 0x00000000

	.GLOBAL gUnknown_0814F490
gUnknown_0814F490:
	.4byte gUnknown_0814F33C
	.4byte gUnknown_0814F344
	.4byte gUnknown_0814F368
	.4byte gUnknown_0814F374
	.4byte 0x00000000

	.GLOBAL gUnknown_0814F4A4 @ graphics
gUnknown_0814F4A4:
	.INCBIN "us_baserom.gba", 0x14F4A4, 0x14F70C-0x14F4A4
