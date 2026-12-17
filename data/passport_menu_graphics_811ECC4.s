	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Passport menu BG
	.GLOBAL gUnknown_0811ECC4
gUnknown_0811ECC4:
	.INCBIN "us_baserom.gba", 0x11ECC4, 0x11F790-0x11ECC4

	.GLOBAL gUnknown_0811F790
gUnknown_0811F790:
	.INCBIN "us_baserom.gba", 0x11F790, 0x121728-0x11F790

