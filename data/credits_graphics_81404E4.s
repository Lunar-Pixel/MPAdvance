	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata
	
@ Credits
	.INCBIN "us_baserom.gba", 0x1404e4, 0x140BA4-0x1404e4
	
@ Credits Copyright Text
	.INCBIN "us_baserom.gba", 0x140BA4, 0x1410e8-0x140BA4
