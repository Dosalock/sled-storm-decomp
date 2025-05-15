.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007DE28
    /* 6E628 8007DE28 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 6E62C 8007DE2C C02B0500 */  sll        $a1, $a1, 15
    /* 6E630 8007DE30 1000A5AF */  sw         $a1, 0x10($sp)
    /* 6E634 8007DE34 0A80023C */  lui        $v0, %hi(D_800A6ED4)
    /* 6E638 8007DE38 D46E428C */  lw         $v0, %lo(D_800A6ED4)($v0)
    /* 6E63C 8007DE3C 00000000 */  nop
    /* 6E640 8007DE40 2A104400 */  slt        $v0, $v0, $a0
    /* 6E644 8007DE44 1A004010 */  beqz       $v0, .L8007DEB0
    /* 6E648 8007DE48 1800BFAF */   sw        $ra, 0x18($sp)
    /* 6E64C 8007DE4C FFFF0324 */  addiu      $v1, $zero, -0x1
  .L8007DE50:
    /* 6E650 8007DE50 1000A28F */  lw         $v0, 0x10($sp)
    /* 6E654 8007DE54 00000000 */  nop
    /* 6E658 8007DE58 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 6E65C 8007DE5C 1000A2AF */  sw         $v0, 0x10($sp)
    /* 6E660 8007DE60 1000A28F */  lw         $v0, 0x10($sp)
    /* 6E664 8007DE64 00000000 */  nop
    /* 6E668 8007DE68 0B004314 */  bne        $v0, $v1, .L8007DE98
    /* 6E66C 8007DE6C 00000000 */   nop
    /* 6E670 8007DE70 0180043C */  lui        $a0, %hi(D_80012600)
    /* 6E674 8007DE74 E416020C */  jal        func_80085B90
    /* 6E678 8007DE78 00268424 */   addiu     $a0, $a0, %lo(D_80012600)
    /* 6E67C 8007DE7C B0F7010C */  jal        func_8007DEC0
    /* 6E680 8007DE80 21200000 */   addu      $a0, $zero, $zero
    /* 6E684 8007DE84 03000424 */  addiu      $a0, $zero, 0x3
    /* 6E688 8007DE88 B4F7010C */  jal        func_8007DED0
    /* 6E68C 8007DE8C 21280000 */   addu      $a1, $zero, $zero
    /* 6E690 8007DE90 ACF70108 */  j          .L8007DEB0
    /* 6E694 8007DE94 00000000 */   nop
  .L8007DE98:
    /* 6E698 8007DE98 0A80023C */  lui        $v0, %hi(D_800A6ED4)
    /* 6E69C 8007DE9C D46E428C */  lw         $v0, %lo(D_800A6ED4)($v0)
    /* 6E6A0 8007DEA0 00000000 */  nop
    /* 6E6A4 8007DEA4 2A104400 */  slt        $v0, $v0, $a0
    /* 6E6A8 8007DEA8 E9FF4014 */  bnez       $v0, .L8007DE50
    /* 6E6AC 8007DEAC 00000000 */   nop
  .L8007DEB0:
    /* 6E6B0 8007DEB0 1800BF8F */  lw         $ra, 0x18($sp)
    /* 6E6B4 8007DEB4 2000BD27 */  addiu      $sp, $sp, 0x20
    /* 6E6B8 8007DEB8 0800E003 */  jr         $ra
    /* 6E6BC 8007DEBC 00000000 */   nop
.size func_8007DE28, . - func_8007DE28
