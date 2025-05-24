.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003AC08
    /* 2B408 8003AC08 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 2B40C 8003AC0C 2800BFAF */  sw         $ra, 0x28($sp)
    /* 2B410 8003AC10 2400B5AF */  sw         $s5, 0x24($sp)
    /* 2B414 8003AC14 2000B4AF */  sw         $s4, 0x20($sp)
    /* 2B418 8003AC18 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 2B41C 8003AC1C 1800B2AF */  sw         $s2, 0x18($sp)
    /* 2B420 8003AC20 1400B1AF */  sw         $s1, 0x14($sp)
    /* 2B424 8003AC24 1000B0AF */  sw         $s0, 0x10($sp)
    /* 2B428 8003AC28 0000B08C */  lw         $s0, 0x0($a1)
    /* 2B42C 8003AC2C 0400B18C */  lw         $s1, 0x4($a1)
    /* 2B430 8003AC30 0800B28C */  lw         $s2, 0x8($a1)
    /* 2B434 8003AC34 0000F38C */  lw         $s3, 0x0($a3)
    /* 2B438 8003AC38 0400F48C */  lw         $s4, 0x4($a3)
    /* 2B43C 8003AC3C 0800F58C */  lw         $s5, 0x8($a3)
    /* 2B440 8003AC40 0000828C */  lw         $v0, 0x0($a0)
    /* 2B444 8003AC44 0400838C */  lw         $v1, 0x4($a0)
    /* 2B448 8003AC48 23800202 */  subu       $s0, $s0, $v0
    /* 2B44C 8003AC4C 23882302 */  subu       $s1, $s1, $v1
    /* 2B450 8003AC50 0800828C */  lw         $v0, 0x8($a0)
    /* 2B454 8003AC54 0000C38C */  lw         $v1, 0x0($a2)
    /* 2B458 8003AC58 23904202 */  subu       $s2, $s2, $v0
    /* 2B45C 8003AC5C 23986302 */  subu       $s3, $s3, $v1
    /* 2B460 8003AC60 0400C28C */  lw         $v0, 0x4($a2)
    /* 2B464 8003AC64 0800C38C */  lw         $v1, 0x8($a2)
    /* 2B468 8003AC68 23A08202 */  subu       $s4, $s4, $v0
    /* 2B46C 8003AC6C 25101102 */  or         $v0, $s0, $s1
    /* 2B470 8003AC70 25105200 */  or         $v0, $v0, $s2
    /* 2B474 8003AC74 27004010 */  beqz       $v0, .L8003AD14
    /* 2B478 8003AC78 23A8A302 */   subu      $s5, $s5, $v1
    /* 2B47C 8003AC7C 18001002 */  mult       $s0, $s0
    /* 2B480 8003AC80 12180000 */  mflo       $v1
    /* 2B484 8003AC84 00000000 */  nop
    /* 2B488 8003AC88 00000000 */  nop
    /* 2B48C 8003AC8C 18003102 */  mult       $s1, $s1
    /* 2B490 8003AC90 12480000 */  mflo       $t1
    /* 2B494 8003AC94 00000000 */  nop
    /* 2B498 8003AC98 00000000 */  nop
    /* 2B49C 8003AC9C 18005202 */  mult       $s2, $s2
    /* 2B4A0 8003ACA0 21206900 */  addu       $a0, $v1, $t1
    /* 2B4A4 8003ACA4 12100000 */  mflo       $v0
    /* 2B4A8 8003ACA8 0C3C020C */  jal        func_8008f030
    /* 2B4AC 8003ACAC 21208200 */   addu      $a0, $a0, $v0
    /* 2B4B0 8003ACB0 18007002 */  mult       $s3, $s0
    /* 2B4B4 8003ACB4 12180000 */  mflo       $v1
    /* 2B4B8 8003ACB8 00000000 */  nop
    /* 2B4BC 8003ACBC 00000000 */  nop
    /* 2B4C0 8003ACC0 18009102 */  mult       $s4, $s1
    /* 2B4C4 8003ACC4 12480000 */  mflo       $t1
    /* 2B4C8 8003ACC8 00000000 */  nop
    /* 2B4CC 8003ACCC 00000000 */  nop
    /* 2B4D0 8003ACD0 1800B202 */  mult       $s5, $s2
    /* 2B4D4 8003ACD4 12200000 */  mflo       $a0
    /* 2B4D8 8003ACD8 21186900 */  addu       $v1, $v1, $t1
    /* 2B4DC 8003ACDC 21186400 */  addu       $v1, $v1, $a0
    /* 2B4E0 8003ACE0 1A006200 */  div        $zero, $v1, $v0
    /* 2B4E4 8003ACE4 02004014 */  bnez       $v0, .L8003ACF0
    /* 2B4E8 8003ACE8 00000000 */   nop
    /* 2B4EC 8003ACEC 0D000700 */  break      7
  .L8003ACF0:
    /* 2B4F0 8003ACF0 FFFF0124 */  addiu      $at, $zero, -0x1
    /* 2B4F4 8003ACF4 04004114 */  bne        $v0, $at, .L8003AD08
    /* 2B4F8 8003ACF8 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 2B4FC 8003ACFC 02006114 */  bne        $v1, $at, .L8003AD08
    /* 2B500 8003AD00 00000000 */   nop
    /* 2B504 8003AD04 0D000600 */  break      6
  .L8003AD08:
    /* 2B508 8003AD08 12180000 */  mflo       $v1
    /* 2B50C 8003AD0C 54EB0008 */  j          .L8003AD50
    /* 2B510 8003AD10 80180300 */   sll       $v1, $v1, 2
  .L8003AD14:
    /* 2B514 8003AD14 18007302 */  mult       $s3, $s3
    /* 2B518 8003AD18 12180000 */  mflo       $v1
    /* 2B51C 8003AD1C 00000000 */  nop
    /* 2B520 8003AD20 00000000 */  nop
    /* 2B524 8003AD24 18009402 */  mult       $s4, $s4
    /* 2B528 8003AD28 12480000 */  mflo       $t1
    /* 2B52C 8003AD2C 00000000 */  nop
    /* 2B530 8003AD30 00000000 */  nop
    /* 2B534 8003AD34 1800B502 */  mult       $s5, $s5
    /* 2B538 8003AD38 21206900 */  addu       $a0, $v1, $t1
    /* 2B53C 8003AD3C 12100000 */  mflo       $v0
    /* 2B540 8003AD40 0C3C020C */  jal        func_8008f030
    /* 2B544 8003AD44 21208200 */   addu      $a0, $a0, $v0
    /* 2B548 8003AD48 21184000 */  addu       $v1, $v0, $zero
    /* 2B54C 8003AD4C 80180300 */  sll        $v1, $v1, 2
  .L8003AD50:
    /* 2B550 8003AD50 0100023C */  lui        $v0, (0x10000 >> 16)
    /* 2B554 8003AD54 2800BF8F */  lw         $ra, 0x28($sp)
    /* 2B558 8003AD58 2400B58F */  lw         $s5, 0x24($sp)
    /* 2B55C 8003AD5C 2000B48F */  lw         $s4, 0x20($sp)
    /* 2B560 8003AD60 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 2B564 8003AD64 1800B28F */  lw         $s2, 0x18($sp)
    /* 2B568 8003AD68 1400B18F */  lw         $s1, 0x14($sp)
    /* 2B56C 8003AD6C 1000B08F */  lw         $s0, 0x10($sp)
    /* 2B570 8003AD70 23104300 */  subu       $v0, $v0, $v1
    /* 2B574 8003AD74 0800E003 */  jr         $ra
    /* 2B578 8003AD78 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8003AC08, . - func_8003AC08
