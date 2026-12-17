	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ Building Background Pointers

	.GLOBAL gUnknown_0808DD54
gUnknown_0808DD54:
	.INCBIN "us_baserom.gba", 0x8DD54, 0x8DD7C-0x8DD54

	.GLOBAL gUnknown_0808DD7C @ Town Game Room B background pointers
gUnknown_0808DD7C:
	.INCBIN "us_baserom.gba", 0x8DD7C, 0x8E204-0x8DD7C
	
	.GLOBAL gUnknown_0808E204 @ Ice Game Room background pointers
gUnknown_0808E204:
	.INCBIN "us_baserom.gba", 0x8E204, 0x8E22C-0x8E204	
	
	.GLOBAL gUnknown_0808E22C @ Ice Stadium background pointers
gUnknown_0808E22C:
	.INCBIN "us_baserom.gba", 0x8E22C, 0x8E254-0x8E22C	
	
	.GLOBAL gUnknown_0808E254
gUnknown_0808E254:
	.INCBIN "us_baserom.gba", 0x8E254, 0x8E574-0x8E254
	
	.GLOBAL gBuildingBGDuelTower3FData_0808E574
gBuildingBGDuelTower3FData_0808E574:
	.INCBIN "us_baserom.gba", 0x8E574, 0x8E59C-0x8E574

