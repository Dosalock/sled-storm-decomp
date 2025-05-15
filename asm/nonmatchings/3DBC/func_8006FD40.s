.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006FD40
    /* 60540 8006FD40 B8FFBD27 */  addiu      $sp, $sp, -0x48
    /* 60544 8006FD44 3800B6AF */  sw         $s6, 0x38($sp)
    /* 60548 8006FD48 21B08000 */  addu       $s6, $a0, $zero
    /* 6054C 8006FD4C 3C00B7AF */  sw         $s7, 0x3C($sp)
    /* 60550 8006FD50 21B8A000 */  addu       $s7, $a1, $zero
    /* 60554 8006FD54 2400B1AF */  sw         $s1, 0x24($sp)
    /* 60558 8006FD58 2188C000 */  addu       $s1, $a2, $zero
    /* 6055C 8006FD5C 3400B5AF */  sw         $s5, 0x34($sp)
    /* 60560 8006FD60 21A8E000 */  addu       $s5, $a3, $zero
    /* 60564 8006FD64 2800B2AF */  sw         $s2, 0x28($sp)
    /* 60568 8006FD68 00801234 */  ori        $s2, $zero, 0x8000
    /* 6056C 8006FD6C 2C00B3AF */  sw         $s3, 0x2C($sp)
    /* 60570 8006FD70 FFFF1324 */  addiu      $s3, $zero, -0x1
    /* 60574 8006FD74 3000B4AF */  sw         $s4, 0x30($sp)
    /* 60578 8006FD78 2803D426 */  addiu      $s4, $s6, 0x328
    /* 6057C 8006FD7C 2000B0AF */  sw         $s0, 0x20($sp)
    /* 60580 8006FD80 21800000 */  addu       $s0, $zero, $zero
    /* 60584 8006FD84 4000BFAF */  sw         $ra, 0x40($sp)
  .L8006FD88:
    /* 60588 8006FD88 0400828E */  lw         $v0, 0x4($s4)
    /* 6058C 8006FD8C 00000000 */  nop
    /* 60590 8006FD90 2B005010 */  beq        $v0, $s0, .L8006FE40
    /* 60594 8006FD94 2120E002 */   addu      $a0, $s7, $zero
    /* 60598 8006FD98 1000A527 */  addiu      $a1, $sp, 0x10
    /* 6059C 8006FD9C C1BF010C */  jal        func_8006FF04
    /* 605A0 8006FDA0 0400F0AE */   sw        $s0, 0x4($s7)
    /* 605A4 8006FDA4 0C002286 */  lh         $v0, 0xC($s1)
    /* 605A8 8006FDA8 1000A48F */  lw         $a0, 0x10($sp)
    /* 605AC 8006FDAC 00000000 */  nop
    /* 605B0 8006FDB0 2A108200 */  slt        $v0, $a0, $v0
    /* 605B4 8006FDB4 11004014 */  bnez       $v0, .L8006FDFC
    /* 605B8 8006FDB8 00000000 */   nop
    /* 605BC 8006FDBC 10002286 */  lh         $v0, 0x10($s1)
    /* 605C0 8006FDC0 1800A38F */  lw         $v1, 0x18($sp)
    /* 605C4 8006FDC4 00000000 */  nop
    /* 605C8 8006FDC8 2A106200 */  slt        $v0, $v1, $v0
    /* 605CC 8006FDCC 0B004014 */  bnez       $v0, .L8006FDFC
    /* 605D0 8006FDD0 00000000 */   nop
    /* 605D4 8006FDD4 04002286 */  lh         $v0, 0x4($s1)
    /* 605D8 8006FDD8 00000000 */  nop
    /* 605DC 8006FDDC 2A104400 */  slt        $v0, $v0, $a0
    /* 605E0 8006FDE0 06004014 */  bnez       $v0, .L8006FDFC
    /* 605E4 8006FDE4 00000000 */   nop
    /* 605E8 8006FDE8 08002286 */  lh         $v0, 0x8($s1)
    /* 605EC 8006FDEC 00000000 */  nop
    /* 605F0 8006FDF0 2A104300 */  slt        $v0, $v0, $v1
    /* 605F4 8006FDF4 12004010 */  beqz       $v0, .L8006FE40
    /* 605F8 8006FDF8 00000000 */   nop
  .L8006FDFC:
    /* 605FC 8006FDFC 1000A28F */  lw         $v0, 0x10($sp)
    /* 60600 8006FE00 0000C38E */  lw         $v1, 0x0($s6)
    /* 60604 8006FE04 00000000 */  nop
    /* 60608 8006FE08 23104300 */  subu       $v0, $v0, $v1
    /* 6060C 8006FE0C 0000A2AE */  sw         $v0, 0x0($s5)
    /* 60610 8006FE10 1800A58F */  lw         $a1, 0x18($sp)
    /* 60614 8006FE14 0800C28E */  lw         $v0, 0x8($s6)
    /* 60618 8006FE18 0000A48E */  lw         $a0, 0x0($s5)
    /* 6061C 8006FE1C 2328A200 */  subu       $a1, $a1, $v0
    /* 60620 8006FE20 A2DE000C */  jal        func_80037A88
    /* 60624 8006FE24 0800A5AE */   sw        $a1, 0x8($s5)
    /* 60628 8006FE28 21184000 */  addu       $v1, $v0, $zero
    /* 6062C 8006FE2C 2A107200 */  slt        $v0, $v1, $s2
    /* 60630 8006FE30 03004010 */  beqz       $v0, .L8006FE40
    /* 60634 8006FE34 00000000 */   nop
    /* 60638 8006FE38 21906000 */  addu       $s2, $v1, $zero
    /* 6063C 8006FE3C 21980002 */  addu       $s3, $s0, $zero
  .L8006FE40:
    /* 60640 8006FE40 01001026 */  addiu      $s0, $s0, 0x1
    /* 60644 8006FE44 0400022A */  slti       $v0, $s0, 0x4
    /* 60648 8006FE48 CFFF4014 */  bnez       $v0, .L8006FD88
    /* 6064C 8006FE4C FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 60650 8006FE50 03006212 */  beq        $s3, $v0, .L8006FE60
    /* 60654 8006FE54 21100000 */   addu      $v0, $zero, $zero
    /* 60658 8006FE58 9BBF0108 */  j          .L8006FE6C
    /* 6065C 8006FE5C 040093AE */   sw        $s3, 0x4($s4)
  .L8006FE60:
    /* 60660 8006FE60 0A000224 */  addiu      $v0, $zero, 0xA
    /* 60664 8006FE64 A802C2AE */  sw         $v0, 0x2A8($s6)
    /* 60668 8006FE68 FFFF0224 */  addiu      $v0, $zero, -0x1
  .L8006FE6C:
    /* 6066C 8006FE6C 4000BF8F */  lw         $ra, 0x40($sp)
    /* 60670 8006FE70 3C00B78F */  lw         $s7, 0x3C($sp)
    /* 60674 8006FE74 3800B68F */  lw         $s6, 0x38($sp)
    /* 60678 8006FE78 3400B58F */  lw         $s5, 0x34($sp)
    /* 6067C 8006FE7C 3000B48F */  lw         $s4, 0x30($sp)
    /* 60680 8006FE80 2C00B38F */  lw         $s3, 0x2C($sp)
    /* 60684 8006FE84 2800B28F */  lw         $s2, 0x28($sp)
    /* 60688 8006FE88 2400B18F */  lw         $s1, 0x24($sp)
    /* 6068C 8006FE8C 2000B08F */  lw         $s0, 0x20($sp)
    /* 60690 8006FE90 0800E003 */  jr         $ra
    /* 60694 8006FE94 4800BD27 */   addiu     $sp, $sp, 0x48
.size func_8006FD40, . - func_8006FD40
