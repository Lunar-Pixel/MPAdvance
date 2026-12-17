	.INCLUDE "gba.inc"
	.INCLUDE "macro.inc"

	.SECTION .rodata

@ opening
	
	.GLOBAL gUnknown_0808F144
gUnknown_0808F144:
	.INCBIN "us_baserom.gba", 0x8F144, 0x8F154-0x8F144

	.GLOBAL gUnknown_0808F154
gUnknown_0808F154:
	.INCBIN "us_baserom.gba", 0x8F154, 0x8F164-0x8F154

	.GLOBAL gUnknown_0808F164
gUnknown_0808F164:
	.INCBIN "us_baserom.gba", 0x8F164, 0x8F174-0x8F164

	.GLOBAL gUnknown_0808F174
gUnknown_0808F174:
	.INCBIN "us_baserom.gba", 0x8F174, 0x8F184-0x8F174

	.GLOBAL gUnknown_0808F184
gUnknown_0808F184:
	.INCBIN "us_baserom.gba", 0x8F184, 0x8F194-0x8F184

	.GLOBAL gUnknown_0808F194
gUnknown_0808F194:
	.INCBIN "us_baserom.gba", 0x8F194, 0x8F1A4-0x8F194

	.GLOBAL gUnknown_0808F1A4
gUnknown_0808F1A4:
	.INCBIN "us_baserom.gba", 0x8F1A4, 0x8F1B4-0x8F1A4


	.GLOBAL gUnknown_0808F1B4
gUnknown_0808F1B4:
	.4byte gUnknown_0808F144
	.4byte 0x00000000

	.GLOBAL gUnknown_0808F1BC
gUnknown_0808F1BC:
	.4byte gUnknown_0808F154
	.4byte 0x00000000

	.GLOBAL gUnknown_0808F1C4
gUnknown_0808F1C4:
	.4byte gUnknown_0808F164
	.4byte 0x00000000

	.GLOBAL gUnknown_0808F1CC
gUnknown_0808F1CC:
	.4byte gUnknown_0808F174
	.4byte 0x00000000

	.GLOBAL gUnknown_0808F1D4
gUnknown_0808F1D4:
	.4byte gUnknown_0808F184
	.4byte 0x00000000

	.GLOBAL gUnknown_0808F1DC
gUnknown_0808F1DC:
	.4byte gUnknown_0808F194
	.4byte 0x00000000

	.GLOBAL gUnknown_0808F1E4
gUnknown_0808F1E4:
	.4byte gUnknown_0808F1A4
	.4byte 0x00000000


	.GLOBAL gUnknown_0808F1EC
gUnknown_0808F1EC:
	.4byte sub_0805AD50
	.4byte sub_0805ADAC
	.4byte sub_0805B18C


	.GLOBAL gUnknown_0808F1F8
gUnknown_0808F1F8:
	.INCBIN "us_baserom.gba", 0x8F1F8, 0x8F270-0x8F1F8

	.GLOBAL gUnknown_0808F270
gUnknown_0808F270:
	.4byte sub_0805B514
	.4byte sub_0805B518
	.4byte sub_0805B55C
	.4byte sub_0805B60C
	
	.GLOBAL gUnknown_0808F280
gUnknown_0808F280:
	.4byte sub_0805B7DC
	.4byte sub_0805B7E0
	.4byte sub_0805B878

	.GLOBAL gUnknown_0808F28C
gUnknown_0808F28C:
	.INCBIN "us_baserom.gba", 0x8F28C, 0x8F29C-0x8F28C

	.GLOBAL gUnknown_0808F29C
gUnknown_0808F29C:
	.INCBIN "us_baserom.gba", 0x8F29C, 0x8F2AC-0x8F29C

	.GLOBAL gUnknown_0808F2AC
gUnknown_0808F2AC:
	.INCBIN "us_baserom.gba", 0x8F2AC, 0x8F2BC-0x8F2AC

	.GLOBAL gUnknown_0808F2BC
gUnknown_0808F2BC:
	.INCBIN "us_baserom.gba", 0x8F2BC, 0x8F2CC-0x8F2BC

	.GLOBAL gIntroCharCutoutStartPos_0808F2CC @intro cutout start position
gIntroCharCutoutStartPos_0808F2CC:
	.INCBIN "us_baserom.gba", 0x8F2CC, 0x8F2DC-0x8F2CC

	.GLOBAL gIntroCharCutoutEndPos_0808F2DC @intro cutout end position
gIntroCharCutoutEndPos_0808F2DC:
	.INCBIN "us_baserom.gba", 0x8F2DC, 0x8F2EC-0x8F2DC

	.GLOBAL gUnknown_0808F2EC
gUnknown_0808F2EC:
	.INCBIN "us_baserom.gba", 0x8F2EC, 0x906b0-0x8F2EC
