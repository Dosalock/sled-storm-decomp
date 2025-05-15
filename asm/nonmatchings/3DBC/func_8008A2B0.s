.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008A2B0
    /* 7AAB0 8008A2B0 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7AAB4 8008A2B4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7AAB8 8008A2B8 21808000 */  addu       $s0, $a0, $zero
    /* 7AABC 8008A2BC 0C80033C */  lui        $v1, %hi(D_800BE6E0)
    /* 7AAC0 8008A2C0 E0E6638C */  lw         $v1, %lo(D_800BE6E0)($v1)
    /* 7AAC4 8008A2C4 40000224 */  addiu      $v0, $zero, 0x40
    /* 7AAC8 8008A2C8 1800BFAF */  sw         $ra, 0x18($sp)
    /* 7AACC 8008A2CC 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7AAD0 8008A2D0 0A0062A4 */  sh         $v0, 0xA($v1)
    /* 7AAD4 8008A2D4 0D000224 */  addiu      $v0, $zero, 0xD
    /* 7AAD8 8008A2D8 0A0060A4 */  sh         $zero, 0xA($v1)
    /* 7AADC 8008A2DC 080062A4 */  sh         $v0, 0x8($v1)
    /* 7AAE0 8008A2E0 88000224 */  addiu      $v0, $zero, 0x88
    /* 7AAE4 8008A2E4 0E0062A4 */  sh         $v0, 0xE($v1)
    /* 7AAE8 8008A2E8 E8000392 */  lbu        $v1, 0xE8($s0)
    /* 7AAEC 8008A2EC 08000224 */  addiu      $v0, $zero, 0x8
    /* 7AAF0 8008A2F0 02006214 */  bne        $v1, $v0, .L8008A2FC
    /* 7AAF4 8008A2F4 91000424 */   addiu     $a0, $zero, 0x91
    /* 7AAF8 8008A2F8 50000424 */  addiu      $a0, $zero, 0x50
  .L8008A2FC:
    /* 7AAFC 8008A2FC 6C34020C */  jal        func_8008D1B0
    /* 7AB00 8008A300 00000000 */   nop
    /* 7AB04 8008A304 0C80023C */  lui        $v0, %hi(D_800BE6BC)
    /* 7AB08 8008A308 BCE6428C */  lw         $v0, %lo(D_800BE6BC)($v0)
    /* 7AB0C 8008A30C 0C80043C */  lui        $a0, %hi(D_800BE6E0)
    /* 7AB10 8008A310 E0E6848C */  lw         $a0, %lo(D_800BE6E0)($a0)
    /* 7AB14 8008A314 02004010 */  beqz       $v0, .L8008A320
    /* 7AB18 8008A318 03100324 */   addiu     $v1, $zero, 0x1003
    /* 7AB1C 8008A31C 03300324 */  addiu      $v1, $zero, 0x3003
  .L8008A320:
    /* 7AB20 8008A320 80100200 */  sll        $v0, $v0, 2
    /* 7AB24 8008A324 0A0083A4 */  sh         $v1, 0xA($a0)
    /* 7AB28 8008A328 0C80013C */  lui        $at, %hi(D_800BE6D4)
    /* 7AB2C 8008A32C 21082200 */  addu       $at, $at, $v0
    /* 7AB30 8008A330 D4E6228C */  lw         $v0, %lo(D_800BE6D4)($at)
    /* 7AB34 8008A334 0C80033C */  lui        $v1, %hi(D_800BE6D4)
    /* 7AB38 8008A338 34004004 */  bltz       $v0, .L8008A40C
    /* 7AB3C 8008A33C D4E66324 */   addiu     $v1, $v1, %lo(D_800BE6D4)
    /* 7AB40 8008A340 1D004018 */  blez       $v0, .L8008A3B8
    /* 7AB44 8008A344 00000000 */   nop
    /* 7AB48 8008A348 21886000 */  addu       $s1, $v1, $zero
  .L8008A34C:
    /* 7AB4C 8008A34C 0C80033C */  lui        $v1, %hi(D_800BE6BC)
    /* 7AB50 8008A350 BCE6638C */  lw         $v1, %lo(D_800BE6BC)($v1)
    /* 7AB54 8008A354 00000000 */  nop
    /* 7AB58 8008A358 80180300 */  sll        $v1, $v1, 2
    /* 7AB5C 8008A35C 21187100 */  addu       $v1, $v1, $s1
    /* 7AB60 8008A360 0000628C */  lw         $v0, 0x0($v1)
    /* 7AB64 8008A364 00000000 */  nop
    /* 7AB68 8008A368 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 7AB6C 8008A36C 00210200 */  sll        $a0, $v0, 4
    /* 7AB70 8008A370 23208200 */  subu       $a0, $a0, $v0
    /* 7AB74 8008A374 00210400 */  sll        $a0, $a0, 4
    /* 7AB78 8008A378 000062AC */  sw         $v0, 0x0($v1)
    /* 7AB7C 8008A37C 0C00028E */  lw         $v0, 0xC($s0)
    /* 7AB80 8008A380 0C80033C */  lui        $v1, %hi(D_800BE69C)
    /* 7AB84 8008A384 9CE6638C */  lw         $v1, %lo(D_800BE69C)($v1)
    /* 7AB88 8008A388 00000000 */  nop
    /* 7AB8C 8008A38C 09F86000 */  jalr       $v1
    /* 7AB90 8008A390 21204400 */   addu      $a0, $v0, $a0
    /* 7AB94 8008A394 0C80023C */  lui        $v0, %hi(D_800BE6BC)
    /* 7AB98 8008A398 BCE6428C */  lw         $v0, %lo(D_800BE6BC)($v0)
    /* 7AB9C 8008A39C 00000000 */  nop
    /* 7ABA0 8008A3A0 80100200 */  sll        $v0, $v0, 2
    /* 7ABA4 8008A3A4 21105100 */  addu       $v0, $v0, $s1
    /* 7ABA8 8008A3A8 0000428C */  lw         $v0, 0x0($v0)
    /* 7ABAC 8008A3AC 00000000 */  nop
    /* 7ABB0 8008A3B0 E6FF401C */  bgtz       $v0, .L8008A34C
    /* 7ABB4 8008A3B4 00000000 */   nop
  .L8008A3B8:
    /* 7ABB8 8008A3B8 0C80023C */  lui        $v0, %hi(D_800BE6BC)
    /* 7ABBC 8008A3BC BCE6428C */  lw         $v0, %lo(D_800BE6BC)($v0)
    /* 7ABC0 8008A3C0 0C80033C */  lui        $v1, %hi(D_800BE6D4)
    /* 7ABC4 8008A3C4 D4E66324 */  addiu      $v1, $v1, %lo(D_800BE6D4)
    /* 7ABC8 8008A3C8 80100200 */  sll        $v0, $v0, 2
    /* 7ABCC 8008A3CC 21284300 */  addu       $a1, $v0, $v1
    /* 7ABD0 8008A3D0 0000A28C */  lw         $v0, 0x0($a1)
    /* 7ABD4 8008A3D4 00000000 */  nop
    /* 7ABD8 8008A3D8 0C004014 */  bnez       $v0, .L8008A40C
    /* 7ABDC 8008A3DC FFFF0324 */   addiu     $v1, $zero, -0x1
    /* 7ABE0 8008A3E0 21200002 */  addu       $a0, $s0, $zero
    /* 7ABE4 8008A3E4 0C80023C */  lui        $v0, %hi(D_800BE69C)
    /* 7ABE8 8008A3E8 9CE6428C */  lw         $v0, %lo(D_800BE69C)($v0)
    /* 7ABEC 8008A3EC 00000000 */  nop
    /* 7ABF0 8008A3F0 09F84000 */  jalr       $v0
    /* 7ABF4 8008A3F4 0000A3AC */   sw        $v1, 0x0($a1)
    /* 7ABF8 8008A3F8 0C80023C */  lui        $v0, %hi(D_800BE6A0)
    /* 7ABFC 8008A3FC A0E6428C */  lw         $v0, %lo(D_800BE6A0)($v0)
    /* 7AC00 8008A400 00000000 */  nop
    /* 7AC04 8008A404 09F84000 */  jalr       $v0
    /* 7AC08 8008A408 21200002 */   addu      $a0, $s0, $zero
  .L8008A40C:
    /* 7AC0C 8008A40C 0C80033C */  lui        $v1, %hi(D_800BE6E0)
    /* 7AC10 8008A410 E0E6638C */  lw         $v1, %lo(D_800BE6E0)($v1)
    /* 7AC14 8008A414 00000000 */  nop
    /* 7AC18 8008A418 04006294 */  lhu        $v0, 0x4($v1)
    /* 7AC1C 8008A41C 00000000 */  nop
    /* 7AC20 8008A420 00024230 */  andi       $v0, $v0, 0x200
    /* 7AC24 8008A424 61004010 */  beqz       $v0, .L8008A5AC
    /* 7AC28 8008A428 00000000 */   nop
    /* 7AC2C 8008A42C 0A006294 */  lhu        $v0, 0xA($v1)
    /* 7AC30 8008A430 00000000 */  nop
    /* 7AC34 8008A434 10004234 */  ori        $v0, $v0, 0x10
    /* 7AC38 8008A438 0A0062A4 */  sh         $v0, 0xA($v1)
    /* 7AC3C 8008A43C 04006294 */  lhu        $v0, 0x4($v1)
    /* 7AC40 8008A440 00000000 */  nop
    /* 7AC44 8008A444 00024230 */  andi       $v0, $v0, 0x200
    /* 7AC48 8008A448 54004010 */  beqz       $v0, .L8008A59C
    /* 7AC4C 8008A44C 7FFF0224 */   addiu     $v0, $zero, -0x81
  .L8008A450:
    /* 7AC50 8008A450 7434020C */  jal        func_8008D1D0
    /* 7AC54 8008A454 00000000 */   nop
    /* 7AC58 8008A458 FDFF4010 */  beqz       $v0, .L8008A450
    /* 7AC5C 8008A45C D0070424 */   addiu     $a0, $zero, 0x7D0
    /* 7AC60 8008A460 0C80033C */  lui        $v1, %hi(D_800BE6E0)
    /* 7AC64 8008A464 E0E6638C */  lw         $v1, %lo(D_800BE6E0)($v1)
    /* 7AC68 8008A468 01000224 */  addiu      $v0, $zero, 0x1
    /* 7AC6C 8008A46C 6C34020C */  jal        func_8008D1B0
    /* 7AC70 8008A470 000062A0 */   sb        $v0, 0x0($v1)
    /* 7AC74 8008A474 D72A020C */  jal        func_8008AB5C
    /* 7AC78 8008A478 00000000 */   nop
    /* 7AC7C 8008A47C 54004010 */  beqz       $v0, .L8008A5D0
    /* 7AC80 8008A480 21100000 */   addu      $v0, $zero, $zero
    /* 7AC84 8008A484 FB2A020C */  jal        func_8008ABEC
    /* 7AC88 8008A488 00000000 */   nop
    /* 7AC8C 8008A48C 0C80023C */  lui        $v0, %hi(D_800BE6E0)
    /* 7AC90 8008A490 E0E6428C */  lw         $v0, %lo(D_800BE6E0)($v0)
    /* 7AC94 8008A494 AE010424 */  addiu      $a0, $zero, 0x1AE
    /* 7AC98 8008A498 00004290 */  lbu        $v0, 0x0($v0)
    /* 7AC9C 8008A49C 6C34020C */  jal        func_8008D1B0
    /* 7ACA0 8008A4A0 00000000 */   nop
    /* 7ACA4 8008A4A4 2F290208 */  j          .L8008A4BC
    /* 7ACA8 8008A4A8 00000000 */   nop
  .L8008A4AC:
    /* 7ACAC 8008A4AC 7434020C */  jal        func_8008D1D0
    /* 7ACB0 8008A4B0 00000000 */   nop
    /* 7ACB4 8008A4B4 46004014 */  bnez       $v0, .L8008A5D0
    /* 7ACB8 8008A4B8 21100000 */   addu      $v0, $zero, $zero
  .L8008A4BC:
    /* 7ACBC 8008A4BC 0C80023C */  lui        $v0, %hi(D_800BE6DC)
    /* 7ACC0 8008A4C0 DCE6428C */  lw         $v0, %lo(D_800BE6DC)($v0)
    /* 7ACC4 8008A4C4 00000000 */  nop
    /* 7ACC8 8008A4C8 0000428C */  lw         $v0, 0x0($v0)
    /* 7ACCC 8008A4CC 00000000 */  nop
    /* 7ACD0 8008A4D0 80004230 */  andi       $v0, $v0, 0x80
    /* 7ACD4 8008A4D4 F5FF4010 */  beqz       $v0, .L8008A4AC
    /* 7ACD8 8008A4D8 3C000424 */   addiu     $a0, $zero, 0x3C
    /* 7ACDC 8008A4DC 0C80033C */  lui        $v1, %hi(D_800BE6E0)
    /* 7ACE0 8008A4E0 E0E6638C */  lw         $v1, %lo(D_800BE6E0)($v1)
    /* 7ACE4 8008A4E4 42000224 */  addiu      $v0, $zero, 0x42
    /* 7ACE8 8008A4E8 6C34020C */  jal        func_8008D1B0
    /* 7ACEC 8008A4EC 000062A0 */   sb        $v0, 0x0($v1)
    /* 7ACF0 8008A4F0 D72A020C */  jal        func_8008AB5C
    /* 7ACF4 8008A4F4 00000000 */   nop
    /* 7ACF8 8008A4F8 35004010 */  beqz       $v0, .L8008A5D0
    /* 7ACFC 8008A4FC 21100000 */   addu      $v0, $zero, $zero
    /* 7AD00 8008A500 FB2A020C */  jal        func_8008ABEC
    /* 7AD04 8008A504 00000000 */   nop
    /* 7AD08 8008A508 0C80023C */  lui        $v0, %hi(D_800BE6E0)
    /* 7AD0C 8008A50C E0E6428C */  lw         $v0, %lo(D_800BE6E0)($v0)
    /* 7AD10 8008A510 AE010424 */  addiu      $a0, $zero, 0x1AE
    /* 7AD14 8008A514 00004290 */  lbu        $v0, 0x0($v0)
    /* 7AD18 8008A518 6C34020C */  jal        func_8008D1B0
    /* 7AD1C 8008A51C 00000000 */   nop
    /* 7AD20 8008A520 4E290208 */  j          .L8008A538
    /* 7AD24 8008A524 00000000 */   nop
  .L8008A528:
    /* 7AD28 8008A528 7434020C */  jal        func_8008D1D0
    /* 7AD2C 8008A52C 00000000 */   nop
    /* 7AD30 8008A530 27004014 */  bnez       $v0, .L8008A5D0
    /* 7AD34 8008A534 21100000 */   addu      $v0, $zero, $zero
  .L8008A538:
    /* 7AD38 8008A538 0C80023C */  lui        $v0, %hi(D_800BE6DC)
    /* 7AD3C 8008A53C DCE6428C */  lw         $v0, %lo(D_800BE6DC)($v0)
    /* 7AD40 8008A540 00000000 */  nop
    /* 7AD44 8008A544 0000428C */  lw         $v0, 0x0($v0)
    /* 7AD48 8008A548 00000000 */  nop
    /* 7AD4C 8008A54C 80004230 */  andi       $v0, $v0, 0x80
    /* 7AD50 8008A550 F5FF4010 */  beqz       $v0, .L8008A528
    /* 7AD54 8008A554 3C000424 */   addiu     $a0, $zero, 0x3C
    /* 7AD58 8008A558 0C80033C */  lui        $v1, %hi(D_800BE6E0)
    /* 7AD5C 8008A55C E0E6638C */  lw         $v1, %lo(D_800BE6E0)($v1)
    /* 7AD60 8008A560 01000224 */  addiu      $v0, $zero, 0x1
    /* 7AD64 8008A564 6C34020C */  jal        func_8008D1B0
    /* 7AD68 8008A568 000062A0 */   sb        $v0, 0x0($v1)
    /* 7AD6C 8008A56C D72A020C */  jal        func_8008AB5C
    /* 7AD70 8008A570 00000000 */   nop
    /* 7AD74 8008A574 16004010 */  beqz       $v0, .L8008A5D0
    /* 7AD78 8008A578 21100000 */   addu      $v0, $zero, $zero
    /* 7AD7C 8008A57C FB2A020C */  jal        func_8008ABEC
    /* 7AD80 8008A580 00000000 */   nop
    /* 7AD84 8008A584 0C80033C */  lui        $v1, %hi(D_800BE6E0)
    /* 7AD88 8008A588 E0E6638C */  lw         $v1, %lo(D_800BE6E0)($v1)
    /* 7AD8C 8008A58C 21100000 */  addu       $v0, $zero, $zero
    /* 7AD90 8008A590 00006390 */  lbu        $v1, 0x0($v1)
    /* 7AD94 8008A594 74290208 */  j          .L8008A5D0
    /* 7AD98 8008A598 00000000 */   nop
  .L8008A59C:
    /* 7AD9C 8008A59C 0C80033C */  lui        $v1, %hi(D_800BE6DC)
    /* 7ADA0 8008A5A0 DCE6638C */  lw         $v1, %lo(D_800BE6DC)($v1)
    /* 7ADA4 8008A5A4 00000000 */  nop
    /* 7ADA8 8008A5A8 000062AC */  sw         $v0, 0x0($v1)
  .L8008A5AC:
    /* 7ADAC 8008A5AC 50000292 */  lbu        $v0, 0x50($s0)
    /* 7ADB0 8008A5B0 00000000 */  nop
    /* 7ADB4 8008A5B4 06004010 */  beqz       $v0, .L8008A5D0
    /* 7ADB8 8008A5B8 01000224 */   addiu     $v0, $zero, 0x1
    /* 7ADBC 8008A5BC 37000392 */  lbu        $v1, 0x37($s0)
    /* 7ADC0 8008A5C0 00000000 */  nop
    /* 7ADC4 8008A5C4 02006014 */  bnez       $v1, .L8008A5D0
    /* 7ADC8 8008A5C8 21100000 */   addu      $v0, $zero, $zero
    /* 7ADCC 8008A5CC 01000224 */  addiu      $v0, $zero, 0x1
  .L8008A5D0:
    /* 7ADD0 8008A5D0 1800BF8F */  lw         $ra, 0x18($sp)
    /* 7ADD4 8008A5D4 1400B18F */  lw         $s1, 0x14($sp)
    /* 7ADD8 8008A5D8 1000B08F */  lw         $s0, 0x10($sp)
    /* 7ADDC 8008A5DC 0800E003 */  jr         $ra
    /* 7ADE0 8008A5E0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8008A2B0, . - func_8008A2B0
