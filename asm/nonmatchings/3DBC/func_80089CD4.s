.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80089CD4
    /* 7A4D4 80089CD4 0C80023C */  lui        $v0, %hi(D_800BE690)
    /* 7A4D8 80089CD8 90E6428C */  lw         $v0, %lo(D_800BE690)($v0)
    /* 7A4DC 80089CDC E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7A4E0 80089CE0 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7A4E4 80089CE4 2180A000 */  addu       $s0, $a1, $zero
    /* 7A4E8 80089CE8 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7A4EC 80089CEC 1800BFAF */  sw         $ra, 0x18($sp)
    /* 7A4F0 80089CF0 09F84000 */  jalr       $v0
    /* 7A4F4 80089CF4 2188C000 */   addu      $s1, $a2, $zero
    /* 7A4F8 80089CF8 04000106 */  bgez       $s0, .L80089D0C
    /* 7A4FC 80089CFC 21184000 */   addu      $v1, $v0, $zero
    /* 7A500 80089D00 EA006290 */  lbu        $v0, 0xEA($v1)
    /* 7A504 80089D04 5A270208 */  j          .L80089D68
    /* 7A508 80089D08 00000000 */   nop
  .L80089D0C:
    /* 7A50C 80089D0C EA006290 */  lbu        $v0, 0xEA($v1)
    /* 7A510 80089D10 00000000 */  nop
    /* 7A514 80089D14 2A100202 */  slt        $v0, $s0, $v0
    /* 7A518 80089D18 12004010 */  beqz       $v0, .L80089D64
    /* 7A51C 80089D1C C0101000 */   sll       $v0, $s0, 3
    /* 7A520 80089D20 0800638C */  lw         $v1, 0x8($v1)
    /* 7A524 80089D24 04002106 */  bgez       $s1, .L80089D38
    /* 7A528 80089D28 21186200 */   addu      $v1, $v1, $v0
    /* 7A52C 80089D2C 00006290 */  lbu        $v0, 0x0($v1)
    /* 7A530 80089D30 5A270208 */  j          .L80089D68
    /* 7A534 80089D34 00000000 */   nop
  .L80089D38:
    /* 7A538 80089D38 00006290 */  lbu        $v0, 0x0($v1)
    /* 7A53C 80089D3C 00000000 */  nop
    /* 7A540 80089D40 2A102202 */  slt        $v0, $s1, $v0
    /* 7A544 80089D44 08004010 */  beqz       $v0, .L80089D68
    /* 7A548 80089D48 21100000 */   addu      $v0, $zero, $zero
    /* 7A54C 80089D4C 0400628C */  lw         $v0, 0x4($v1)
    /* 7A550 80089D50 00000000 */  nop
    /* 7A554 80089D54 21105100 */  addu       $v0, $v0, $s1
    /* 7A558 80089D58 00004290 */  lbu        $v0, 0x0($v0)
    /* 7A55C 80089D5C 5A270208 */  j          .L80089D68
    /* 7A560 80089D60 00000000 */   nop
  .L80089D64:
    /* 7A564 80089D64 21100000 */  addu       $v0, $zero, $zero
  .L80089D68:
    /* 7A568 80089D68 1800BF8F */  lw         $ra, 0x18($sp)
    /* 7A56C 80089D6C 1400B18F */  lw         $s1, 0x14($sp)
    /* 7A570 80089D70 1000B08F */  lw         $s0, 0x10($sp)
    /* 7A574 80089D74 0800E003 */  jr         $ra
    /* 7A578 80089D78 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80089CD4, . - func_80089CD4
