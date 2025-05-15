.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005B5C0
    /* 4BDC0 8005B5C0 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 4BDC4 8005B5C4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4BDC8 8005B5C8 21808000 */  addu       $s0, $a0, $zero
    /* 4BDCC 8005B5CC 1800BFAF */  sw         $ra, 0x18($sp)
    /* 4BDD0 8005B5D0 1400B1AF */  sw         $s1, 0x14($sp)
    /* 4BDD4 8005B5D4 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4BDD8 8005B5D8 00000000 */  nop
    /* 4BDDC 8005B5DC C2120200 */  srl        $v0, $v0, 11
    /* 4BDE0 8005B5E0 01004230 */  andi       $v0, $v0, 0x1
    /* 4BDE4 8005B5E4 27004014 */  bnez       $v0, .L8005B684
    /* 4BDE8 8005B5E8 2188A000 */   addu      $s1, $a1, $zero
    /* 4BDEC 8005B5EC 3400028E */  lw         $v0, 0x34($s0)
    /* 4BDF0 8005B5F0 00000000 */  nop
    /* 4BDF4 8005B5F4 02004010 */  beqz       $v0, .L8005B600
    /* 4BDF8 8005B5F8 00000000 */   nop
    /* 4BDFC 8005B5FC 600040AC */  sw         $zero, 0x60($v0)
  .L8005B600:
    /* 4BE00 8005B600 10002226 */  addiu      $v0, $s1, 0x10
    /* 4BE04 8005B604 880011AE */  sw         $s1, 0x88($s0)
    /* 4BE08 8005B608 9C0002AE */  sw         $v0, 0x9C($s0)
    /* 4BE0C 8005B60C 21102002 */  addu       $v0, $s1, $zero
    /* 4BE10 8005B610 3000038E */  lw         $v1, 0x30($s0)
    /* 4BE14 8005B614 0000428C */  lw         $v0, 0x0($v0)
    /* 4BE18 8005B618 00000000 */  nop
    /* 4BE1C 8005B61C 000062AC */  sw         $v0, 0x0($v1)
    /* 4BE20 8005B620 8800028E */  lw         $v0, 0x88($s0)
    /* 4BE24 8005B624 3000038E */  lw         $v1, 0x30($s0)
    /* 4BE28 8005B628 0400428C */  lw         $v0, 0x4($v0)
    /* 4BE2C 8005B62C 00000000 */  nop
    /* 4BE30 8005B630 040062AC */  sw         $v0, 0x4($v1)
    /* 4BE34 8005B634 8800028E */  lw         $v0, 0x88($s0)
    /* 4BE38 8005B638 3000038E */  lw         $v1, 0x30($s0)
    /* 4BE3C 8005B63C 0800428C */  lw         $v0, 0x8($v0)
    /* 4BE40 8005B640 00000000 */  nop
    /* 4BE44 8005B644 080062AC */  sw         $v0, 0x8($v1)
    /* 4BE48 8005B648 9C00028E */  lw         $v0, 0x9C($s0)
    /* 4BE4C 8005B64C 00000000 */  nop
    /* 4BE50 8005B650 02004484 */  lh         $a0, 0x2($v0)
    /* 4BE54 8005B654 300A020C */  jal        func_800828C0
    /* 4BE58 8005B658 00000000 */   nop
    /* 4BE5C 8005B65C 9C00038E */  lw         $v1, 0x9C($s0)
    /* 4BE60 8005B660 580002AE */  sw         $v0, 0x58($s0)
    /* 4BE64 8005B664 5C0000AE */  sw         $zero, 0x5C($s0)
    /* 4BE68 8005B668 02006484 */  lh         $a0, 0x2($v1)
    /* 4BE6C 8005B66C 640A020C */  jal        func_80082990
    /* 4BE70 8005B670 00000000 */   nop
    /* 4BE74 8005B674 600002AE */  sw         $v0, 0x60($s0)
    /* 4BE78 8005B678 600030AE */  sw         $s0, 0x60($s1)
    /* 4BE7C 8005B67C 340011AE */  sw         $s1, 0x34($s0)
    /* 4BE80 8005B680 100F80AF */  sw         $zero, %gp_rel(D_800C079C)($gp)
  .L8005B684:
    /* 4BE84 8005B684 1800BF8F */  lw         $ra, 0x18($sp)
    /* 4BE88 8005B688 1400B18F */  lw         $s1, 0x14($sp)
    /* 4BE8C 8005B68C 1000B08F */  lw         $s0, 0x10($sp)
    /* 4BE90 8005B690 0800E003 */  jr         $ra
    /* 4BE94 8005B694 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8005B5C0, . - func_8005B5C0
