.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80078638
    /* 68E38 80078638 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 68E3C 8007863C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 68E40 80078640 21888000 */  addu       $s1, $a0, $zero
    /* 68E44 80078644 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 68E48 80078648 1800B2AF */  sw         $s2, 0x18($sp)
    /* 68E4C 8007864C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 68E50 80078650 0000238E */  lw         $v1, 0x0($s1)
    /* 68E54 80078654 FFFF1224 */  addiu      $s2, $zero, -0x1
    /* 68E58 80078658 10007214 */  bne        $v1, $s2, .L8007869C
    /* 68E5C 8007865C 2120A000 */   addu      $a0, $a1, $zero
    /* 68E60 80078660 65E0010C */  jal        func_80078194
    /* 68E64 80078664 0E80103C */   lui       $s0, %hi(D_800E2650)
    /* 68E68 80078668 50261026 */  addiu      $s0, $s0, %lo(D_800E2650)
    /* 68E6C 8007866C 21284000 */  addu       $a1, $v0, $zero
    /* 68E70 80078670 D42085AF */  sw         $a1, %gp_rel(D_800C1960)($gp)
    /* 68E74 80078674 E411020C */  jal        func_80084790
    /* 68E78 80078678 21200002 */   addu      $a0, $s0, $zero
    /* 68E7C 8007867C 21200002 */  addu       $a0, $s0, $zero
    /* 68E80 80078680 0C80053C */  lui        $a1, %hi(D_800C11C4)
    /* 68E84 80078684 9C11020C */  jal        func_80084670
    /* 68E88 80078688 C411A524 */   addiu     $a1, $a1, %lo(D_800C11C4)
    /* 68E8C 8007868C 21100002 */  addu       $v0, $s0, $zero
    /* 68E90 80078690 01000324 */  addiu      $v1, $zero, 0x1
    /* 68E94 80078694 B5E10108 */  j          .L800786D4
    /* 68E98 80078698 000023AE */   sw        $v1, 0x0($s1)
  .L8007869C:
    /* 68E9C 8007869C 01000224 */  addiu      $v0, $zero, 0x1
    /* 68EA0 800786A0 0C006214 */  bne        $v1, $v0, .L800786D4
    /* 68EA4 800786A4 21100000 */   addu      $v0, $zero, $zero
    /* 68EA8 800786A8 0E80103C */  lui        $s0, %hi(D_800E2650)
    /* 68EAC 800786AC 50261026 */  addiu      $s0, $s0, %lo(D_800E2650)
    /* 68EB0 800786B0 D420858F */  lw         $a1, %gp_rel(D_800C1960)($gp)
    /* 68EB4 800786B4 E411020C */  jal        func_80084790
    /* 68EB8 800786B8 21200002 */   addu      $a0, $s0, $zero
    /* 68EBC 800786BC 21200002 */  addu       $a0, $s0, $zero
    /* 68EC0 800786C0 0C80053C */  lui        $a1, %hi(D_800C11CC)
    /* 68EC4 800786C4 9C11020C */  jal        func_80084670
    /* 68EC8 800786C8 CC11A524 */   addiu     $a1, $a1, %lo(D_800C11CC)
    /* 68ECC 800786CC 21100002 */  addu       $v0, $s0, $zero
    /* 68ED0 800786D0 000032AE */  sw         $s2, 0x0($s1)
  .L800786D4:
    /* 68ED4 800786D4 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 68ED8 800786D8 1800B28F */  lw         $s2, 0x18($sp)
    /* 68EDC 800786DC 1400B18F */  lw         $s1, 0x14($sp)
    /* 68EE0 800786E0 1000B08F */  lw         $s0, 0x10($sp)
    /* 68EE4 800786E4 0800E003 */  jr         $ra
    /* 68EE8 800786E8 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80078638, . - func_80078638
