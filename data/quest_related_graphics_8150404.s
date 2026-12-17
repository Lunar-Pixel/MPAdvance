	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Quest Icons
	.GLOBAL gUnknown_08150404
gUnknown_08150404:
	.INCBIN "us_baserom.gba", 0x150404, 0x150ebc-0x150404
	
@ Quest Title BGs
	.GLOBAL gUnknown_08150EBC
gUnknown_08150EBC:
	.INCBIN "us_baserom.gba", 0x150ebc, 0x152c14-0x150ebc

