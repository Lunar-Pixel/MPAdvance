	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Sprite Data Pointers

	.GLOBAL gUnknown_0808E59C
gUnknown_0808E59C:
	.INCBIN "us_baserom.gba", 0x8E59C, 0x8E62C-0x8E59C
	
	.GLOBAL gUnknown_0808E62C
gUnknown_0808E62C:
	.INCBIN "us_baserom.gba", 0x8E62C, 0x8E6BC-0x8E62C
	
	.GLOBAL gUnknown_0808E6BC @ Character particles sprite pointers
gUnknown_0808E6BC:
	.INCBIN "us_baserom.gba", 0x8E6BC, 0x8E70C-0x8E6BC	

	.GLOBAL gUnknown_0808E70C
gUnknown_0808E70C:
	.INCBIN "us_baserom.gba", 0x8E70C, 0x8E72C-0x8E70C
	
	.GLOBAL gUnknown_0808E72C
gUnknown_0808E72C:
	.INCBIN "us_baserom.gba", 0x8E72C, 0x8E7BC-0x8E72C
	
	.GLOBAL gUnknown_0808E7BC
gUnknown_0808E7BC:
	.INCBIN "us_baserom.gba", 0x8E7BC, 0x8E7CC-0x8E7BC
	
	.GLOBAL gUnknown_0808E7CC
gUnknown_0808E7CC:
	.INCBIN "us_baserom.gba", 0x8E7CC, 0x8E86C-0x8E7CC

	.GLOBAL gUnknown_0808E86C @ Ice Game Room Penguin sprite pointers
gUnknown_0808E86C:
	.INCBIN "us_baserom.gba", 0x8E86C, 0x8E99C-0x8E86C
	
	.GLOBAL gUnknown_0808E99C @ Ice Stadium Snowman sprite pointers
gUnknown_0808E99C:
	.INCBIN "us_baserom.gba", 0x8E99C, 0x8E9AC-0x8E99C
	
	.GLOBAL gUnknown_0808E9AC
gUnknown_0808E9AC:
	.INCBIN "us_baserom.gba", 0x8E9AC, 0x8E9BC-0x8E9AC	
	 
	.GLOBAL gUnknown_0808E9BC @ Town Game Room B amp sprite pointers
gUnknown_0808E9BC:
	.INCBIN "us_baserom.gba", 0x8E9BC, 0x8EA6C-0x8E9BC
	
	.GLOBAL gUnknown_0808EA6C
gUnknown_0808EA6C:
	.INCBIN "us_baserom.gba", 0x8EA6C, 0x8EA9C-0x8EA6C
