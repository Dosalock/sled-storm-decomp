.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004A534
    /* 3AD34 8004A534 C0FFBD27 */  addiu      $sp, $sp, -0x40
    /* 3AD38 8004A538 1800B0AF */  sw         $s0, 0x18($sp)
    /* 3AD3C 8004A53C 0F001024 */  addiu      $s0, $zero, 0xF
    /* 3AD40 8004A540 0C80023C */  lui        $v0, %hi(D_800C1DC0)
    /* 3AD44 8004A544 C01D4224 */  addiu      $v0, $v0, %lo(D_800C1DC0)
    /* 3AD48 8004A548 EC044324 */  addiu      $v1, $v0, 0x4EC
    /* 3AD4C 8004A54C 3800BFAF */  sw         $ra, 0x38($sp)
    /* 3AD50 8004A550 3400B7AF */  sw         $s7, 0x34($sp)
    /* 3AD54 8004A554 3000B6AF */  sw         $s6, 0x30($sp)
    /* 3AD58 8004A558 2C00B5AF */  sw         $s5, 0x2C($sp)
    /* 3AD5C 8004A55C 2800B4AF */  sw         $s4, 0x28($sp)
    /* 3AD60 8004A560 2400B3AF */  sw         $s3, 0x24($sp)
    /* 3AD64 8004A564 2000B2AF */  sw         $s2, 0x20($sp)
    /* 3AD68 8004A568 1C00B1AF */  sw         $s1, 0x1C($sp)
  .L8004A56C:
    /* 3AD6C 8004A56C 000060AC */  sw         $zero, 0x0($v1)
    /* 3AD70 8004A570 300060AC */  sw         $zero, 0x30($v1)
    /* 3AD74 8004A574 01001026 */  addiu      $s0, $s0, 0x1
    /* 3AD78 8004A578 1500022A */  slti       $v0, $s0, 0x15
    /* 3AD7C 8004A57C FBFF4014 */  bnez       $v0, .L8004A56C
    /* 3AD80 8004A580 54006324 */   addiu     $v1, $v1, 0x54
    /* 3AD84 8004A584 0D80023C */  lui        $v0, %hi(D_800D4344)
    /* 3AD88 8004A588 4443438C */  lw         $v1, %lo(D_800D4344)($v0)
    /* 3AD8C 8004A58C 04000224 */  addiu      $v0, $zero, 0x4
    /* 3AD90 8004A590 3A006210 */  beq        $v1, $v0, .L8004A67C
    /* 3AD94 8004A594 21980000 */   addu      $s3, $zero, $zero
    /* 3AD98 8004A598 0C80173C */  lui        $s7, %hi(D_800C06C0)
    /* 3AD9C 8004A59C C006F726 */  addiu      $s7, $s7, %lo(D_800C06C0)
    /* 3ADA0 8004A5A0 0A80023C */  lui        $v0, %hi(D_800A3D10)
    /* 3ADA4 8004A5A4 103D5424 */  addiu      $s4, $v0, %lo(D_800A3D10)
  .L8004A5A8:
    /* 3ADA8 8004A5A8 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 3ADAC 8004A5AC EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 3ADB0 8004A5B0 21300000 */  addu       $a2, $zero, $zero
    /* 3ADB4 8004A5B4 0800628C */  lw         $v0, 0x8($v1)
    /* 3ADB8 8004A5B8 00000000 */  nop
    /* 3ADBC 8004A5BC 2B004018 */  blez       $v0, .L8004A66C
    /* 3ADC0 8004A5C0 2180C000 */   addu      $s0, $a2, $zero
    /* 3ADC4 8004A5C4 21B08002 */  addu       $s6, $s4, $zero
    /* 3ADC8 8004A5C8 21A87702 */  addu       $s5, $s3, $s7
    /* 3ADCC 8004A5CC 0E80023C */  lui        $v0, %hi(D_800DB848)
    /* 3ADD0 8004A5D0 48B85124 */  addiu      $s1, $v0, %lo(D_800DB848)
    /* 3ADD4 8004A5D4 2190C000 */  addu       $s2, $a2, $zero
  .L8004A5D8:
    /* 3ADD8 8004A5D8 21107200 */  addu       $v0, $v1, $s2
    /* 3ADDC 8004A5DC 9015428C */  lw         $v0, 0x1590($v0)
    /* 3ADE0 8004A5E0 00000000 */  nop
    /* 3ADE4 8004A5E4 18005314 */  bne        $v0, $s3, .L8004A648
    /* 3ADE8 8004A5E8 00000000 */   nop
    /* 3ADEC 8004A5EC 21280000 */  addu       $a1, $zero, $zero
    /* 3ADF0 8004A5F0 0200C014 */  bnez       $a2, .L8004A5FC
    /* 3ADF4 8004A5F4 0F000426 */   addiu     $a0, $s0, 0xF
    /* 3ADF8 8004A5F8 0000C58E */  lw         $a1, 0x0($s6)
  .L8004A5FC:
    /* 3ADFC 8004A5FC FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 3AE00 8004A600 0000A692 */  lbu        $a2, 0x0($s5)
    /* 3AE04 8004A604 21384000 */  addu       $a3, $v0, $zero
    /* 3AE08 8004A608 1000A2AF */  sw         $v0, 0x10($sp)
    /* 3AE0C 8004A60C 4F22010C */  jal        func_8004893C
    /* 3AE10 8004A610 1400A0AF */   sw        $zero, 0x14($sp)
    /* 3AE14 8004A614 0180043C */  lui        $a0, %hi(D_80011974)
    /* 3AE18 8004A618 74198424 */  addiu      $a0, $a0, %lo(D_80011974)
    /* 3AE1C 8004A61C 0A80033C */  lui        $v1, %hi(D_800A3A40)
    /* 3AE20 8004A620 403A6324 */  addiu      $v1, $v1, %lo(D_800A3A40)
    /* 3AE24 8004A624 A80022AE */  sw         $v0, 0xA8($s1)
    /* 3AE28 8004A628 40101300 */  sll        $v0, $s3, 1
    /* 3AE2C 8004A62C 21104300 */  addu       $v0, $v0, $v1
    /* 3AE30 8004A630 00004584 */  lh         $a1, 0x0($v0)
    /* 3AE34 8004A634 21300000 */  addu       $a2, $zero, $zero
    /* 3AE38 8004A638 2539020C */  jal        func_8008E494
    /* 3AE3C 8004A63C C0280500 */   sll       $a1, $a1, 3
    /* 3AE40 8004A640 01000624 */  addiu      $a2, $zero, 0x1
    /* 3AE44 8004A644 A00022AE */  sw         $v0, 0xA0($s1)
  .L8004A648:
    /* 3AE48 8004A648 CC003126 */  addiu      $s1, $s1, 0xCC
    /* 3AE4C 8004A64C 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 3AE50 8004A650 EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 3AE54 8004A654 00000000 */  nop
    /* 3AE58 8004A658 0800628C */  lw         $v0, 0x8($v1)
    /* 3AE5C 8004A65C 01001026 */  addiu      $s0, $s0, 0x1
    /* 3AE60 8004A660 2A100202 */  slt        $v0, $s0, $v0
    /* 3AE64 8004A664 DCFF4014 */  bnez       $v0, .L8004A5D8
    /* 3AE68 8004A668 74005226 */   addiu     $s2, $s2, 0x74
  .L8004A66C:
    /* 3AE6C 8004A66C 01007326 */  addiu      $s3, $s3, 0x1
    /* 3AE70 8004A670 0500622A */  slti       $v0, $s3, 0x5
    /* 3AE74 8004A674 CCFF4014 */  bnez       $v0, .L8004A5A8
    /* 3AE78 8004A678 04009426 */   addiu     $s4, $s4, 0x4
  .L8004A67C:
    /* 3AE7C 8004A67C 000E848F */  lw         $a0, %gp_rel(D_800C068C)($gp)
    /* 3AE80 8004A680 00000000 */  nop
    /* 3AE84 8004A684 04008010 */  beqz       $a0, .L8004A698
    /* 3AE88 8004A688 00000000 */   nop
    /* 3AE8C 8004A68C C039020C */  jal        func_8008E700
    /* 3AE90 8004A690 00000000 */   nop
    /* 3AE94 8004A694 000E80AF */  sw         $zero, %gp_rel(D_800C068C)($gp)
  .L8004A698:
    /* 3AE98 8004A698 3800BF8F */  lw         $ra, 0x38($sp)
    /* 3AE9C 8004A69C 3400B78F */  lw         $s7, 0x34($sp)
    /* 3AEA0 8004A6A0 3000B68F */  lw         $s6, 0x30($sp)
    /* 3AEA4 8004A6A4 2C00B58F */  lw         $s5, 0x2C($sp)
    /* 3AEA8 8004A6A8 2800B48F */  lw         $s4, 0x28($sp)
    /* 3AEAC 8004A6AC 2400B38F */  lw         $s3, 0x24($sp)
    /* 3AEB0 8004A6B0 2000B28F */  lw         $s2, 0x20($sp)
    /* 3AEB4 8004A6B4 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 3AEB8 8004A6B8 1800B08F */  lw         $s0, 0x18($sp)
    /* 3AEBC 8004A6BC 0800E003 */  jr         $ra
    /* 3AEC0 8004A6C0 4000BD27 */   addiu     $sp, $sp, 0x40
.size func_8004A534, . - func_8004A534
