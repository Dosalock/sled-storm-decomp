.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005CB2C
    /* 4D32C 8005CB2C B800838C */  lw         $v1, 0xB8($a0)
    /* 4D330 8005CB30 00000000 */  nop
    /* 4D334 8005CB34 18006300 */  mult       $v1, $v1
    /* 4D338 8005CB38 12100000 */  mflo       $v0
    /* 4D33C 8005CB3C 03330200 */  sra        $a2, $v0, 12
    /* 4D340 8005CB40 00000000 */  nop
    /* 4D344 8005CB44 1800C300 */  mult       $a2, $v1
    /* 4D348 8005CB48 12380000 */  mflo       $a3
    /* 4D34C 8005CB4C D000828C */  lw         $v0, 0xD0($a0)
    /* 4D350 8005CB50 033B0700 */  sra        $a3, $a3, 12
    /* 4D354 8005CB54 18004700 */  mult       $v0, $a3
    /* 4D358 8005CB58 12480000 */  mflo       $t1
    /* 4D35C 8005CB5C D400828C */  lw         $v0, 0xD4($a0)
    /* 4D360 8005CB60 00000000 */  nop
    /* 4D364 8005CB64 18004600 */  mult       $v0, $a2
    /* 4D368 8005CB68 12400000 */  mflo       $t0
    /* 4D36C 8005CB6C D800828C */  lw         $v0, 0xD8($a0)
    /* 4D370 8005CB70 00000000 */  nop
    /* 4D374 8005CB74 18004300 */  mult       $v0, $v1
    /* 4D378 8005CB78 21102801 */  addu       $v0, $t1, $t0
    /* 4D37C 8005CB7C 12180000 */  mflo       $v1
    /* 4D380 8005CB80 21104300 */  addu       $v0, $v0, $v1
    /* 4D384 8005CB84 DC00838C */  lw         $v1, 0xDC($a0)
    /* 4D388 8005CB88 03130200 */  sra        $v0, $v0, 12
    /* 4D38C 8005CB8C 21104300 */  addu       $v0, $v0, $v1
    /* 4D390 8005CB90 0000A2AC */  sw         $v0, 0x0($a1)
    /* 4D394 8005CB94 E000828C */  lw         $v0, 0xE0($a0)
    /* 4D398 8005CB98 00000000 */  nop
    /* 4D39C 8005CB9C 18004700 */  mult       $v0, $a3
    /* 4D3A0 8005CBA0 12480000 */  mflo       $t1
    /* 4D3A4 8005CBA4 E400828C */  lw         $v0, 0xE4($a0)
    /* 4D3A8 8005CBA8 00000000 */  nop
    /* 4D3AC 8005CBAC 18004600 */  mult       $v0, $a2
    /* 4D3B0 8005CBB0 E800838C */  lw         $v1, 0xE8($a0)
    /* 4D3B4 8005CBB4 12400000 */  mflo       $t0
    /* 4D3B8 8005CBB8 B800828C */  lw         $v0, 0xB8($a0)
    /* 4D3BC 8005CBBC 00000000 */  nop
    /* 4D3C0 8005CBC0 18006200 */  mult       $v1, $v0
    /* 4D3C4 8005CBC4 21102801 */  addu       $v0, $t1, $t0
    /* 4D3C8 8005CBC8 12180000 */  mflo       $v1
    /* 4D3CC 8005CBCC 21104300 */  addu       $v0, $v0, $v1
    /* 4D3D0 8005CBD0 EC00838C */  lw         $v1, 0xEC($a0)
    /* 4D3D4 8005CBD4 03130200 */  sra        $v0, $v0, 12
    /* 4D3D8 8005CBD8 21104300 */  addu       $v0, $v0, $v1
    /* 4D3DC 8005CBDC 0400A2AC */  sw         $v0, 0x4($a1)
    /* 4D3E0 8005CBE0 F000828C */  lw         $v0, 0xF0($a0)
    /* 4D3E4 8005CBE4 00000000 */  nop
    /* 4D3E8 8005CBE8 18004700 */  mult       $v0, $a3
    /* 4D3EC 8005CBEC 12380000 */  mflo       $a3
    /* 4D3F0 8005CBF0 F400828C */  lw         $v0, 0xF4($a0)
    /* 4D3F4 8005CBF4 00000000 */  nop
    /* 4D3F8 8005CBF8 18004600 */  mult       $v0, $a2
    /* 4D3FC 8005CBFC F800838C */  lw         $v1, 0xF8($a0)
    /* 4D400 8005CC00 12300000 */  mflo       $a2
    /* 4D404 8005CC04 B800828C */  lw         $v0, 0xB8($a0)
    /* 4D408 8005CC08 00000000 */  nop
    /* 4D40C 8005CC0C 18006200 */  mult       $v1, $v0
    /* 4D410 8005CC10 2110E600 */  addu       $v0, $a3, $a2
    /* 4D414 8005CC14 12180000 */  mflo       $v1
    /* 4D418 8005CC18 21104300 */  addu       $v0, $v0, $v1
    /* 4D41C 8005CC1C FC00838C */  lw         $v1, 0xFC($a0)
    /* 4D420 8005CC20 03130200 */  sra        $v0, $v0, 12
    /* 4D424 8005CC24 21104300 */  addu       $v0, $v0, $v1
    /* 4D428 8005CC28 0800E003 */  jr         $ra
    /* 4D42C 8005CC2C 0800A2AC */   sw        $v0, 0x8($a1)
.size func_8005CB2C, . - func_8005CB2C
