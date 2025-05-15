.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007FDF0
    /* 705F0 8007FDF0 0A80023C */  lui        $v0, %hi(D_800A7B06)
    /* 705F4 8007FDF4 067B4290 */  lbu        $v0, %lo(D_800A7B06)($v0)
    /* 705F8 8007FDF8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 705FC 8007FDFC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 70600 8007FE00 21808000 */  addu       $s0, $a0, $zero
    /* 70604 8007FE04 0200422C */  sltiu      $v0, $v0, 0x2
    /* 70608 8007FE08 08004014 */  bnez       $v0, .L8007FE2C
    /* 7060C 8007FE0C 1400BFAF */   sw        $ra, 0x14($sp)
    /* 70610 8007FE10 0180043C */  lui        $a0, %hi(D_800128D0)
    /* 70614 8007FE14 D0288424 */  addiu      $a0, $a0, %lo(D_800128D0)
    /* 70618 8007FE18 0A80023C */  lui        $v0, %hi(D_800A7B00)
    /* 7061C 8007FE1C 007B428C */  lw         $v0, %lo(D_800A7B00)($v0)
    /* 70620 8007FE20 00000000 */  nop
    /* 70624 8007FE24 09F84000 */  jalr       $v0
    /* 70628 8007FE28 21280002 */   addu      $a1, $s0, $zero
  .L8007FE2C:
    /* 7062C 8007FE2C 21280002 */  addu       $a1, $s0, $zero
    /* 70630 8007FE30 0A80023C */  lui        $v0, %hi(D_800A7AFC)
    /* 70634 8007FE34 FC7A428C */  lw         $v0, %lo(D_800A7AFC)($v0)
    /* 70638 8007FE38 21300000 */  addu       $a2, $zero, $zero
    /* 7063C 8007FE3C 1800448C */  lw         $a0, 0x18($v0)
    /* 70640 8007FE40 0800428C */  lw         $v0, 0x8($v0)
    /* 70644 8007FE44 00000000 */  nop
    /* 70648 8007FE48 09F84000 */  jalr       $v0
    /* 7064C 8007FE4C 21380000 */   addu      $a3, $zero, $zero
    /* 70650 8007FE50 1400BF8F */  lw         $ra, 0x14($sp)
    /* 70654 8007FE54 1000B08F */  lw         $s0, 0x10($sp)
    /* 70658 8007FE58 0800E003 */  jr         $ra
    /* 7065C 8007FE5C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8007FDF0, . - func_8007FDF0
