.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80018520
    /* 8D20 80018520 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8D24 80018524 0180043C */  lui        $a0, %hi(D_800106D0)
    /* 8D28 80018528 D0068424 */  addiu      $a0, $a0, %lo(D_800106D0)
    /* 8D2C 8001852C 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 8D30 80018530 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8D34 80018534 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8D38 80018538 04F5000C */  jal        mabe_load_big_func_8003d410
    /* 8D3C 8001853C 1000B0AF */   sw        $s0, 0x10($sp)
    /* 8D40 80018540 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 8D44 80018544 A0425024 */  addiu      $s0, $v0, %lo(D_800D42A0)
    /* 8D48 80018548 01001124 */  addiu      $s1, $zero, 0x1
    /* 8D4C 8001854C 02001224 */  addiu      $s2, $zero, 0x2
    /* 8D50 80018550 A40011AE */  sw         $s1, 0xA4($s0)
    /* 8D54 80018554 B40011AE */  sw         $s1, 0xB4($s0)
    /* 8D58 80018558 562C010C */  jal        func_8004b158
    /* 8D5C 8001855C C00012AE */   sw        $s2, 0xC0($s0)
    /* 8D60 80018560 FEBA010C */  jal        func_8006ebf8
    /* 8D64 80018564 00000000 */   nop
    /* 8D68 80018568 0C80013C */  lui        $at, %hi(D_800BFBC8)
    /* 8D6C 8001856C C8FB20A0 */  sb         $zero, %lo(D_800BFBC8)($at)
    /* 8D70 80018570 0C80013C */  lui        $at, %hi(D_800BFBC9)
    /* 8D74 80018574 C9FB20A0 */  sb         $zero, %lo(D_800BFBC9)($at)
    /* 8D78 80018578 0C80013C */  lui        $at, %hi(D_800BFBCA)
    /* 8D7C 8001857C CAFB20A0 */  sb         $zero, %lo(D_800BFBCA)($at)
    /* 8D80 80018580 0C80013C */  lui        $at, %hi(D_800BFBCB)
    /* 8D84 80018584 CBFB31A0 */  sb         $s1, %lo(D_800BFBCB)($at)
    /* 8D88 80018588 8AB0000C */  jal        func_8002c228
    /* 8D8C 8001858C 21200000 */   addu      $a0, $zero, $zero
    /* 8D90 80018590 CD66010C */  jal        func_80059b34
    /* 8D94 80018594 00000000 */   nop
    /* 8D98 80018598 FEBA010C */  jal        func_8006ebf8
    /* 8D9C 8001859C 00000000 */   nop
    /* 8DA0 800185A0 04FD000C */  jal        psh_loader_func_8003f410
    /* 8DA4 800185A4 00000000 */   nop
    /* 8DA8 800185A8 FEBA010C */  jal        func_8006ebf8
    /* 8DAC 800185AC 00000000 */   nop
    /* 8DB0 800185B0 4F6A010C */  jal        func_8005a93c
    /* 8DB4 800185B4 00000000 */   nop
    /* 8DB8 800185B8 8F06010C */  jal        func_80041a3c
    /* 8DBC 800185BC 00000000 */   nop
    /* 8DC0 800185C0 FEBA010C */  jal        func_8006ebf8
    /* 8DC4 800185C4 00000000 */   nop
    /* 8DC8 800185C8 80030424 */  addiu      $a0, $zero, 0x380
    /* 8DCC 800185CC 00010524 */  addiu      $a1, $zero, 0x100
    /* 8DD0 800185D0 04000224 */  addiu      $v0, $zero, 0x4
    /* 8DD4 800185D4 4D28010C */  jal        something_rider_func_8004a134
    /* 8DD8 800185D8 C00002AE */   sw        $v0, 0xC0($s0)
    /* 8DDC 800185DC F400028E */  lw         $v0, 0xF4($s0)
    /* 8DE0 800185E0 00000000 */  nop
    /* 8DE4 800185E4 03005114 */  bne        $v0, $s1, .L800185F4
    /* 8DE8 800185E8 C00012AE */   sw        $s2, 0xC0($s0)
    /* 8DEC 800185EC C627010C */  jal        func_80049f18
    /* 8DF0 800185F0 00000000 */   nop
  .L800185F4:
    /* 8DF4 800185F4 4D29010C */  jal        func_8004a534
    /* 8DF8 800185F8 00000000 */   nop
    /* 8DFC 800185FC FEBA010C */  jal        func_8006ebf8
    /* 8E00 80018600 00000000 */   nop
    /* 8E04 80018604 F400028E */  lw         $v0, 0xF4($s0)
    /* 8E08 80018608 00000000 */  nop
    /* 8E0C 8001860C 03005114 */  bne        $v0, $s1, .L8001861C
    /* 8E10 80018610 00000000 */   nop
    /* 8E14 80018614 7930010C */  jal        func_8004c1e4
    /* 8E18 80018618 00000000 */   nop
  .L8001861C:
    /* 8E1C 8001861C 6231010C */  jal        func_8004c588
    /* 8E20 80018620 00000000 */   nop
    /* 8E24 80018624 FEBA010C */  jal        func_8006ebf8
    /* 8E28 80018628 00000000 */   nop
    /* 8E2C 8001862C B930010C */  jal        func_8004c2e4
    /* 8E30 80018630 00000000 */   nop
    /* 8E34 80018634 FEBA010C */  jal        func_8006ebf8
    /* 8E38 80018638 00000000 */   nop
    /* 8E3C 8001863C D731010C */  jal        func_8004c75c
    /* 8E40 80018640 00000000 */   nop
    /* 8E44 80018644 FEBA010C */  jal        func_8006ebf8
    /* 8E48 80018648 00000000 */   nop
    /* 8E4C 8001864C B129010C */  jal        func_8004a6c4
    /* 8E50 80018650 00000000 */   nop
    /* 8E54 80018654 FEBA010C */  jal        func_8006ebf8
    /* 8E58 80018658 00000000 */   nop
    /* 8E5C 8001865C F400028E */  lw         $v0, 0xF4($s0)
    /* 8E60 80018660 00000000 */  nop
    /* 8E64 80018664 03005114 */  bne        $v0, $s1, .L80018674
    /* 8E68 80018668 00000000 */   nop
    /* 8E6C 8001866C DF29010C */  jal        func_8004a77c
    /* 8E70 80018670 00000000 */   nop
  .L80018674:
    /* 8E74 80018674 9BFC000C */  jal        func_8003f26c
    /* 8E78 80018678 00000000 */   nop
    /* 8E7C 8001867C FEBA010C */  jal        func_8006ebf8
    /* 8E80 80018680 00000000 */   nop
    /* 8E84 80018684 B8EF000C */  jal        func_8003bee0
    /* 8E88 80018688 00000000 */   nop
    /* 8E8C 8001868C FEBA010C */  jal        func_8006ebf8
    /* 8E90 80018690 00000000 */   nop
    /* 8E94 80018694 C0FD000C */  jal        func_8003f700
    /* 8E98 80018698 00000000 */   nop
    /* 8E9C 8001869C FEBA010C */  jal        func_8006ebf8
    /* 8EA0 800186A0 00000000 */   nop
    /* 8EA4 800186A4 8CCC000C */  jal        func_80033230
    /* 8EA8 800186A8 00000000 */   nop
    /* 8EAC 800186AC FEBA010C */  jal        func_8006ebf8
    /* 8EB0 800186B0 00000000 */   nop
    /* 8EB4 800186B4 03C1000C */  jal        func_8003040c
    /* 8EB8 800186B8 00000000 */   nop
    /* 8EBC 800186BC FEBA010C */  jal        func_8006ebf8
    /* 8EC0 800186C0 00000000 */   nop
    /* 8EC4 800186C4 59F6000C */  jal        func_8003d964
    /* 8EC8 800186C8 01000424 */   addiu     $a0, $zero, 0x1
    /* 8ECC 800186CC FEBA010C */  jal        func_8006ebf8
    /* 8ED0 800186D0 00000000 */   nop
    /* 8ED4 800186D4 4ADD000C */  jal        func_80037528
    /* 8ED8 800186D8 00000000 */   nop
    /* 8EDC 800186DC FEBA010C */  jal        func_8006ebf8
    /* 8EE0 800186E0 00000000 */   nop
    /* 8EE4 800186E4 ADDD000C */  jal        func_800376b4
    /* 8EE8 800186E8 00000000 */   nop
    /* 8EEC 800186EC FEBA010C */  jal        func_8006ebf8
    /* 8EF0 800186F0 00000000 */   nop
    /* 8EF4 800186F4 E46D010C */  jal        func_8005b790
    /* 8EF8 800186F8 00000000 */   nop
    /* 8EFC 800186FC FEBA010C */  jal        func_8006ebf8
    /* 8F00 80018700 00000000 */   nop
    /* 8F04 80018704 D800028E */  lw         $v0, 0xD8($s0)
    /* 8F08 80018708 00000000 */  nop
    /* 8F0C 8001870C 04005114 */  bne        $v0, $s1, .L80018720
    /* 8F10 80018710 C8000424 */   addiu     $a0, $zero, 0xC8
    /* 8F14 80018714 D8E3000C */  jal        func_80038f60
    /* 8F18 80018718 01000524 */   addiu     $a1, $zero, 0x1
    /* 8F1C 8001871C D800028E */  lw         $v0, 0xD8($s0)
  .L80018720:
    /* 8F20 80018720 00000000 */  nop
    /* 8F24 80018724 04005214 */  bne        $v0, $s2, .L80018738
    /* 8F28 80018728 00000000 */   nop
    /* 8F2C 8001872C C8000424 */  addiu      $a0, $zero, 0xC8
    /* 8F30 80018730 D8E3000C */  jal        func_80038f60
    /* 8F34 80018734 02000524 */   addiu     $a1, $zero, 0x2
  .L80018738:
    /* 8F38 80018738 91B0000C */  jal        func_8002c244
    /* 8F3C 8001873C 00000000 */   nop
    /* 8F40 80018740 FEBA010C */  jal        func_8006ebf8
    /* 8F44 80018744 00000000 */   nop
    /* 8F48 80018748 69E9000C */  jal        func_8003a5a4
    /* 8F4C 8001874C 00000000 */   nop
    /* 8F50 80018750 FEBA010C */  jal        func_8006ebf8
    /* 8F54 80018754 00000000 */   nop
    /* 8F58 80018758 21200000 */  addu       $a0, $zero, $zero
    /* 8F5C 8001875C E3E8000C */  jal        func_8003a38c
    /* 8F60 80018760 21288000 */   addu      $a1, $a0, $zero
    /* 8F64 80018764 FEBA010C */  jal        func_8006ebf8
    /* 8F68 80018768 00000000 */   nop
    /* 8F6C 8001876C 08E9000C */  jal        func_8003a420
    /* 8F70 80018770 00000000 */   nop
    /* 8F74 80018774 FEBA010C */  jal        func_8006ebf8
    /* 8F78 80018778 00000000 */   nop
    /* 8F7C 8001877C 7877010C */  jal        func_8005dde0
    /* 8F80 80018780 21200000 */   addu      $a0, $zero, $zero
    /* 8F84 80018784 3CDB010C */  jal        func_80076cf0
    /* 8F88 80018788 00000000 */   nop
    /* 8F8C 8001878C 0A80043C */  lui        $a0, %hi(D_800A569C)
    /* 8F90 80018790 D4DA010C */  jal        func_80076b50
    /* 8F94 80018794 9C568424 */   addiu     $a0, $a0, %lo(D_800A569C)
    /* 8F98 80018798 0A80043C */  lui        $a0, %hi(D_800A58BC)
    /* 8F9C 8001879C D4DA010C */  jal        func_80076b50
    /* 8FA0 800187A0 BC588424 */   addiu     $a0, $a0, %lo(D_800A58BC)
    /* 8FA4 800187A4 9AB6010C */  jal        func_8006da68
    /* 8FA8 800187A8 00000000 */   nop
    /* 8FAC 800187AC 18F5000C */  jal        func_8003d460
    /* 8FB0 800187B0 00000000 */   nop
    /* 8FB4 800187B4 B82C010C */  jal        func_8004b2e0
    /* 8FB8 800187B8 00000000 */   nop
    /* 8FBC 800187BC 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 8FC0 800187C0 1800B28F */  lw         $s2, 0x18($sp)
    /* 8FC4 800187C4 1400B18F */  lw         $s1, 0x14($sp)
    /* 8FC8 800187C8 1000B08F */  lw         $s0, 0x10($sp)
    /* 8FCC 800187CC 0800E003 */  jr         $ra
    /* 8FD0 800187D0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80018520, . - func_80018520
