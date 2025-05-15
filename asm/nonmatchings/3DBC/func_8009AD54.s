.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009AD54
    /* 8B554 8009AD54 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8B558 8009AD58 0F80023C */  lui        $v0, %hi(D_800ECCC8)
    /* 8B55C 8009AD5C 2000A4AF */  sw         $a0, 0x20($sp)
    /* 8B560 8009AD60 2300A393 */  lbu        $v1, 0x23($sp)
    /* 8B564 8009AD64 C8CC4524 */  addiu      $a1, $v0, %lo(D_800ECCC8)
    /* 8B568 8009AD68 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 8B56C 8009AD6C 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8B570 8009AD70 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8B574 8009AD74 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8B578 8009AD78 40100300 */  sll        $v0, $v1, 1
    /* 8B57C 8009AD7C 21104300 */  addu       $v0, $v0, $v1
    /* 8B580 8009AD80 1800A38C */  lw         $v1, 0x18($a1)
    /* 8B584 8009AD84 00110200 */  sll        $v0, $v0, 4
    /* 8B588 8009AD88 20008010 */  beqz       $a0, .L8009AE0C
    /* 8B58C 8009AD8C 21886200 */   addu      $s1, $v1, $v0
    /* 8B590 8009AD90 0F00023C */  lui        $v0, (0xFFFFF >> 16)
    /* 8B594 8009AD94 FFFF4234 */  ori        $v0, $v0, (0xFFFFF & 0xFFFF)
    /* 8B598 8009AD98 0000238E */  lw         $v1, 0x0($s1)
    /* 8B59C 8009AD9C 24208200 */  and        $a0, $a0, $v0
    /* 8B5A0 8009ADA0 24186200 */  and        $v1, $v1, $v0
    /* 8B5A4 8009ADA4 20008314 */  bne        $a0, $v1, .L8009AE28
    /* 8B5A8 8009ADA8 FDFF0224 */   addiu     $v0, $zero, -0x3
    /* 8B5AC 8009ADAC 0800228E */  lw         $v0, 0x8($s1)
    /* 8B5B0 8009ADB0 00000000 */  nop
    /* 8B5B4 8009ADB4 1B004014 */  bnez       $v0, .L8009AE24
    /* 8B5B8 8009ADB8 0F00103C */   lui       $s0, (0xFFFFF >> 16)
    /* 8B5BC 8009ADBC FFFF1036 */  ori        $s0, $s0, (0xFFFFF & 0xFFFF)
    /* 8B5C0 8009ADC0 2190A000 */  addu       $s2, $a1, $zero
  .L8009ADC4:
    /* 8B5C4 8009ADC4 7F69020C */  jal        func_8009A5FC
    /* 8B5C8 8009ADC8 21200000 */   addu      $a0, $zero, $zero
    /* 8B5CC 8009ADCC 2000A48F */  lw         $a0, 0x20($sp)
    /* 8B5D0 8009ADD0 00000000 */  nop
    /* 8B5D4 8009ADD4 14008010 */  beqz       $a0, .L8009AE28
    /* 8B5D8 8009ADD8 FDFF0224 */   addiu     $v0, $zero, -0x3
    /* 8B5DC 8009ADDC 2300A393 */  lbu        $v1, 0x23($sp)
    /* 8B5E0 8009ADE0 00000000 */  nop
    /* 8B5E4 8009ADE4 40100300 */  sll        $v0, $v1, 1
    /* 8B5E8 8009ADE8 21104300 */  addu       $v0, $v0, $v1
    /* 8B5EC 8009ADEC 1800438E */  lw         $v1, 0x18($s2)
    /* 8B5F0 8009ADF0 00110200 */  sll        $v0, $v0, 4
    /* 8B5F4 8009ADF4 21104300 */  addu       $v0, $v0, $v1
    /* 8B5F8 8009ADF8 0000428C */  lw         $v0, 0x0($v0)
    /* 8B5FC 8009ADFC 24189000 */  and        $v1, $a0, $s0
    /* 8B600 8009AE00 24105000 */  and        $v0, $v0, $s0
    /* 8B604 8009AE04 03006210 */  beq        $v1, $v0, .L8009AE14
    /* 8B608 8009AE08 00000000 */   nop
  .L8009AE0C:
    /* 8B60C 8009AE0C 8A6B0208 */  j          .L8009AE28
    /* 8B610 8009AE10 FDFF0224 */   addiu     $v0, $zero, -0x3
  .L8009AE14:
    /* 8B614 8009AE14 0800228E */  lw         $v0, 0x8($s1)
    /* 8B618 8009AE18 00000000 */  nop
    /* 8B61C 8009AE1C E9FF4010 */  beqz       $v0, .L8009ADC4
    /* 8B620 8009AE20 00000000 */   nop
  .L8009AE24:
    /* 8B624 8009AE24 0800228E */  lw         $v0, 0x8($s1)
  .L8009AE28:
    /* 8B628 8009AE28 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 8B62C 8009AE2C 1800B28F */  lw         $s2, 0x18($sp)
    /* 8B630 8009AE30 1400B18F */  lw         $s1, 0x14($sp)
    /* 8B634 8009AE34 1000B08F */  lw         $s0, 0x10($sp)
    /* 8B638 8009AE38 0800E003 */  jr         $ra
    /* 8B63C 8009AE3C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009AD54, . - func_8009AD54
