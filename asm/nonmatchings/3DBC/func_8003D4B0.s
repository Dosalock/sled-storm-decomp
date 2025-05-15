.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003D4B0
    /* 2DCB0 8003D4B0 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 2DCB4 8003D4B4 1800B0AF */  sw         $s0, 0x18($sp)
    /* 2DCB8 8003D4B8 21808000 */  addu       $s0, $a0, $zero
    /* 2DCBC 8003D4BC 0A80023C */  lui        $v0, %hi(D_800A3BE0)
    /* 2DCC0 8003D4C0 E03B4224 */  addiu      $v0, $v0, %lo(D_800A3BE0)
    /* 2DCC4 8003D4C4 80201000 */  sll        $a0, $s0, 2
    /* 2DCC8 8003D4C8 21108200 */  addu       $v0, $a0, $v0
    /* 2DCCC 8003D4CC 3000BFAF */  sw         $ra, 0x30($sp)
    /* 2DCD0 8003D4D0 2C00B5AF */  sw         $s5, 0x2C($sp)
    /* 2DCD4 8003D4D4 2800B4AF */  sw         $s4, 0x28($sp)
    /* 2DCD8 8003D4D8 2400B3AF */  sw         $s3, 0x24($sp)
    /* 2DCDC 8003D4DC 2000B2AF */  sw         $s2, 0x20($sp)
    /* 2DCE0 8003D4E0 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 2DCE4 8003D4E4 0000438C */  lw         $v1, 0x0($v0)
    /* 2DCE8 8003D4E8 00000000 */  nop
    /* 2DCEC 8003D4EC 2F006010 */  beqz       $v1, .L8003D5AC
    /* 2DCF0 8003D4F0 0A80023C */   lui       $v0, %hi(D_800A3BCC)
    /* 2DCF4 8003D4F4 CC3B4224 */  addiu      $v0, $v0, %lo(D_800A3BCC)
    /* 2DCF8 8003D4F8 21108200 */  addu       $v0, $a0, $v0
    /* 2DCFC 8003D4FC 0000558C */  lw         $s5, 0x0($v0)
    /* 2DD00 8003D500 00000000 */  nop
    /* 2DD04 8003D504 2900A012 */  beqz       $s5, .L8003D5AC
    /* 2DD08 8003D508 0A80023C */   lui       $v0, %hi(D_800A3AD8)
    /* 2DD0C 8003D50C D83A4224 */  addiu      $v0, $v0, %lo(D_800A3AD8)
    /* 2DD10 8003D510 21908200 */  addu       $s2, $a0, $v0
    /* 2DD14 8003D514 0000428E */  lw         $v0, 0x0($s2)
    /* 2DD18 8003D518 00000000 */  nop
    /* 2DD1C 8003D51C 23004010 */  beqz       $v0, .L8003D5AC
    /* 2DD20 8003D520 00000000 */   nop
    /* 2DD24 8003D524 21206000 */  addu       $a0, $v1, $zero
    /* 2DD28 8003D528 022A010C */  jal        func_8004A808
    /* 2DD2C 8003D52C 21280000 */   addu      $a1, $zero, $zero
    /* 2DD30 8003D530 0C80033C */  lui        $v1, %hi(D_800C05F8)
    /* 2DD34 8003D534 F8056324 */  addiu      $v1, $v1, %lo(D_800C05F8)
    /* 2DD38 8003D538 21800302 */  addu       $s0, $s0, $v1
    /* 2DD3C 8003D53C 21984000 */  addu       $s3, $v0, $zero
    /* 2DD40 8003D540 00000392 */  lbu        $v1, 0x0($s0)
    /* 2DD44 8003D544 0000448E */  lw         $a0, 0x0($s2)
    /* 2DD48 8003D548 C0280300 */  sll        $a1, $v1, 3
    /* 2DD4C 8003D54C 2328A300 */  subu       $a1, $a1, $v1
    /* 2DD50 8003D550 9935020C */  jal        func_8008D664
    /* 2DD54 8003D554 C0280500 */   sll       $a1, $a1, 3
    /* 2DD58 8003D558 00000292 */  lbu        $v0, 0x0($s0)
    /* 2DD5C 8003D55C 00000000 */  nop
    /* 2DD60 8003D560 10004010 */  beqz       $v0, .L8003D5A4
    /* 2DD64 8003D564 21880000 */   addu      $s1, $zero, $zero
    /* 2DD68 8003D568 21A04002 */  addu       $s4, $s2, $zero
    /* 2DD6C 8003D56C 21900002 */  addu       $s2, $s0, $zero
    /* 2DD70 8003D570 2180A002 */  addu       $s0, $s5, $zero
  .L8003D574:
    /* 2DD74 8003D574 00000592 */  lbu        $a1, 0x0($s0)
    /* 2DD78 8003D578 21206002 */  addu       $a0, $s3, $zero
    /* 2DD7C 8003D57C 1000A0AF */  sw         $zero, 0x10($sp)
    /* 2DD80 8003D580 0400078E */  lw         $a3, 0x4($s0)
    /* 2DD84 8003D584 0000868E */  lw         $a2, 0x0($s4)
    /* 2DD88 8003D588 A72A010C */  jal        func_8004AA9C
    /* 2DD8C 8003D58C 08001026 */   addiu     $s0, $s0, 0x8
    /* 2DD90 8003D590 00004292 */  lbu        $v0, 0x0($s2)
    /* 2DD94 8003D594 01003126 */  addiu      $s1, $s1, 0x1
    /* 2DD98 8003D598 2A102202 */  slt        $v0, $s1, $v0
    /* 2DD9C 8003D59C F5FF4014 */  bnez       $v0, .L8003D574
    /* 2DDA0 8003D5A0 00000000 */   nop
  .L8003D5A4:
    /* 2DDA4 8003D5A4 C039020C */  jal        func_8008E700
    /* 2DDA8 8003D5A8 21206002 */   addu      $a0, $s3, $zero
  .L8003D5AC:
    /* 2DDAC 8003D5AC 3000BF8F */  lw         $ra, 0x30($sp)
    /* 2DDB0 8003D5B0 2C00B58F */  lw         $s5, 0x2C($sp)
    /* 2DDB4 8003D5B4 2800B48F */  lw         $s4, 0x28($sp)
    /* 2DDB8 8003D5B8 2400B38F */  lw         $s3, 0x24($sp)
    /* 2DDBC 8003D5BC 2000B28F */  lw         $s2, 0x20($sp)
    /* 2DDC0 8003D5C0 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 2DDC4 8003D5C4 1800B08F */  lw         $s0, 0x18($sp)
    /* 2DDC8 8003D5C8 0800E003 */  jr         $ra
    /* 2DDCC 8003D5CC 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_8003D4B0, . - func_8003D4B0
