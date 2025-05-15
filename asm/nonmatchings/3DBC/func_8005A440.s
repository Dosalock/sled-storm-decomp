.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005A440
    /* 4AC40 8005A440 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 4AC44 8005A444 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 4AC48 8005A448 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 4AC4C 8005A44C 2000BFAF */  sw         $ra, 0x20($sp)
    /* 4AC50 8005A450 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 4AC54 8005A454 1800B2AF */  sw         $s2, 0x18($sp)
    /* 4AC58 8005A458 1400B1AF */  sw         $s1, 0x14($sp)
    /* 4AC5C 8005A45C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4AC60 8005A460 A400628C */  lw         $v0, 0xA4($v1)
    /* 4AC64 8005A464 00000000 */  nop
    /* 4AC68 8005A468 3C004018 */  blez       $v0, .L8005A55C
    /* 4AC6C 8005A46C 21880000 */   addu      $s1, $zero, $zero
    /* 4AC70 8005A470 0A80023C */  lui        $v0, %hi(D_800A4610)
    /* 4AC74 8005A474 10465324 */  addiu      $s3, $v0, %lo(D_800A4610)
    /* 4AC78 8005A478 21906000 */  addu       $s2, $v1, $zero
    /* 4AC7C 8005A47C 0E80023C */  lui        $v0, %hi(D_800E0088)
    /* 4AC80 8005A480 88005024 */  addiu      $s0, $v0, %lo(D_800E0088)
  .L8005A484:
    /* 4AC84 8005A484 0C80023C */  lui        $v0, %hi(D_800BFBC4)
    /* 4AC88 8005A488 C4FB4224 */  addiu      $v0, $v0, %lo(D_800BFBC4)
    /* 4AC8C 8005A48C 21102202 */  addu       $v0, $s1, $v0
    /* 4AC90 8005A490 0C80033C */  lui        $v1, %hi(D_800C0E14)
    /* 4AC94 8005A494 140E638C */  lw         $v1, %lo(D_800C0E14)($v1)
    /* 4AC98 8005A498 00004490 */  lbu        $a0, 0x0($v0)
    /* 4AC9C 8005A49C 27006014 */  bnez       $v1, .L8005A53C
    /* 4ACA0 8005A4A0 01000524 */   addiu     $a1, $zero, 0x1
    /* 4ACA4 8005A4A4 0400028E */  lw         $v0, 0x4($s0)
    /* 4ACA8 8005A4A8 00000000 */  nop
    /* 4ACAC 8005A4AC 24004010 */  beqz       $v0, .L8005A540
    /* 4ACB0 8005A4B0 21300000 */   addu      $a2, $zero, $zero
    /* 4ACB4 8005A4B4 00000382 */  lb         $v1, 0x0($s0)
    /* 4ACB8 8005A4B8 00000000 */  nop
    /* 4ACBC 8005A4BC 1C006004 */  bltz       $v1, .L8005A530
    /* 4ACC0 8005A4C0 80190300 */   sll       $v1, $v1, 6
    /* 4ACC4 8005A4C4 03000292 */  lbu        $v0, 0x3($s0)
    /* 4ACC8 8005A4C8 00000000 */  nop
    /* 4ACCC 8005A4CC 21104300 */  addu       $v0, $v0, $v1
    /* 4ACD0 8005A4D0 21105300 */  addu       $v0, $v0, $s3
    /* 4ACD4 8005A4D4 00004390 */  lbu        $v1, 0x0($v0)
    /* 4ACD8 8005A4D8 01000292 */  lbu        $v0, 0x1($s0)
    /* 4ACDC 8005A4DC 00000000 */  nop
    /* 4ACE0 8005A4E0 18006200 */  mult       $v1, $v0
    /* 4ACE4 8005A4E4 02000692 */  lbu        $a2, 0x2($s0)
    /* 4ACE8 8005A4E8 12380000 */  mflo       $a3
    /* 4ACEC 8005A4EC 031A0700 */  sra        $v1, $a3, 8
    /* 4ACF0 8005A4F0 2B10C300 */  sltu       $v0, $a2, $v1
    /* 4ACF4 8005A4F4 02004010 */  beqz       $v0, .L8005A500
    /* 4ACF8 8005A4F8 00000000 */   nop
    /* 4ACFC 8005A4FC 21306000 */  addu       $a2, $v1, $zero
  .L8005A500:
    /* 4AD00 8005A500 B0C4000C */  jal        func_800312C0
    /* 4AD04 8005A504 01000524 */   addiu     $a1, $zero, 0x1
    /* 4AD08 8005A508 03000292 */  lbu        $v0, 0x3($s0)
    /* 4AD0C 8005A50C 00000000 */  nop
    /* 4AD10 8005A510 01004224 */  addiu      $v0, $v0, 0x1
    /* 4AD14 8005A514 030002A2 */  sb         $v0, 0x3($s0)
    /* 4AD18 8005A518 FF004230 */  andi       $v0, $v0, 0xFF
    /* 4AD1C 8005A51C 4000422C */  sltiu      $v0, $v0, 0x40
    /* 4AD20 8005A520 09004014 */  bnez       $v0, .L8005A548
    /* 4AD24 8005A524 FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 4AD28 8005A528 52690108 */  j          .L8005A548
    /* 4AD2C 8005A52C 000002A2 */   sb        $v0, 0x0($s0)
  .L8005A530:
    /* 4AD30 8005A530 02000692 */  lbu        $a2, 0x2($s0)
    /* 4AD34 8005A534 50690108 */  j          .L8005A540
    /* 4AD38 8005A538 01000524 */   addiu     $a1, $zero, 0x1
  .L8005A53C:
    /* 4AD3C 8005A53C 21300000 */  addu       $a2, $zero, $zero
  .L8005A540:
    /* 4AD40 8005A540 B0C4000C */  jal        func_800312C0
    /* 4AD44 8005A544 00000000 */   nop
  .L8005A548:
    /* 4AD48 8005A548 A400428E */  lw         $v0, 0xA4($s2)
    /* 4AD4C 8005A54C 01003126 */  addiu      $s1, $s1, 0x1
    /* 4AD50 8005A550 2A102202 */  slt        $v0, $s1, $v0
    /* 4AD54 8005A554 CBFF4014 */  bnez       $v0, .L8005A484
    /* 4AD58 8005A558 08001026 */   addiu     $s0, $s0, 0x8
  .L8005A55C:
    /* 4AD5C 8005A55C 2000BF8F */  lw         $ra, 0x20($sp)
    /* 4AD60 8005A560 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 4AD64 8005A564 1800B28F */  lw         $s2, 0x18($sp)
    /* 4AD68 8005A568 1400B18F */  lw         $s1, 0x14($sp)
    /* 4AD6C 8005A56C 1000B08F */  lw         $s0, 0x10($sp)
    /* 4AD70 8005A570 0800E003 */  jr         $ra
    /* 4AD74 8005A574 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8005A440, . - func_8005A440
