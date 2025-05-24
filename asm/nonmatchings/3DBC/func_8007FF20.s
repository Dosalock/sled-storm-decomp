.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007FF20
    /* 70720 8007FF20 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 70724 8007FF24 1800B2AF */  sw         $s2, 0x18($sp)
    /* 70728 8007FF28 21908000 */  addu       $s2, $a0, $zero
    /* 7072C 8007FF2C 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 70730 8007FF30 0A80133C */  lui        $s3, %hi(D_800A7B06)
    /* 70734 8007FF34 067B7326 */  addiu      $s3, $s3, %lo(D_800A7B06)
    /* 70738 8007FF38 2000BFAF */  sw         $ra, 0x20($sp)
    /* 7073C 8007FF3C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 70740 8007FF40 1000B0AF */  sw         $s0, 0x10($sp)
    /* 70744 8007FF44 00006292 */  lbu        $v0, 0x0($s3)
    /* 70748 8007FF48 00000000 */  nop
    /* 7074C 8007FF4C 0200422C */  sltiu      $v0, $v0, 0x2
    /* 70750 8007FF50 09004014 */  bnez       $v0, .L8007FF78
    /* 70754 8007FF54 2188A000 */   addu      $s1, $a1, $zero
    /* 70758 8007FF58 0180043C */  lui        $a0, %hi(D_800128FC)
    /* 7075C 8007FF5C FC288424 */  addiu      $a0, $a0, %lo(D_800128FC)
    /* 70760 8007FF60 21284002 */  addu       $a1, $s2, $zero
    /* 70764 8007FF64 0A80023C */  lui        $v0, %hi(D_800A7B00)
    /* 70768 8007FF68 007B428C */  lw         $v0, %lo(D_800A7B00)($v0)
    /* 7076C 8007FF6C 00000000 */  nop
    /* 70770 8007FF70 09F84000 */  jalr       $v0
    /* 70774 8007FF74 21302002 */   addu      $a2, $s1, $zero
  .L8007FF78:
    /* 70778 8007FF78 1C003026 */  addiu      $s0, $s1, 0x1C
    /* 7077C 8007FF7C 21200002 */  addu       $a0, $s0, $zero
    /* 70780 8007FF80 1002020C */  jal        func_80080840
    /* 70784 8007FF84 21282002 */   addu      $a1, $s1, $zero
    /* 70788 8007FF88 FF00043C */  lui        $a0, (0xFFFFFF >> 16)
    /* 7078C 8007FF8C FFFF8434 */  ori        $a0, $a0, (0xFFFFFF & 0xFFFF)
    /* 70790 8007FF90 21280002 */  addu       $a1, $s0, $zero
    /* 70794 8007FF94 40000624 */  addiu      $a2, $zero, 0x40
    /* 70798 8007FF98 00FF033C */  lui        $v1, (0xFF000000 >> 16)
    /* 7079C 8007FF9C 1C00228E */  lw         $v0, 0x1C($s1)
    /* 707A0 8007FFA0 24204402 */  and        $a0, $s2, $a0
    /* 707A4 8007FFA4 24104300 */  and        $v0, $v0, $v1
    /* 707A8 8007FFA8 0A80033C */  lui        $v1, %hi(D_800A7AFC)
    /* 707AC 8007FFAC FC7A638C */  lw         $v1, %lo(D_800A7AFC)($v1)
    /* 707B0 8007FFB0 25104400 */  or         $v0, $v0, $a0
    /* 707B4 8007FFB4 1C0022AE */  sw         $v0, 0x1C($s1)
    /* 707B8 8007FFB8 1800648C */  lw         $a0, 0x18($v1)
    /* 707BC 8007FFBC 0800628C */  lw         $v0, 0x8($v1)
    /* 707C0 8007FFC0 00000000 */  nop
    /* 707C4 8007FFC4 09F84000 */  jalr       $v0
    /* 707C8 8007FFC8 21380000 */   addu      $a3, $zero, $zero
    /* 707CC 8007FFCC 0E006426 */  addiu      $a0, $s3, 0xE
    /* 707D0 8007FFD0 21282002 */  addu       $a1, $s1, $zero
    /* 707D4 8007FFD4 7011020C */  jal        memcpy
    /* 707D8 8007FFD8 5C000624 */   addiu     $a2, $zero, 0x5C
    /* 707DC 8007FFDC 2000BF8F */  lw         $ra, 0x20($sp)
    /* 707E0 8007FFE0 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 707E4 8007FFE4 1800B28F */  lw         $s2, 0x18($sp)
    /* 707E8 8007FFE8 1400B18F */  lw         $s1, 0x14($sp)
    /* 707EC 8007FFEC 1000B08F */  lw         $s0, 0x10($sp)
    /* 707F0 8007FFF0 0800E003 */  jr         $ra
    /* 707F4 8007FFF4 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8007FF20, . - func_8007FF20
