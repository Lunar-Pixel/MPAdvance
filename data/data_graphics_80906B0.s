	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

	.GLOBAL gUnknown_080906B0
gUnknown_080906B0:
	.INCBIN "us_baserom.gba", 0x906b0, 0x928E8-0x906b0
