.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007ADA4
    /* 6B5A4 8007ADA4 FFFF0324 */  addiu      $v1, $zero, -0x1
    /* 6B5A8 8007ADA8 0E000524 */  addiu      $a1, $zero, 0xE
    /* 6B5AC 8007ADAC 0E80023C */  lui        $v0, %hi(D_800E2DB8)
    /* 6B5B0 8007ADB0 B82D4224 */  addiu      $v0, $v0, %lo(D_800E2DB8)
    /* 6B5B4 8007ADB4 38004224 */  addiu      $v0, $v0, 0x38
  .L8007ADB8:
    /* 6B5B8 8007ADB8 000043AC */  sw         $v1, 0x0($v0)
    /* 6B5BC 8007ADBC FFFFA524 */  addiu      $a1, $a1, -0x1
    /* 6B5C0 8007ADC0 FDFFA104 */  bgez       $a1, .L8007ADB8
    /* 6B5C4 8007ADC4 FCFF4224 */   addiu     $v0, $v0, -0x4
    /* 6B5C8 8007ADC8 0D80023C */  lui        $v0, %hi(D_800D4348)
    /* 6B5CC 8007ADCC 4843428C */  lw         $v0, %lo(D_800D4348)($v0)
    /* 6B5D0 8007ADD0 082180AF */  sw         $zero, %gp_rel(D_800C1994)($gp)
    /* 6B5D4 8007ADD4 042180AF */  sw         $zero, %gp_rel(D_800C1990)($gp)
    /* 6B5D8 8007ADD8 03004228 */  slti       $v0, $v0, 0x3
    /* 6B5DC 8007ADDC 22004010 */  beqz       $v0, .L8007AE68
    /* 6B5E0 8007ADE0 21280000 */   addu      $a1, $zero, $zero
    /* 6B5E4 8007ADE4 0E80023C */  lui        $v0, %hi(D_800E2D78)
    /* 6B5E8 8007ADE8 782D4424 */  addiu      $a0, $v0, %lo(D_800E2D78)
    /* 6B5EC 8007ADEC 0A80023C */  lui        $v0, %hi(D_800A5C98)
    /* 6B5F0 8007ADF0 985C4324 */  addiu      $v1, $v0, %lo(D_800A5C98)
  .L8007ADF4:
    /* 6B5F4 8007ADF4 0000628C */  lw         $v0, 0x0($v1)
    /* 6B5F8 8007ADF8 00000000 */  nop
    /* 6B5FC 8007ADFC 000082AC */  sw         $v0, 0x0($a0)
    /* 6B600 8007AE00 0400628C */  lw         $v0, 0x4($v1)
    /* 6B604 8007AE04 00000000 */  nop
    /* 6B608 8007AE08 040082AC */  sw         $v0, 0x4($a0)
    /* 6B60C 8007AE0C 0800628C */  lw         $v0, 0x8($v1)
    /* 6B610 8007AE10 00000000 */  nop
    /* 6B614 8007AE14 080082AC */  sw         $v0, 0x8($a0)
    /* 6B618 8007AE18 0C00628C */  lw         $v0, 0xC($v1)
    /* 6B61C 8007AE1C 00000000 */  nop
    /* 6B620 8007AE20 0C0082AC */  sw         $v0, 0xC($a0)
    /* 6B624 8007AE24 1000628C */  lw         $v0, 0x10($v1)
    /* 6B628 8007AE28 00000000 */  nop
    /* 6B62C 8007AE2C 100082AC */  sw         $v0, 0x10($a0)
    /* 6B630 8007AE30 1400628C */  lw         $v0, 0x14($v1)
    /* 6B634 8007AE34 00000000 */  nop
    /* 6B638 8007AE38 140082AC */  sw         $v0, 0x14($a0)
    /* 6B63C 8007AE3C 1800628C */  lw         $v0, 0x18($v1)
    /* 6B640 8007AE40 0100A524 */  addiu      $a1, $a1, 0x1
    /* 6B644 8007AE44 180082AC */  sw         $v0, 0x18($a0)
    /* 6B648 8007AE48 1C00628C */  lw         $v0, 0x1C($v1)
    /* 6B64C 8007AE4C 20006324 */  addiu      $v1, $v1, 0x20
    /* 6B650 8007AE50 1C0082AC */  sw         $v0, 0x1C($a0)
    /* 6B654 8007AE54 0200A228 */  slti       $v0, $a1, 0x2
    /* 6B658 8007AE58 E6FF4014 */  bnez       $v0, .L8007ADF4
    /* 6B65C 8007AE5C 20008424 */   addiu     $a0, $a0, 0x20
    /* 6B660 8007AE60 0800E003 */  jr         $ra
    /* 6B664 8007AE64 00000000 */   nop
  .L8007AE68:
    /* 6B668 8007AE68 0E80023C */  lui        $v0, %hi(D_800E2D78)
    /* 6B66C 8007AE6C 782D4424 */  addiu      $a0, $v0, %lo(D_800E2D78)
    /* 6B670 8007AE70 0A80023C */  lui        $v0, %hi(D_800A5C98)
    /* 6B674 8007AE74 985C4324 */  addiu      $v1, $v0, %lo(D_800A5C98)
  .L8007AE78:
    /* 6B678 8007AE78 0000628C */  lw         $v0, 0x0($v1)
    /* 6B67C 8007AE7C 00000000 */  nop
    /* 6B680 8007AE80 000082AC */  sw         $v0, 0x0($a0)
    /* 6B684 8007AE84 0400628C */  lw         $v0, 0x4($v1)
    /* 6B688 8007AE88 00000000 */  nop
    /* 6B68C 8007AE8C 43100200 */  sra        $v0, $v0, 1
    /* 6B690 8007AE90 040082AC */  sw         $v0, 0x4($a0)
    /* 6B694 8007AE94 0800628C */  lw         $v0, 0x8($v1)
    /* 6B698 8007AE98 00000000 */  nop
    /* 6B69C 8007AE9C 080082AC */  sw         $v0, 0x8($a0)
    /* 6B6A0 8007AEA0 0C00628C */  lw         $v0, 0xC($v1)
    /* 6B6A4 8007AEA4 00000000 */  nop
    /* 6B6A8 8007AEA8 43100200 */  sra        $v0, $v0, 1
    /* 6B6AC 8007AEAC 0C0082AC */  sw         $v0, 0xC($a0)
    /* 6B6B0 8007AEB0 1000628C */  lw         $v0, 0x10($v1)
    /* 6B6B4 8007AEB4 00000000 */  nop
    /* 6B6B8 8007AEB8 43100200 */  sra        $v0, $v0, 1
    /* 6B6BC 8007AEBC 100082AC */  sw         $v0, 0x10($a0)
    /* 6B6C0 8007AEC0 1400628C */  lw         $v0, 0x14($v1)
    /* 6B6C4 8007AEC4 00000000 */  nop
    /* 6B6C8 8007AEC8 43100200 */  sra        $v0, $v0, 1
    /* 6B6CC 8007AECC 140082AC */  sw         $v0, 0x14($a0)
    /* 6B6D0 8007AED0 1800628C */  lw         $v0, 0x18($v1)
    /* 6B6D4 8007AED4 0100A524 */  addiu      $a1, $a1, 0x1
    /* 6B6D8 8007AED8 43100200 */  sra        $v0, $v0, 1
    /* 6B6DC 8007AEDC 180082AC */  sw         $v0, 0x18($a0)
    /* 6B6E0 8007AEE0 1C00628C */  lw         $v0, 0x1C($v1)
    /* 6B6E4 8007AEE4 20006324 */  addiu      $v1, $v1, 0x20
    /* 6B6E8 8007AEE8 43100200 */  sra        $v0, $v0, 1
    /* 6B6EC 8007AEEC 1C0082AC */  sw         $v0, 0x1C($a0)
    /* 6B6F0 8007AEF0 0200A228 */  slti       $v0, $a1, 0x2
    /* 6B6F4 8007AEF4 E0FF4014 */  bnez       $v0, .L8007AE78
    /* 6B6F8 8007AEF8 20008424 */   addiu     $a0, $a0, 0x20
    /* 6B6FC 8007AEFC 0800E003 */  jr         $ra
    /* 6B700 8007AF00 00000000 */   nop
.size func_8007ADA4, . - func_8007ADA4
