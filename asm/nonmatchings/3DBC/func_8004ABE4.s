.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004ABE4
    /* 3B3E4 8004ABE4 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 3B3E8 8004ABE8 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 3B3EC 8004ABEC 2198A000 */  addu       $s3, $a1, $zero
    /* 3B3F0 8004ABF0 1400B1AF */  sw         $s1, 0x14($sp)
    /* 3B3F4 8004ABF4 2188C000 */  addu       $s1, $a2, $zero
    /* 3B3F8 8004ABF8 2000B4AF */  sw         $s4, 0x20($sp)
    /* 3B3FC 8004ABFC 21A0E000 */  addu       $s4, $a3, $zero
    /* 3B400 8004AC00 C0101300 */  sll        $v0, $s3, 3
    /* 3B404 8004AC04 23105300 */  subu       $v0, $v0, $s3
    /* 3B408 8004AC08 C0100200 */  sll        $v0, $v0, 3
    /* 3B40C 8004AC0C 21208200 */  addu       $a0, $a0, $v0
    /* 3B410 8004AC10 1800B2AF */  sw         $s2, 0x18($sp)
    /* 3B414 8004AC14 0C009224 */  addiu      $s2, $a0, 0xC
    /* 3B418 8004AC18 2400BFAF */  sw         $ra, 0x24($sp)
    /* 3B41C 8004AC1C 20002106 */  bgez       $s1, .L8004ACA0
    /* 3B420 8004AC20 1000B0AF */   sw        $s0, 0x10($sp)
    /* 3B424 8004AC24 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 3B428 8004AC28 0180023C */  lui        $v0, %hi(D_80011A48)
    /* 3B42C 8004AC2C 481A4B24 */  addiu      $t3, $v0, %lo(D_80011A48)
    /* 3B430 8004AC30 A8FF0A26 */  addiu      $t2, $s0, %lo(D_800DFFA8)
    /* 3B434 8004AC34 03006889 */  lwl        $t0, 0x3($t3)
    /* 3B438 8004AC38 00006899 */  lwr        $t0, 0x0($t3)
    /* 3B43C 8004AC3C 07006989 */  lwl        $t1, 0x7($t3)
    /* 3B440 8004AC40 04006999 */  lwr        $t1, 0x4($t3)
    /* 3B444 8004AC44 030048A9 */  swl        $t0, 0x3($t2)
    /* 3B448 8004AC48 000048B9 */  swr        $t0, 0x0($t2)
    /* 3B44C 8004AC4C 070049A9 */  swl        $t1, 0x7($t2)
    /* 3B450 8004AC50 040049B9 */  swr        $t1, 0x4($t2)
    /* 3B454 8004AC54 08006881 */  lb         $t0, 0x8($t3)
    /* 3B458 8004AC58 00000000 */  nop
    /* 3B45C 8004AC5C 080048A1 */  sb         $t0, 0x8($t2)
    /* 3B460 8004AC60 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 3B464 8004AC64 21200002 */  addu       $a0, $s0, $zero
    /* 3B468 8004AC68 0C80053C */  lui        $a1, %hi(D_800C06CC)
    /* 3B46C 8004AC6C 9C11020C */  jal        func_80084670
    /* 3B470 8004AC70 CC06A524 */   addiu     $a1, $a1, %lo(D_800C06CC)
    /* 3B474 8004AC74 21200002 */  addu       $a0, $s0, $zero
    /* 3B478 8004AC78 0C80053C */  lui        $a1, %hi(D_800C06D0)
    /* 3B47C 8004AC7C 9C11020C */  jal        func_80084670
    /* 3B480 8004AC80 D006A524 */   addiu     $a1, $a1, %lo(D_800C06D0)
    /* 3B484 8004AC84 7166010C */  jal        func_800599C4
    /* 3B488 8004AC88 92000424 */   addiu     $a0, $zero, 0x92
    /* 3B48C 8004AC8C E416020C */  jal        func_80085B90
    /* 3B490 8004AC90 21200002 */   addu      $a0, $s0, $zero
    /* 3B494 8004AC94 21200002 */  addu       $a0, $s0, $zero
    /* 3B498 8004AC98 8D990100 */  break      1, 614
    /* 3B49C 8004AC9C 00000000 */  nop
  .L8004ACA0:
    /* 3B4A0 8004ACA0 14004292 */  lbu        $v0, 0x14($s2)
    /* 3B4A4 8004ACA4 00000000 */  nop
    /* 3B4A8 8004ACA8 2A102202 */  slt        $v0, $s1, $v0
    /* 3B4AC 8004ACAC 29004014 */  bnez       $v0, .L8004AD54
    /* 3B4B0 8004ACB0 0180023C */   lui       $v0, %hi(D_80011A54)
    /* 3B4B4 8004ACB4 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 3B4B8 8004ACB8 541A4B24 */  addiu      $t3, $v0, %lo(D_80011A54)
    /* 3B4BC 8004ACBC A8FF0A26 */  addiu      $t2, $s0, %lo(D_800DFFA8)
    /* 3B4C0 8004ACC0 03006889 */  lwl        $t0, 0x3($t3)
    /* 3B4C4 8004ACC4 00006899 */  lwr        $t0, 0x0($t3)
    /* 3B4C8 8004ACC8 07006989 */  lwl        $t1, 0x7($t3)
    /* 3B4CC 8004ACCC 04006999 */  lwr        $t1, 0x4($t3)
    /* 3B4D0 8004ACD0 030048A9 */  swl        $t0, 0x3($t2)
    /* 3B4D4 8004ACD4 000048B9 */  swr        $t0, 0x0($t2)
    /* 3B4D8 8004ACD8 070049A9 */  swl        $t1, 0x7($t2)
    /* 3B4DC 8004ACDC 040049B9 */  swr        $t1, 0x4($t2)
    /* 3B4E0 8004ACE0 0B006889 */  lwl        $t0, 0xB($t3)
    /* 3B4E4 8004ACE4 08006899 */  lwr        $t0, 0x8($t3)
    /* 3B4E8 8004ACE8 0F006989 */  lwl        $t1, 0xF($t3)
    /* 3B4EC 8004ACEC 0C006999 */  lwr        $t1, 0xC($t3)
    /* 3B4F0 8004ACF0 0B0048A9 */  swl        $t0, 0xB($t2)
    /* 3B4F4 8004ACF4 080048B9 */  swr        $t0, 0x8($t2)
    /* 3B4F8 8004ACF8 0F0049A9 */  swl        $t1, 0xF($t2)
    /* 3B4FC 8004ACFC 0C0049B9 */  swr        $t1, 0xC($t2)
    /* 3B500 8004AD00 13006889 */  lwl        $t0, 0x13($t3)
    /* 3B504 8004AD04 10006899 */  lwr        $t0, 0x10($t3)
    /* 3B508 8004AD08 00000000 */  nop
    /* 3B50C 8004AD0C 130048A9 */  swl        $t0, 0x13($t2)
    /* 3B510 8004AD10 100048B9 */  swr        $t0, 0x10($t2)
    /* 3B514 8004AD14 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 3B518 8004AD18 21200002 */  addu       $a0, $s0, $zero
    /* 3B51C 8004AD1C 0C80053C */  lui        $a1, %hi(D_800C06CC)
    /* 3B520 8004AD20 9C11020C */  jal        func_80084670
    /* 3B524 8004AD24 CC06A524 */   addiu     $a1, $a1, %lo(D_800C06CC)
    /* 3B528 8004AD28 21200002 */  addu       $a0, $s0, $zero
    /* 3B52C 8004AD2C 0C80053C */  lui        $a1, %hi(D_800C06D0)
    /* 3B530 8004AD30 9C11020C */  jal        func_80084670
    /* 3B534 8004AD34 D006A524 */   addiu     $a1, $a1, %lo(D_800C06D0)
    /* 3B538 8004AD38 7166010C */  jal        func_800599C4
    /* 3B53C 8004AD3C 93000424 */   addiu     $a0, $zero, 0x93
    /* 3B540 8004AD40 E416020C */  jal        func_80085B90
    /* 3B544 8004AD44 21200002 */   addu      $a0, $s0, $zero
    /* 3B548 8004AD48 21200002 */  addu       $a0, $s0, $zero
    /* 3B54C 8004AD4C 8D990100 */  break      1, 614
    /* 3B550 8004AD50 00000000 */  nop
  .L8004AD54:
    /* 3B554 8004AD54 1E006106 */  bgez       $s3, .L8004ADD0
    /* 3B558 8004AD58 5400622A */   slti      $v0, $s3, 0x54
    /* 3B55C 8004AD5C 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 3B560 8004AD60 0C80023C */  lui        $v0, %hi(D_800C06E0)
    /* 3B564 8004AD64 E0064B24 */  addiu      $t3, $v0, %lo(D_800C06E0)
    /* 3B568 8004AD68 A8FF0A26 */  addiu      $t2, $s0, %lo(D_800DFFA8)
    /* 3B56C 8004AD6C 03006889 */  lwl        $t0, 0x3($t3)
    /* 3B570 8004AD70 00006899 */  lwr        $t0, 0x0($t3)
    /* 3B574 8004AD74 07006989 */  lwl        $t1, 0x7($t3)
    /* 3B578 8004AD78 04006999 */  lwr        $t1, 0x4($t3)
    /* 3B57C 8004AD7C 030048A9 */  swl        $t0, 0x3($t2)
    /* 3B580 8004AD80 000048B9 */  swr        $t0, 0x0($t2)
    /* 3B584 8004AD84 070049A9 */  swl        $t1, 0x7($t2)
    /* 3B588 8004AD88 040049B9 */  swr        $t1, 0x4($t2)
    /* 3B58C 8004AD8C A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 3B590 8004AD90 21200002 */  addu       $a0, $s0, $zero
    /* 3B594 8004AD94 0C80053C */  lui        $a1, %hi(D_800C06CC)
    /* 3B598 8004AD98 9C11020C */  jal        func_80084670
    /* 3B59C 8004AD9C CC06A524 */   addiu     $a1, $a1, %lo(D_800C06CC)
    /* 3B5A0 8004ADA0 21200002 */  addu       $a0, $s0, $zero
    /* 3B5A4 8004ADA4 0C80053C */  lui        $a1, %hi(D_800C06D0)
    /* 3B5A8 8004ADA8 9C11020C */  jal        func_80084670
    /* 3B5AC 8004ADAC D006A524 */   addiu     $a1, $a1, %lo(D_800C06D0)
    /* 3B5B0 8004ADB0 7166010C */  jal        func_800599C4
    /* 3B5B4 8004ADB4 94000424 */   addiu     $a0, $zero, 0x94
    /* 3B5B8 8004ADB8 E416020C */  jal        func_80085B90
    /* 3B5BC 8004ADBC 21200002 */   addu      $a0, $s0, $zero
    /* 3B5C0 8004ADC0 21200002 */  addu       $a0, $s0, $zero
    /* 3B5C4 8004ADC4 8D990100 */  break      1, 614
    /* 3B5C8 8004ADC8 00000000 */  nop
    /* 3B5CC 8004ADCC 5400622A */  slti       $v0, $s3, 0x54
  .L8004ADD0:
    /* 3B5D0 8004ADD0 2D004014 */  bnez       $v0, .L8004AE88
    /* 3B5D4 8004ADD4 0180023C */   lui       $v0, %hi(D_80011A68)
    /* 3B5D8 8004ADD8 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 3B5DC 8004ADDC 681A4B24 */  addiu      $t3, $v0, %lo(D_80011A68)
    /* 3B5E0 8004ADE0 A8FF0A26 */  addiu      $t2, $s0, %lo(D_800DFFA8)
    /* 3B5E4 8004ADE4 03006889 */  lwl        $t0, 0x3($t3)
    /* 3B5E8 8004ADE8 00006899 */  lwr        $t0, 0x0($t3)
    /* 3B5EC 8004ADEC 07006989 */  lwl        $t1, 0x7($t3)
    /* 3B5F0 8004ADF0 04006999 */  lwr        $t1, 0x4($t3)
    /* 3B5F4 8004ADF4 030048A9 */  swl        $t0, 0x3($t2)
    /* 3B5F8 8004ADF8 000048B9 */  swr        $t0, 0x0($t2)
    /* 3B5FC 8004ADFC 070049A9 */  swl        $t1, 0x7($t2)
    /* 3B600 8004AE00 040049B9 */  swr        $t1, 0x4($t2)
    /* 3B604 8004AE04 0B006889 */  lwl        $t0, 0xB($t3)
    /* 3B608 8004AE08 08006899 */  lwr        $t0, 0x8($t3)
    /* 3B60C 8004AE0C 0F006989 */  lwl        $t1, 0xF($t3)
    /* 3B610 8004AE10 0C006999 */  lwr        $t1, 0xC($t3)
    /* 3B614 8004AE14 0B0048A9 */  swl        $t0, 0xB($t2)
    /* 3B618 8004AE18 080048B9 */  swr        $t0, 0x8($t2)
    /* 3B61C 8004AE1C 0F0049A9 */  swl        $t1, 0xF($t2)
    /* 3B620 8004AE20 0C0049B9 */  swr        $t1, 0xC($t2)
    /* 3B624 8004AE24 13006889 */  lwl        $t0, 0x13($t3)
    /* 3B628 8004AE28 10006899 */  lwr        $t0, 0x10($t3)
    /* 3B62C 8004AE2C 14006981 */  lb         $t1, 0x14($t3)
    /* 3B630 8004AE30 130048A9 */  swl        $t0, 0x13($t2)
    /* 3B634 8004AE34 100048B9 */  swr        $t0, 0x10($t2)
    /* 3B638 8004AE38 140049A1 */  sb         $t1, 0x14($t2)
    /* 3B63C 8004AE3C 15006881 */  lb         $t0, 0x15($t3)
    /* 3B640 8004AE40 00000000 */  nop
    /* 3B644 8004AE44 150048A1 */  sb         $t0, 0x15($t2)
    /* 3B648 8004AE48 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 3B64C 8004AE4C 21200002 */  addu       $a0, $s0, $zero
    /* 3B650 8004AE50 0C80053C */  lui        $a1, %hi(D_800C06CC)
    /* 3B654 8004AE54 9C11020C */  jal        func_80084670
    /* 3B658 8004AE58 CC06A524 */   addiu     $a1, $a1, %lo(D_800C06CC)
    /* 3B65C 8004AE5C 21200002 */  addu       $a0, $s0, $zero
    /* 3B660 8004AE60 0C80053C */  lui        $a1, %hi(D_800C06D0)
    /* 3B664 8004AE64 9C11020C */  jal        func_80084670
    /* 3B668 8004AE68 D006A524 */   addiu     $a1, $a1, %lo(D_800C06D0)
    /* 3B66C 8004AE6C 7166010C */  jal        func_800599C4
    /* 3B670 8004AE70 95000424 */   addiu     $a0, $zero, 0x95
    /* 3B674 8004AE74 E416020C */  jal        func_80085B90
    /* 3B678 8004AE78 21200002 */   addu      $a0, $s0, $zero
    /* 3B67C 8004AE7C 21200002 */  addu       $a0, $s0, $zero
    /* 3B680 8004AE80 8D990100 */  break      1, 614
    /* 3B684 8004AE84 00000000 */  nop
  .L8004AE88:
    /* 3B688 8004AE88 14004392 */  lbu        $v1, 0x14($s2)
    /* 3B68C 8004AE8C 00000000 */  nop
    /* 3B690 8004AE90 2A102302 */  slt        $v0, $s1, $v1
    /* 3B694 8004AE94 03004014 */  bnez       $v0, .L8004AEA4
    /* 3B698 8004AE98 00000000 */   nop
    /* 3B69C 8004AE9C AC2B0108 */  j          .L8004AEB0
    /* 3B6A0 8004AEA0 FFFF7124 */   addiu     $s1, $v1, -0x1
  .L8004AEA4:
    /* 3B6A4 8004AEA4 02002106 */  bgez       $s1, .L8004AEB0
    /* 3B6A8 8004AEA8 00000000 */   nop
    /* 3B6AC 8004AEAC 21880000 */  addu       $s1, $zero, $zero
  .L8004AEB0:
    /* 3B6B0 8004AEB0 2800438E */  lw         $v1, 0x28($s2)
    /* 3B6B4 8004AEB4 00000000 */  nop
    /* 3B6B8 8004AEB8 0B006010 */  beqz       $v1, .L8004AEE8
    /* 3B6BC 8004AEBC 00000000 */   nop
    /* 3B6C0 8004AEC0 14004292 */  lbu        $v0, 0x14($s2)
    /* 3B6C4 8004AEC4 00000000 */  nop
    /* 3B6C8 8004AEC8 18005400 */  mult       $v0, $s4
    /* 3B6CC 8004AECC 12400000 */  mflo       $t0
    /* 3B6D0 8004AED0 C0100800 */  sll        $v0, $t0, 3
    /* 3B6D4 8004AED4 14004224 */  addiu      $v0, $v0, 0x14
    /* 3B6D8 8004AED8 21106200 */  addu       $v0, $v1, $v0
    /* 3B6DC 8004AEDC C0181100 */  sll        $v1, $s1, 3
    /* 3B6E0 8004AEE0 BB2B0108 */  j          .L8004AEEC
    /* 3B6E4 8004AEE4 21884300 */   addu      $s1, $v0, $v1
  .L8004AEE8:
    /* 3B6E8 8004AEE8 21880000 */  addu       $s1, $zero, $zero
  .L8004AEEC:
    /* 3B6EC 8004AEEC 1F002016 */  bnez       $s1, .L8004AF6C
    /* 3B6F0 8004AEF0 21102002 */   addu      $v0, $s1, $zero
    /* 3B6F4 8004AEF4 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 3B6F8 8004AEF8 0C80023C */  lui        $v0, %hi(D_800C06E8)
    /* 3B6FC 8004AEFC E8064824 */  addiu      $t0, $v0, %lo(D_800C06E8)
    /* 3B700 8004AF00 A8FF0B26 */  addiu      $t3, $s0, %lo(D_800DFFA8)
    /* 3B704 8004AF04 03000989 */  lwl        $t1, 0x3($t0)
    /* 3B708 8004AF08 00000999 */  lwr        $t1, 0x0($t0)
    /* 3B70C 8004AF0C 04000A81 */  lb         $t2, 0x4($t0)
    /* 3B710 8004AF10 030069A9 */  swl        $t1, 0x3($t3)
    /* 3B714 8004AF14 000069B9 */  swr        $t1, 0x0($t3)
    /* 3B718 8004AF18 04006AA1 */  sb         $t2, 0x4($t3)
    /* 3B71C 8004AF1C 05000981 */  lb         $t1, 0x5($t0)
    /* 3B720 8004AF20 00000000 */  nop
    /* 3B724 8004AF24 050069A1 */  sb         $t1, 0x5($t3)
    /* 3B728 8004AF28 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 3B72C 8004AF2C 21200002 */  addu       $a0, $s0, $zero
    /* 3B730 8004AF30 0C80053C */  lui        $a1, %hi(D_800C06CC)
    /* 3B734 8004AF34 9C11020C */  jal        func_80084670
    /* 3B738 8004AF38 CC06A524 */   addiu     $a1, $a1, %lo(D_800C06CC)
    /* 3B73C 8004AF3C 21200002 */  addu       $a0, $s0, $zero
    /* 3B740 8004AF40 0C80053C */  lui        $a1, %hi(D_800C06D0)
    /* 3B744 8004AF44 9C11020C */  jal        func_80084670
    /* 3B748 8004AF48 D006A524 */   addiu     $a1, $a1, %lo(D_800C06D0)
    /* 3B74C 8004AF4C 7166010C */  jal        func_800599C4
    /* 3B750 8004AF50 9C000424 */   addiu     $a0, $zero, 0x9C
    /* 3B754 8004AF54 E416020C */  jal        func_80085B90
    /* 3B758 8004AF58 21200002 */   addu      $a0, $s0, $zero
    /* 3B75C 8004AF5C 21200002 */  addu       $a0, $s0, $zero
    /* 3B760 8004AF60 8D990100 */  break      1, 614
    /* 3B764 8004AF64 00000000 */  nop
    /* 3B768 8004AF68 21102002 */  addu       $v0, $s1, $zero
  .L8004AF6C:
    /* 3B76C 8004AF6C 2400BF8F */  lw         $ra, 0x24($sp)
    /* 3B770 8004AF70 2000B48F */  lw         $s4, 0x20($sp)
    /* 3B774 8004AF74 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 3B778 8004AF78 1800B28F */  lw         $s2, 0x18($sp)
    /* 3B77C 8004AF7C 1400B18F */  lw         $s1, 0x14($sp)
    /* 3B780 8004AF80 1000B08F */  lw         $s0, 0x10($sp)
    /* 3B784 8004AF84 0800E003 */  jr         $ra
    /* 3B788 8004AF88 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8004ABE4, . - func_8004ABE4
