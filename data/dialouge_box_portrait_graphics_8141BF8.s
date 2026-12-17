	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Dialouge Box Related, Portraits
	.GLOBAL gUnknown_08141BF8
gUnknown_08141BF8:
	.INCBIN "us_baserom.gba", 0x141BF8, 0x149f88-0x141BF8
