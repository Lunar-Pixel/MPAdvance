	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Bowser Land Sprites
	.INCBIN "us_baserom.gba", 0xf85ac, 0xFCDBC-0xf85ac
