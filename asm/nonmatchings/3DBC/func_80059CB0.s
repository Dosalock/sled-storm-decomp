.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80059CB0
    /* 4A4B0 80059CB0 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 4A4B4 80059CB4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 4A4B8 80059CB8 21888000 */  addu       $s1, $a0, $zero
    /* 4A4BC 80059CBC 1800B2AF */  sw         $s2, 0x18($sp)
    /* 4A4C0 80059CC0 2190A000 */  addu       $s2, $a1, $zero
    /* 4A4C4 80059CC4 2000BFAF */  sw         $ra, 0x20($sp)
    /* 4A4C8 80059CC8 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 4A4CC 80059CCC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4A4D0 80059CD0 9800228E */  lw         $v0, 0x98($s1)
    /* 4A4D4 80059CD4 00000000 */  nop
    /* 4A4D8 80059CD8 0A004228 */  slti       $v0, $v0, 0xA
    /* 4A4DC 80059CDC 3D004014 */  bnez       $v0, .L80059DD4
    /* 4A4E0 80059CE0 2198C000 */   addu      $s3, $a2, $zero
    /* 4A4E4 80059CE4 0E80023C */  lui        $v0, %hi(D_800DFFA8)
    /* 4A4E8 80059CE8 A8FF4424 */  addiu      $a0, $v0, %lo(D_800DFFA8)
    /* 4A4EC 80059CEC 0180023C */  lui        $v0, %hi(D_80011DAC)
    /* 4A4F0 80059CF0 AC1D4324 */  addiu      $v1, $v0, %lo(D_80011DAC)
    /* 4A4F4 80059CF4 25106400 */  or         $v0, $v1, $a0
    /* 4A4F8 80059CF8 03004230 */  andi       $v0, $v0, 0x3
    /* 4A4FC 80059CFC 16004010 */  beqz       $v0, .L80059D58
    /* 4A500 80059D00 30006224 */   addiu     $v0, $v1, 0x30
  .L80059D04:
    /* 4A504 80059D04 03006788 */  lwl        $a3, 0x3($v1)
    /* 4A508 80059D08 00006798 */  lwr        $a3, 0x0($v1)
    /* 4A50C 80059D0C 07006888 */  lwl        $t0, 0x7($v1)
    /* 4A510 80059D10 04006898 */  lwr        $t0, 0x4($v1)
    /* 4A514 80059D14 0B006988 */  lwl        $t1, 0xB($v1)
    /* 4A518 80059D18 08006998 */  lwr        $t1, 0x8($v1)
    /* 4A51C 80059D1C 0F006A88 */  lwl        $t2, 0xF($v1)
    /* 4A520 80059D20 0C006A98 */  lwr        $t2, 0xC($v1)
    /* 4A524 80059D24 030087A8 */  swl        $a3, 0x3($a0)
    /* 4A528 80059D28 000087B8 */  swr        $a3, 0x0($a0)
    /* 4A52C 80059D2C 070088A8 */  swl        $t0, 0x7($a0)
    /* 4A530 80059D30 040088B8 */  swr        $t0, 0x4($a0)
    /* 4A534 80059D34 0B0089A8 */  swl        $t1, 0xB($a0)
    /* 4A538 80059D38 080089B8 */  swr        $t1, 0x8($a0)
    /* 4A53C 80059D3C 0F008AA8 */  swl        $t2, 0xF($a0)
    /* 4A540 80059D40 0C008AB8 */  swr        $t2, 0xC($a0)
    /* 4A544 80059D44 10006324 */  addiu      $v1, $v1, 0x10
    /* 4A548 80059D48 EEFF6214 */  bne        $v1, $v0, .L80059D04
    /* 4A54C 80059D4C 10008424 */   addiu     $a0, $a0, 0x10
    /* 4A550 80059D50 61670108 */  j          .L80059D84
    /* 4A554 80059D54 00000000 */   nop
  .L80059D58:
    /* 4A558 80059D58 0000678C */  lw         $a3, 0x0($v1)
    /* 4A55C 80059D5C 0400688C */  lw         $t0, 0x4($v1)
    /* 4A560 80059D60 0800698C */  lw         $t1, 0x8($v1)
    /* 4A564 80059D64 0C006A8C */  lw         $t2, 0xC($v1)
    /* 4A568 80059D68 000087AC */  sw         $a3, 0x0($a0)
    /* 4A56C 80059D6C 040088AC */  sw         $t0, 0x4($a0)
    /* 4A570 80059D70 080089AC */  sw         $t1, 0x8($a0)
    /* 4A574 80059D74 0C008AAC */  sw         $t2, 0xC($a0)
    /* 4A578 80059D78 10006324 */  addiu      $v1, $v1, 0x10
    /* 4A57C 80059D7C F6FF6214 */  bne        $v1, $v0, .L80059D58
    /* 4A580 80059D80 10008424 */   addiu     $a0, $a0, 0x10
  .L80059D84:
    /* 4A584 80059D84 00006780 */  lb         $a3, 0x0($v1)
    /* 4A588 80059D88 00000000 */  nop
    /* 4A58C 80059D8C 000087A0 */  sb         $a3, 0x0($a0)
    /* 4A590 80059D90 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 4A594 80059D94 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 4A598 80059D98 21200002 */  addu       $a0, $s0, $zero
    /* 4A59C 80059D9C 0C80053C */  lui        $a1, %hi(D_800C077C)
    /* 4A5A0 80059DA0 9C11020C */  jal        func_80084670
    /* 4A5A4 80059DA4 7C07A524 */   addiu     $a1, $a1, %lo(D_800C077C)
    /* 4A5A8 80059DA8 21200002 */  addu       $a0, $s0, $zero
    /* 4A5AC 80059DAC 0180053C */  lui        $a1, %hi(D_80011DE0)
    /* 4A5B0 80059DB0 9C11020C */  jal        func_80084670
    /* 4A5B4 80059DB4 E01DA524 */   addiu     $a1, $a1, %lo(D_80011DE0)
    /* 4A5B8 80059DB8 7166010C */  jal        func_800599C4
    /* 4A5BC 80059DBC 58000424 */   addiu     $a0, $zero, 0x58
    /* 4A5C0 80059DC0 E416020C */  jal        func_80085B90
    /* 4A5C4 80059DC4 21200002 */   addu      $a0, $s0, $zero
    /* 4A5C8 80059DC8 21200002 */  addu       $a0, $s0, $zero
    /* 4A5CC 80059DCC 8D990100 */  break      1, 614
    /* 4A5D0 80059DD0 00000000 */  nop
  .L80059DD4:
    /* 4A5D4 80059DD4 9800238E */  lw         $v1, 0x98($s1)
    /* 4A5D8 80059DD8 00000000 */  nop
    /* 4A5DC 80059DDC 40100300 */  sll        $v0, $v1, 1
    /* 4A5E0 80059DE0 21104300 */  addu       $v0, $v0, $v1
    /* 4A5E4 80059DE4 01006324 */  addiu      $v1, $v1, 0x1
    /* 4A5E8 80059DE8 80100200 */  sll        $v0, $v0, 2
    /* 4A5EC 80059DEC 20004224 */  addiu      $v0, $v0, 0x20
    /* 4A5F0 80059DF0 21102202 */  addu       $v0, $s1, $v0
    /* 4A5F4 80059DF4 980023AE */  sw         $v1, 0x98($s1)
    /* 4A5F8 80059DF8 000052AC */  sw         $s2, 0x0($v0)
    /* 4A5FC 80059DFC 040040AC */  sw         $zero, 0x4($v0)
    /* 4A600 80059E00 080053AC */  sw         $s3, 0x8($v0)
    /* 4A604 80059E04 2000BF8F */  lw         $ra, 0x20($sp)
    /* 4A608 80059E08 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 4A60C 80059E0C 1800B28F */  lw         $s2, 0x18($sp)
    /* 4A610 80059E10 1400B18F */  lw         $s1, 0x14($sp)
    /* 4A614 80059E14 1000B08F */  lw         $s0, 0x10($sp)
    /* 4A618 80059E18 0800E003 */  jr         $ra
    /* 4A61C 80059E1C 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_80059CB0, . - func_80059CB0
