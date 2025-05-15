.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008C604
    /* 7CE04 8008C604 0F800C3C */  lui        $t4, %hi(D_800E9E08)
    /* 7CE08 8008C608 089E8C25 */  addiu      $t4, $t4, %lo(D_800E9E08)
    /* 7CE0C 8008C60C 10000724 */  addiu      $a3, $zero, 0x10
    /* 7CE10 8008C610 21500000 */  addu       $t2, $zero, $zero
    /* 7CE14 8008C614 0F80063C */  lui        $a2, %hi(D_800E9C28)
    /* 7CE18 8008C618 289CC624 */  addiu      $a2, $a2, %lo(D_800E9C28)
    /* 7CE1C 8008C61C E001CB24 */  addiu      $t3, $a2, 0x1E0
  .L8008C620:
    /* 7CE20 8008C620 03008614 */  bne        $a0, $a2, .L8008C630
    /* 7CE24 8008C624 21280000 */   addu      $a1, $zero, $zero
    /* 7CE28 8008C628 9E310208 */  j          .L8008C678
    /* 7CE2C 8008C62C 2110E000 */   addu      $v0, $a3, $zero
  .L8008C630:
    /* 7CE30 8008C630 21404001 */  addu       $t0, $t2, $zero
    /* 7CE34 8008C634 2148E000 */  addu       $t1, $a3, $zero
    /* 7CE38 8008C638 21188001 */  addu       $v1, $t4, $zero
  .L8008C63C:
    /* 7CE3C 8008C63C 21100301 */  addu       $v0, $t0, $v1
    /* 7CE40 8008C640 03008214 */  bne        $a0, $v0, .L8008C650
    /* 7CE44 8008C644 0100A224 */   addiu     $v0, $a1, 0x1
    /* 7CE48 8008C648 9E310208 */  j          .L8008C678
    /* 7CE4C 8008C64C 25102201 */   or        $v0, $t1, $v0
  .L8008C650:
    /* 7CE50 8008C650 0100A524 */  addiu      $a1, $a1, 0x1
    /* 7CE54 8008C654 0400A228 */  slti       $v0, $a1, 0x4
    /* 7CE58 8008C658 F8FF4014 */  bnez       $v0, .L8008C63C
    /* 7CE5C 8008C65C F0006324 */   addiu     $v1, $v1, 0xF0
    /* 7CE60 8008C660 1000E724 */  addiu      $a3, $a3, 0x10
    /* 7CE64 8008C664 F000C624 */  addiu      $a2, $a2, 0xF0
    /* 7CE68 8008C668 2A10CB00 */  slt        $v0, $a2, $t3
    /* 7CE6C 8008C66C ECFF4014 */  bnez       $v0, .L8008C620
    /* 7CE70 8008C670 C0034A25 */   addiu     $t2, $t2, 0x3C0
    /* 7CE74 8008C674 FF000224 */  addiu      $v0, $zero, 0xFF
  .L8008C678:
    /* 7CE78 8008C678 0800E003 */  jr         $ra
    /* 7CE7C 8008C67C 00000000 */   nop
.size func_8008C604, . - func_8008C604
