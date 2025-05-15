.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E494
    /* 7EC94 8008E494 B8FFBD27 */  addiu      $sp, $sp, -0x48
    /* 7EC98 8008E498 3C00B7AF */  sw         $s7, 0x3C($sp)
    /* 7EC9C 8008E49C 21B88000 */  addu       $s7, $a0, $zero
    /* 7ECA0 8008E4A0 3800B6AF */  sw         $s6, 0x38($sp)
    /* 7ECA4 8008E4A4 21B0A000 */  addu       $s6, $a1, $zero
    /* 7ECA8 8008E4A8 2800B2AF */  sw         $s2, 0x28($sp)
    /* 7ECAC 8008E4AC 2190C000 */  addu       $s2, $a2, $zero
    /* 7ECB0 8008E4B0 3400B5AF */  sw         $s5, 0x34($sp)
    /* 7ECB4 8008E4B4 21A80000 */  addu       $s5, $zero, $zero
    /* 7ECB8 8008E4B8 0F80033C */  lui        $v1, %hi(D_800EA590)
    /* 7ECBC 8008E4BC 90A56324 */  addiu      $v1, $v1, %lo(D_800EA590)
    /* 7ECC0 8008E4C0 0F004232 */  andi       $v0, $s2, 0xF
    /* 7ECC4 8008E4C4 80100200 */  sll        $v0, $v0, 2
    /* 7ECC8 8008E4C8 21104300 */  addu       $v0, $v0, $v1
    /* 7ECCC 8008E4CC 4400BFAF */  sw         $ra, 0x44($sp)
    /* 7ECD0 8008E4D0 4000BEAF */  sw         $fp, 0x40($sp)
    /* 7ECD4 8008E4D4 3000B4AF */  sw         $s4, 0x30($sp)
    /* 7ECD8 8008E4D8 2C00B3AF */  sw         $s3, 0x2C($sp)
    /* 7ECDC 8008E4DC 2400B1AF */  sw         $s1, 0x24($sp)
    /* 7ECE0 8008E4E0 2000B0AF */  sw         $s0, 0x20($sp)
    /* 7ECE4 8008E4E4 0000538C */  lw         $s3, 0x0($v0)
    /* 7ECE8 8008E4E8 21F00000 */  addu       $fp, $zero, $zero
  .L8008E4EC:
    /* 7ECEC 8008E4EC 0800C22A */  slti       $v0, $s6, 0x8
    /* 7ECF0 8008E4F0 05004010 */  beqz       $v0, .L8008E508
    /* 7ECF4 8008E4F4 2188C002 */   addu      $s1, $s6, $zero
    /* 7ECF8 8008E4F8 0300C106 */  bgez       $s6, .L8008E508
    /* 7ECFC 8008E4FC 08001124 */   addiu     $s1, $zero, 0x8
    /* 7ED00 8008E500 AC390208 */  j          .L8008E6B0
    /* 7ED04 8008E504 2110C003 */   addu      $v0, $fp, $zero
  .L8008E508:
    /* 7ED08 8008E508 2120E002 */  addu       $a0, $s7, $zero
    /* 7ED0C 8008E50C A437020C */  jal        func_8008DE90
    /* 7ED10 8008E510 21284002 */   addu      $a1, $s2, $zero
    /* 7ED14 8008E514 2800638E */  lw         $v1, 0x28($s3)
    /* 7ED18 8008E518 21102202 */  addu       $v0, $s1, $v0
    /* 7ED1C 8008E51C FFFF7424 */  addiu      $s4, $v1, -0x1
    /* 7ED20 8008E520 0F006324 */  addiu      $v1, $v1, 0xF
    /* 7ED24 8008E524 21104300 */  addu       $v0, $v0, $v1
    /* 7ED28 8008E528 27181400 */  nor        $v1, $zero, $s4
    /* 7ED2C 8008E52C 24104300 */  and        $v0, $v0, $v1
    /* 7ED30 8008E530 F0FF5124 */  addiu      $s1, $v0, -0x10
    /* 7ED34 8008E534 20004232 */  andi       $v0, $s2, 0x20
    /* 7ED38 8008E538 06004010 */  beqz       $v0, .L8008E554
    /* 7ED3C 8008E53C 21206002 */   addu      $a0, $s3, $zero
    /* 7ED40 8008E540 21282002 */  addu       $a1, $s1, $zero
    /* 7ED44 8008E544 F33A020C */  jal        func_8008EBCC
    /* 7ED48 8008E548 10004632 */   andi      $a2, $s2, 0x10
    /* 7ED4C 8008E54C 59390208 */  j          .L8008E564
    /* 7ED50 8008E550 21804000 */   addu      $s0, $v0, $zero
  .L8008E554:
    /* 7ED54 8008E554 21282002 */  addu       $a1, $s1, $zero
    /* 7ED58 8008E558 DA3A020C */  jal        func_8008EB68
    /* 7ED5C 8008E55C 10004632 */   andi      $a2, $s2, 0x10
    /* 7ED60 8008E560 21804000 */  addu       $s0, $v0, $zero
  .L8008E564:
    /* 7ED64 8008E564 46000012 */  beqz       $s0, .L8008E680
    /* 7ED68 8008E568 00000000 */   nop
    /* 7ED6C 8008E56C 6A3B020C */  jal        func_8008EDA8
    /* 7ED70 8008E570 21200002 */   addu      $a0, $s0, $zero
    /* 7ED74 8008E574 0400028E */  lw         $v0, 0x4($s0)
    /* 7ED78 8008E578 00000000 */  nop
    /* 7ED7C 8008E57C 23185100 */  subu       $v1, $v0, $s1
    /* 7ED80 8008E580 41006228 */  slti       $v0, $v1, 0x41
    /* 7ED84 8008E584 2A004014 */  bnez       $v0, .L8008E630
    /* 7ED88 8008E588 10004232 */   andi      $v0, $s2, 0x10
    /* 7ED8C 8008E58C 17004010 */  beqz       $v0, .L8008E5EC
    /* 7ED90 8008E590 27101400 */   nor       $v0, $zero, $s4
    /* 7ED94 8008E594 21880002 */  addu       $s1, $s0, $zero
    /* 7ED98 8008E598 24106200 */  and        $v0, $v1, $v0
    /* 7ED9C 8008E59C 21800202 */  addu       $s0, $s0, $v0
    /* 7EDA0 8008E5A0 21202002 */  addu       $a0, $s1, $zero
    /* 7EDA4 8008E5A4 0800228E */  lw         $v0, 0x8($s1)
    /* 7EDA8 8008E5A8 21280000 */  addu       $a1, $zero, $zero
    /* 7EDAC 8008E5AC 0C0050AC */  sw         $s0, 0xC($v0)
    /* 7EDB0 8008E5B0 0800228E */  lw         $v0, 0x8($s1)
    /* 7EDB4 8008E5B4 2130A000 */  addu       $a2, $a1, $zero
    /* 7EDB8 8008E5B8 0C0011AE */  sw         $s1, 0xC($s0)
    /* 7EDBC 8008E5BC 080002AE */  sw         $v0, 0x8($s0)
    /* 7EDC0 8008E5C0 1000A0AF */  sw         $zero, 0x10($sp)
    /* 7EDC4 8008E5C4 0C00228E */  lw         $v0, 0xC($s1)
    /* 7EDC8 8008E5C8 2138A000 */  addu       $a3, $a1, $zero
    /* 7EDCC 8008E5CC 1800B0AF */  sw         $s0, 0x18($sp)
    /* 7EDD0 8008E5D0 6337020C */  jal        func_8008DD8C
    /* 7EDD4 8008E5D4 1400A2AF */   sw        $v0, 0x14($sp)
    /* 7EDD8 8008E5D8 21206002 */  addu       $a0, $s3, $zero
    /* 7EDDC 8008E5DC 453B020C */  jal        func_8008ED14
    /* 7EDE0 8008E5E0 21282002 */   addu      $a1, $s1, $zero
    /* 7EDE4 8008E5E4 8C390208 */  j          .L8008E630
    /* 7EDE8 8008E5E8 00000000 */   nop
  .L8008E5EC:
    /* 7EDEC 8008E5EC 10002226 */  addiu      $v0, $s1, 0x10
    /* 7EDF0 8008E5F0 21880202 */  addu       $s1, $s0, $v0
    /* 7EDF4 8008E5F4 21202002 */  addu       $a0, $s1, $zero
    /* 7EDF8 8008E5F8 21280000 */  addu       $a1, $zero, $zero
    /* 7EDFC 8008E5FC 0800028E */  lw         $v0, 0x8($s0)
    /* 7EE00 8008E600 2130A000 */  addu       $a2, $a1, $zero
    /* 7EE04 8008E604 0C0051AC */  sw         $s1, 0xC($v0)
    /* 7EE08 8008E608 1000A0AF */  sw         $zero, 0x10($sp)
    /* 7EE0C 8008E60C 1400B0AF */  sw         $s0, 0x14($sp)
    /* 7EE10 8008E610 0800028E */  lw         $v0, 0x8($s0)
    /* 7EE14 8008E614 2138A000 */  addu       $a3, $a1, $zero
    /* 7EE18 8008E618 6337020C */  jal        func_8008DD8C
    /* 7EE1C 8008E61C 1800A2AF */   sw        $v0, 0x18($sp)
    /* 7EE20 8008E620 21206002 */  addu       $a0, $s3, $zero
    /* 7EE24 8008E624 453B020C */  jal        func_8008ED14
    /* 7EE28 8008E628 21282002 */   addu      $a1, $s1, $zero
    /* 7EE2C 8008E62C 080011AE */  sw         $s1, 0x8($s0)
  .L8008E630:
    /* 7EE30 8008E630 3400628E */  lw         $v0, 0x34($s3)
    /* 7EE34 8008E634 00000000 */  nop
    /* 7EE38 8008E638 00074230 */  andi       $v0, $v0, 0x700
    /* 7EE3C 8008E63C 0300E016 */  bnez       $s7, .L8008E64C
    /* 7EE40 8008E640 25904202 */   or        $s2, $s2, $v0
    /* 7EE44 8008E644 FFFE0224 */  addiu      $v0, $zero, -0x101
    /* 7EE48 8008E648 24904202 */  and        $s2, $s2, $v0
  .L8008E64C:
    /* 7EE4C 8008E64C 21200002 */  addu       $a0, $s0, $zero
    /* 7EE50 8008E650 1000B2AF */  sw         $s2, 0x10($sp)
    /* 7EE54 8008E654 0C00828C */  lw         $v0, 0xC($a0)
    /* 7EE58 8008E658 2128E002 */  addu       $a1, $s7, $zero
    /* 7EE5C 8008E65C 1400A2AF */  sw         $v0, 0x14($sp)
    /* 7EE60 8008E660 0800828C */  lw         $v0, 0x8($a0)
    /* 7EE64 8008E664 2130C002 */  addu       $a2, $s6, $zero
    /* 7EE68 8008E668 1800A2AF */  sw         $v0, 0x18($sp)
    /* 7EE6C 8008E66C 3000678E */  lw         $a3, 0x30($s3)
    /* 7EE70 8008E670 6337020C */  jal        func_8008DD8C
    /* 7EE74 8008E674 10009524 */   addiu     $s5, $a0, 0x10
    /* 7EE78 8008E678 A9390208 */  j          .L8008E6A4
    /* 7EE7C 8008E67C 01000224 */   addiu     $v0, $zero, 0x1
  .L8008E680:
    /* 7EE80 8008E680 AC19828F */  lw         $v0, %gp_rel(D_800C1238)($gp)
    /* 7EE84 8008E684 00000000 */  nop
    /* 7EE88 8008E688 05004010 */  beqz       $v0, .L8008E6A0
    /* 7EE8C 8008E68C 2120E002 */   addu      $a0, $s7, $zero
    /* 7EE90 8008E690 2128C002 */  addu       $a1, $s6, $zero
    /* 7EE94 8008E694 09F84000 */  jalr       $v0
    /* 7EE98 8008E698 21304002 */   addu      $a2, $s2, $zero
    /* 7EE9C 8008E69C 21F04000 */  addu       $fp, $v0, $zero
  .L8008E6A0:
    /* 7EEA0 8008E6A0 01000224 */  addiu      $v0, $zero, 0x1
  .L8008E6A4:
    /* 7EEA4 8008E6A4 91FFC213 */  beq        $fp, $v0, .L8008E4EC
    /* 7EEA8 8008E6A8 21F00000 */   addu      $fp, $zero, $zero
    /* 7EEAC 8008E6AC 2110A002 */  addu       $v0, $s5, $zero
  .L8008E6B0:
    /* 7EEB0 8008E6B0 4400BF8F */  lw         $ra, 0x44($sp)
    /* 7EEB4 8008E6B4 4000BE8F */  lw         $fp, 0x40($sp)
    /* 7EEB8 8008E6B8 3C00B78F */  lw         $s7, 0x3C($sp)
    /* 7EEBC 8008E6BC 3800B68F */  lw         $s6, 0x38($sp)
    /* 7EEC0 8008E6C0 3400B58F */  lw         $s5, 0x34($sp)
    /* 7EEC4 8008E6C4 3000B48F */  lw         $s4, 0x30($sp)
    /* 7EEC8 8008E6C8 2C00B38F */  lw         $s3, 0x2C($sp)
    /* 7EECC 8008E6CC 2800B28F */  lw         $s2, 0x28($sp)
    /* 7EED0 8008E6D0 2400B18F */  lw         $s1, 0x24($sp)
    /* 7EED4 8008E6D4 2000B08F */  lw         $s0, 0x20($sp)
    /* 7EED8 8008E6D8 0800E003 */  jr         $ra
    /* 7EEDC 8008E6DC 4800BD27 */   addiu     $sp, $sp, 0x48
.size func_8008E494, . - func_8008E494
