.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007FE60
    /* 70660 8007FE60 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 70664 8007FE64 1800B2AF */  sw         $s2, 0x18($sp)
    /* 70668 8007FE68 0A80123C */  lui        $s2, %hi(D_800A7B06)
    /* 7066C 8007FE6C 067B5226 */  addiu      $s2, $s2, %lo(D_800A7B06)
    /* 70670 8007FE70 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 70674 8007FE74 1400B1AF */  sw         $s1, 0x14($sp)
    /* 70678 8007FE78 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7067C 8007FE7C 00004292 */  lbu        $v0, 0x0($s2)
    /* 70680 8007FE80 00000000 */  nop
    /* 70684 8007FE84 0200422C */  sltiu      $v0, $v0, 0x2
    /* 70688 8007FE88 08004014 */  bnez       $v0, .L8007FEAC
    /* 7068C 8007FE8C 21888000 */   addu      $s1, $a0, $zero
    /* 70690 8007FE90 0180043C */  lui        $a0, %hi(D_800128E4)
    /* 70694 8007FE94 E4288424 */  addiu      $a0, $a0, %lo(D_800128E4)
    /* 70698 8007FE98 0A80023C */  lui        $v0, %hi(D_800A7B00)
    /* 7069C 8007FE9C 007B428C */  lw         $v0, %lo(D_800A7B00)($v0)
    /* 706A0 8007FEA0 00000000 */  nop
    /* 706A4 8007FEA4 09F84000 */  jalr       $v0
    /* 706A8 8007FEA8 21282002 */   addu      $a1, $s1, $zero
  .L8007FEAC:
    /* 706AC 8007FEAC 1C003026 */  addiu      $s0, $s1, 0x1C
    /* 706B0 8007FEB0 21200002 */  addu       $a0, $s0, $zero
    /* 706B4 8007FEB4 1002020C */  jal        func_80080840
    /* 706B8 8007FEB8 21282002 */   addu      $a1, $s1, $zero
    /* 706BC 8007FEBC FF00043C */  lui        $a0, (0xFFFFFF >> 16)
    /* 706C0 8007FEC0 FFFF8434 */  ori        $a0, $a0, (0xFFFFFF & 0xFFFF)
    /* 706C4 8007FEC4 21280002 */  addu       $a1, $s0, $zero
    /* 706C8 8007FEC8 40000624 */  addiu      $a2, $zero, 0x40
    /* 706CC 8007FECC 1C00228E */  lw         $v0, 0x1C($s1)
    /* 706D0 8007FED0 0A80033C */  lui        $v1, %hi(D_800A7AFC)
    /* 706D4 8007FED4 FC7A638C */  lw         $v1, %lo(D_800A7AFC)($v1)
    /* 706D8 8007FED8 25104400 */  or         $v0, $v0, $a0
    /* 706DC 8007FEDC 1C0022AE */  sw         $v0, 0x1C($s1)
    /* 706E0 8007FEE0 1800648C */  lw         $a0, 0x18($v1)
    /* 706E4 8007FEE4 0800628C */  lw         $v0, 0x8($v1)
    /* 706E8 8007FEE8 00000000 */  nop
    /* 706EC 8007FEEC 09F84000 */  jalr       $v0
    /* 706F0 8007FEF0 21380000 */   addu      $a3, $zero, $zero
    /* 706F4 8007FEF4 0E004426 */  addiu      $a0, $s2, 0xE
    /* 706F8 8007FEF8 21282002 */  addu       $a1, $s1, $zero
    /* 706FC 8007FEFC 7011020C */  jal        func_800845C0
    /* 70700 8007FF00 5C000624 */   addiu     $a2, $zero, 0x5C
    /* 70704 8007FF04 21102002 */  addu       $v0, $s1, $zero
    /* 70708 8007FF08 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 7070C 8007FF0C 1800B28F */  lw         $s2, 0x18($sp)
    /* 70710 8007FF10 1400B18F */  lw         $s1, 0x14($sp)
    /* 70714 8007FF14 1000B08F */  lw         $s0, 0x10($sp)
    /* 70718 8007FF18 0800E003 */  jr         $ra
    /* 7071C 8007FF1C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007FE60, . - func_8007FE60
