.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009B5C4
    /* 8BDC4 8009B5C4 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 8BDC8 8009B5C8 0F80023C */  lui        $v0, %hi(D_800ECCEC)
    /* 8BDCC 8009B5CC 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8BDD0 8009B5D0 ECCC518C */  lw         $s1, %lo(D_800ECCEC)($v0)
    /* 8BDD4 8009B5D4 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 8BDD8 8009B5D8 21988000 */  addu       $s3, $a0, $zero
    /* 8BDDC 8009B5DC 2400B5AF */  sw         $s5, 0x24($sp)
    /* 8BDE0 8009B5E0 21A8A000 */  addu       $s5, $a1, $zero
    /* 8BDE4 8009B5E4 2000B4AF */  sw         $s4, 0x20($sp)
    /* 8BDE8 8009B5E8 21A0C000 */  addu       $s4, $a2, $zero
    /* 8BDEC 8009B5EC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8BDF0 8009B5F0 2180E000 */  addu       $s0, $a3, $zero
    /* 8BDF4 8009B5F4 2800BFAF */  sw         $ra, 0x28($sp)
    /* 8BDF8 8009B5F8 A16F020C */  jal        func_8009BE84
    /* 8BDFC 8009B5FC 1800B2AF */   sw        $s2, 0x18($sp)
    /* 8BE00 8009B600 0FFF053C */  lui        $a1, (0xFF0FFFFF >> 16)
    /* 8BE04 8009B604 FFFFA534 */  ori        $a1, $a1, (0xFF0FFFFF & 0xFFFF)
    /* 8BE08 8009B608 21904000 */  addu       $s2, $v0, $zero
    /* 8BE0C 8009B60C 21200000 */  addu       $a0, $zero, $zero
    /* 8BE10 8009B610 0000438E */  lw         $v1, 0x0($s2)
    /* 8BE14 8009B614 9000023C */  lui        $v0, (0x900000 >> 16)
    /* 8BE18 8009B618 140050AE */  sw         $s0, 0x14($s2)
    /* 8BE1C 8009B61C 100054AE */  sw         $s4, 0x10($s2)
    /* 8BE20 8009B620 24186500 */  and        $v1, $v1, $a1
    /* 8BE24 8009B624 25186200 */  or         $v1, $v1, $v0
    /* 8BE28 8009B628 3D70020C */  jal        func_8009C0F4
    /* 8BE2C 8009B62C 000043AE */   sw        $v1, 0x0($s2)
    /* 8BE30 8009B630 10002012 */  beqz       $s1, .L8009B674
    /* 8BE34 8009B634 21206002 */   addu      $a0, $s3, $zero
  .L8009B638:
    /* 8BE38 8009B638 0400258E */  lw         $a1, 0x4($s1)
    /* 8BE3C 8009B63C 40000624 */  addiu      $a2, $zero, 0x40
    /* 8BE40 8009B640 CB4B020C */  jal        func_80092F2C
    /* 8BE44 8009B644 0C00A524 */   addiu     $a1, $a1, 0xC
    /* 8BE48 8009B648 06004014 */  bnez       $v0, .L8009B664
    /* 8BE4C 8009B64C 21204002 */   addu      $a0, $s2, $zero
    /* 8BE50 8009B650 0400228E */  lw         $v0, 0x4($s1)
    /* 8BE54 8009B654 4B6E020C */  jal        func_8009B92C
    /* 8BE58 8009B658 240042AE */   sw        $v0, 0x24($s2)
    /* 8BE5C 8009B65C B26D0208 */  j          .L8009B6C8
    /* 8BE60 8009B660 21104002 */   addu      $v0, $s2, $zero
  .L8009B664:
    /* 8BE64 8009B664 0C00318E */  lw         $s1, 0xC($s1)
    /* 8BE68 8009B668 00000000 */  nop
    /* 8BE6C 8009B66C F2FF2016 */  bnez       $s1, .L8009B638
    /* 8BE70 8009B670 21206002 */   addu      $a0, $s3, $zero
  .L8009B674:
    /* 8BE74 8009B674 10000524 */  addiu      $a1, $zero, 0x10
    /* 8BE78 8009B678 2539020C */  jal        func_8008E494
    /* 8BE7C 8009B67C 2130A002 */   addu      $a2, $s5, $zero
    /* 8BE80 8009B680 21884000 */  addu       $s1, $v0, $zero
    /* 8BE84 8009B684 0180043C */  lui        $a0, %hi(D_8001353C)
    /* 8BE88 8009B688 3C358424 */  addiu      $a0, $a0, %lo(D_8001353C)
    /* 8BE8C 8009B68C 00080524 */  addiu      $a1, $zero, 0x800
    /* 8BE90 8009B690 10000624 */  addiu      $a2, $zero, 0x10
    /* 8BE94 8009B694 2539020C */  jal        func_8008E494
    /* 8BE98 8009B698 080032AE */   sw        $s2, 0x8($s1)
    /* 8BE9C 8009B69C 21206002 */  addu       $a0, $s3, $zero
    /* 8BEA0 8009B6A0 01000524 */  addiu      $a1, $zero, 0x1
    /* 8BEA4 8009B6A4 21308002 */  addu       $a2, $s4, $zero
    /* 8BEA8 8009B6A8 21382002 */  addu       $a3, $s1, $zero
    /* 8BEAC 8009B6AC EC6B020C */  jal        func_8009AFB0
    /* 8BEB0 8009B6B0 000022AE */   sw        $v0, 0x0($s1)
    /* 8BEB4 8009B6B4 21204000 */  addu       $a0, $v0, $zero
    /* 8BEB8 8009B6B8 0A80053C */  lui        $a1, %hi(func_8009B504)
    /* 8BEBC 8009B6BC 756A020C */  jal        func_8009A9D4
    /* 8BEC0 8009B6C0 04B5A524 */   addiu     $a1, $a1, %lo(func_8009B504)
    /* 8BEC4 8009B6C4 0000428E */  lw         $v0, 0x0($s2)
  .L8009B6C8:
    /* 8BEC8 8009B6C8 2800BF8F */  lw         $ra, 0x28($sp)
    /* 8BECC 8009B6CC 2400B58F */  lw         $s5, 0x24($sp)
    /* 8BED0 8009B6D0 2000B48F */  lw         $s4, 0x20($sp)
    /* 8BED4 8009B6D4 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 8BED8 8009B6D8 1800B28F */  lw         $s2, 0x18($sp)
    /* 8BEDC 8009B6DC 1400B18F */  lw         $s1, 0x14($sp)
    /* 8BEE0 8009B6E0 1000B08F */  lw         $s0, 0x10($sp)
    /* 8BEE4 8009B6E4 0800E003 */  jr         $ra
    /* 8BEE8 8009B6E8 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8009B5C4, . - func_8009B5C4
