	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Bonus Board BG
	.INCBIN "us_baserom.gba", 0x149f88, 0x14a7cc-0x149f88

@ Bonus Board Sprites
	.INCBIN "us_baserom.gba", 0x14a7cc, 0x14b380-0x14a7cc
	
@ Bonus Board Introduction BG
	.INCBIN "us_baserom.gba", 0x14b380, 0x14ccc4-0x14b380
