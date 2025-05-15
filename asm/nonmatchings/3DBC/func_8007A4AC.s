.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007A4AC
    /* 6ACAC 8007A4AC E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 6ACB0 8007A4B0 1800BFAF */  sw         $ra, 0x18($sp)
    /* 6ACB4 8007A4B4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 6ACB8 8007A4B8 C017020C */  jal        func_80085F00
    /* 6ACBC 8007A4BC 1000B0AF */   sw        $s0, 0x10($sp)
    /* 6ACC0 8007A4C0 4A18020C */  jal        func_80086128
    /* 6ACC4 8007A4C4 21200000 */   addu      $a0, $zero, $zero
    /* 6ACC8 8007A4C8 0E80023C */  lui        $v0, %hi(D_800E2CD8)
    /* 6ACCC 8007A4CC D82C5124 */  addiu      $s1, $v0, %lo(D_800E2CD8)
    /* 6ACD0 8007A4D0 2C17020C */  jal        func_80085CB0
    /* 6ACD4 8007A4D4 21202002 */   addu      $a0, $s1, $zero
    /* 6ACD8 8007A4D8 FC2082AF */  sw         $v0, %gp_rel(D_800C1988)($gp)
    /* 6ACDC 8007A4DC 49004010 */  beqz       $v0, .L8007A604
    /* 6ACE0 8007A4E0 14004228 */   slti      $v0, $v0, 0x14
    /* 6ACE4 8007A4E4 27004014 */  bnez       $v0, .L8007A584
    /* 6ACE8 8007A4E8 0180023C */   lui       $v0, %hi(D_8001256C)
    /* 6ACEC 8007A4EC 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 6ACF0 8007A4F0 6C254B24 */  addiu      $t3, $v0, %lo(D_8001256C)
    /* 6ACF4 8007A4F4 A8FF0A26 */  addiu      $t2, $s0, %lo(D_800DFFA8)
    /* 6ACF8 8007A4F8 03006889 */  lwl        $t0, 0x3($t3)
    /* 6ACFC 8007A4FC 00006899 */  lwr        $t0, 0x0($t3)
    /* 6AD00 8007A500 07006989 */  lwl        $t1, 0x7($t3)
    /* 6AD04 8007A504 04006999 */  lwr        $t1, 0x4($t3)
    /* 6AD08 8007A508 030048A9 */  swl        $t0, 0x3($t2)
    /* 6AD0C 8007A50C 000048B9 */  swr        $t0, 0x0($t2)
    /* 6AD10 8007A510 070049A9 */  swl        $t1, 0x7($t2)
    /* 6AD14 8007A514 040049B9 */  swr        $t1, 0x4($t2)
    /* 6AD18 8007A518 0B006889 */  lwl        $t0, 0xB($t3)
    /* 6AD1C 8007A51C 08006899 */  lwr        $t0, 0x8($t3)
    /* 6AD20 8007A520 0F006989 */  lwl        $t1, 0xF($t3)
    /* 6AD24 8007A524 0C006999 */  lwr        $t1, 0xC($t3)
    /* 6AD28 8007A528 0B0048A9 */  swl        $t0, 0xB($t2)
    /* 6AD2C 8007A52C 080048B9 */  swr        $t0, 0x8($t2)
    /* 6AD30 8007A530 0F0049A9 */  swl        $t1, 0xF($t2)
    /* 6AD34 8007A534 0C0049B9 */  swr        $t1, 0xC($t2)
    /* 6AD38 8007A538 10006881 */  lb         $t0, 0x10($t3)
    /* 6AD3C 8007A53C 00000000 */  nop
    /* 6AD40 8007A540 100048A1 */  sb         $t0, 0x10($t2)
    /* 6AD44 8007A544 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 6AD48 8007A548 21200002 */  addu       $a0, $s0, $zero
    /* 6AD4C 8007A54C 0C80053C */  lui        $a1, %hi(D_800C1200)
    /* 6AD50 8007A550 9C11020C */  jal        func_80084670
    /* 6AD54 8007A554 0012A524 */   addiu     $a1, $a1, %lo(D_800C1200)
    /* 6AD58 8007A558 21200002 */  addu       $a0, $s0, $zero
    /* 6AD5C 8007A55C 0C80053C */  lui        $a1, %hi(D_800C1204)
    /* 6AD60 8007A560 9C11020C */  jal        func_80084670
    /* 6AD64 8007A564 0412A524 */   addiu     $a1, $a1, %lo(D_800C1204)
    /* 6AD68 8007A568 7166010C */  jal        func_800599C4
    /* 6AD6C 8007A56C 56000424 */   addiu     $a0, $zero, 0x56
    /* 6AD70 8007A570 E416020C */  jal        func_80085B90
    /* 6AD74 8007A574 21200002 */   addu      $a0, $s0, $zero
    /* 6AD78 8007A578 21200002 */  addu       $a0, $s0, $zero
    /* 6AD7C 8007A57C 8D990100 */  break      1, 614
    /* 6AD80 8007A580 00000000 */  nop
  .L8007A584:
    /* 6AD84 8007A584 FC20828F */  lw         $v0, %gp_rel(D_800C1988)($gp)
    /* 6AD88 8007A588 00000000 */  nop
    /* 6AD8C 8007A58C 01004224 */  addiu      $v0, $v0, 0x1
    /* 6AD90 8007A590 FC2082AF */  sw         $v0, %gp_rel(D_800C1988)($gp)
    /* 6AD94 8007A594 1B004018 */  blez       $v0, .L8007A604
    /* 6AD98 8007A598 21380000 */   addu      $a3, $zero, $zero
    /* 6AD9C 8007A59C 0E80023C */  lui        $v0, %hi(D_800E2D28)
    /* 6ADA0 8007A5A0 282D4624 */  addiu      $a2, $v0, %lo(D_800E2D28)
    /* 6ADA4 8007A5A4 21282002 */  addu       $a1, $s1, $zero
  .L8007A5A8:
    /* 6ADA8 8007A5A8 0000A490 */  lbu        $a0, 0x0($a1)
    /* 6ADAC 8007A5AC 0100E724 */  addiu      $a3, $a3, 0x1
    /* 6ADB0 8007A5B0 02190400 */  srl        $v1, $a0, 4
    /* 6ADB4 8007A5B4 80100300 */  sll        $v0, $v1, 2
    /* 6ADB8 8007A5B8 21104300 */  addu       $v0, $v0, $v1
    /* 6ADBC 8007A5BC 40100200 */  sll        $v0, $v0, 1
    /* 6ADC0 8007A5C0 0F008430 */  andi       $a0, $a0, 0xF
    /* 6ADC4 8007A5C4 21104400 */  addu       $v0, $v0, $a0
    /* 6ADC8 8007A5C8 0000C2A0 */  sb         $v0, 0x0($a2)
    /* 6ADCC 8007A5CC 0100A490 */  lbu        $a0, 0x1($a1)
    /* 6ADD0 8007A5D0 0400A524 */  addiu      $a1, $a1, 0x4
    /* 6ADD4 8007A5D4 02190400 */  srl        $v1, $a0, 4
    /* 6ADD8 8007A5D8 80100300 */  sll        $v0, $v1, 2
    /* 6ADDC 8007A5DC 21104300 */  addu       $v0, $v0, $v1
    /* 6ADE0 8007A5E0 40100200 */  sll        $v0, $v0, 1
    /* 6ADE4 8007A5E4 0F008430 */  andi       $a0, $a0, 0xF
    /* 6ADE8 8007A5E8 21104400 */  addu       $v0, $v0, $a0
    /* 6ADEC 8007A5EC 0100C2A0 */  sb         $v0, 0x1($a2)
    /* 6ADF0 8007A5F0 FC20828F */  lw         $v0, %gp_rel(D_800C1988)($gp)
    /* 6ADF4 8007A5F4 00000000 */  nop
    /* 6ADF8 8007A5F8 2A10E200 */  slt        $v0, $a3, $v0
    /* 6ADFC 8007A5FC EAFF4014 */  bnez       $v0, .L8007A5A8
    /* 6AE00 8007A600 0400C624 */   addiu     $a2, $a2, 0x4
  .L8007A604:
    /* 6AE04 8007A604 1800BF8F */  lw         $ra, 0x18($sp)
    /* 6AE08 8007A608 1400B18F */  lw         $s1, 0x14($sp)
    /* 6AE0C 8007A60C 1000B08F */  lw         $s0, 0x10($sp)
    /* 6AE10 8007A610 0800E003 */  jr         $ra
    /* 6AE14 8007A614 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007A4AC, . - func_8007A4AC
