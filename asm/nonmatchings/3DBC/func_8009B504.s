.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009B504
    /* 8BD04 8009B504 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 8BD08 8009B508 1800B0AF */  sw         $s0, 0x18($sp)
    /* 8BD0C 8009B50C 2180A000 */  addu       $s0, $a1, $zero
    /* 8BD10 8009B510 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 8BD14 8009B514 3000A4AF */  sw         $a0, 0x30($sp)
    /* 8BD18 8009B518 3300A393 */  lbu        $v1, 0x33($sp)
    /* 8BD1C 8009B51C 0F80053C */  lui        $a1, %hi(D_800ECCE0)
    /* 8BD20 8009B520 2800BFAF */  sw         $ra, 0x28($sp)
    /* 8BD24 8009B524 2400B3AF */  sw         $s3, 0x24($sp)
    /* 8BD28 8009B528 2000B2AF */  sw         $s2, 0x20($sp)
    /* 8BD2C 8009B52C 40100300 */  sll        $v0, $v1, 1
    /* 8BD30 8009B530 21104300 */  addu       $v0, $v0, $v1
    /* 8BD34 8009B534 E0CCA38C */  lw         $v1, %lo(D_800ECCE0)($a1)
    /* 8BD38 8009B538 00110200 */  sll        $v0, $v0, 4
    /* 8BD3C 8009B53C 21104300 */  addu       $v0, $v0, $v1
    /* 8BD40 8009B540 1000538C */  lw         $s3, 0x10($v0)
    /* 8BD44 8009B544 906B020C */  jal        func_8009ae40
    /* 8BD48 8009B548 2188C000 */   addu      $s1, $a2, $zero
    /* 8BD4C 8009B54C 21204000 */  addu       $a0, $v0, $zero
    /* 8BD50 8009B550 01000224 */  addiu      $v0, $zero, 0x1
    /* 8BD54 8009B554 09000212 */  beq        $s0, $v0, .L8009B57C
    /* 8BD58 8009B558 21902002 */   addu      $s2, $s1, $zero
    /* 8BD5C 8009B55C 0800238E */  lw         $v1, 0x8($s1)
    /* 8BD60 8009B560 04000224 */  addiu      $v0, $zero, 0x4
    /* 8BD64 8009B564 0C0062AC */  sw         $v0, 0xC($v1)
    /* 8BD68 8009B568 0800248E */  lw         $a0, 0x8($s1)
    /* 8BD6C 8009B56C 4B6E020C */  jal        func_8009b92c
    /* 8BD70 8009B570 00000000 */   nop
    /* 8BD74 8009B574 6A6D0208 */  j          .L8009B5A8
    /* 8BD78 8009B578 00000000 */   nop
  .L8009B57C:
    /* 8BD7C 8009B57C 21280000 */  addu       $a1, $zero, $zero
    /* 8BD80 8009B580 1000B3AF */  sw         $s3, 0x10($sp)
    /* 8BD84 8009B584 1400B2AF */  sw         $s2, 0x14($sp)
    /* 8BD88 8009B588 0000468E */  lw         $a2, 0x0($s2)
    /* 8BD8C 8009B58C 4C6C020C */  jal        func_8009b130
    /* 8BD90 8009B590 00080724 */   addiu     $a3, $zero, 0x800
    /* 8BD94 8009B594 21204000 */  addu       $a0, $v0, $zero
    /* 8BD98 8009B598 0A80053C */  lui        $a1, %hi(func_8009B3BC)
    /* 8BD9C 8009B59C BCB3A524 */  addiu      $a1, $a1, %lo(func_8009B3BC)
    /* 8BDA0 8009B5A0 756A020C */  jal        func_8009a9d4
    /* 8BDA4 8009B5A4 3000A4AF */   sw        $a0, 0x30($sp)
  .L8009B5A8:
    /* 8BDA8 8009B5A8 2800BF8F */  lw         $ra, 0x28($sp)
    /* 8BDAC 8009B5AC 2400B38F */  lw         $s3, 0x24($sp)
    /* 8BDB0 8009B5B0 2000B28F */  lw         $s2, 0x20($sp)
    /* 8BDB4 8009B5B4 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 8BDB8 8009B5B8 1800B08F */  lw         $s0, 0x18($sp)
    /* 8BDBC 8009B5BC 0800E003 */  jr         $ra
    /* 8BDC0 8009B5C0 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8009B504, . - func_8009B504
