	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Bowser Print Gaddget
	.INCBIN "us_baserom.gba", 0x1410E8, 0x141BF8-0x1410e8
