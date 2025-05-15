.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8009AB90
    /* 8B390 8009AB90 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8B394 8009AB94 21300000 */  addu       $a2, $zero, $zero
    /* 8B398 8009AB98 2400BFAF */  sw         $ra, 0x24($sp)
    /* 8B39C 8009AB9C 2000B0AF */  sw         $s0, 0x20($sp)
    /* 8B3A0 8009ABA0 2800A4AF */  sw         $a0, 0x28($sp)
    /* 8B3A4 8009ABA4 00601040 */  mfc0       $s0, $12 /* handwritten instruction */
    /* 8B3A8 8009ABA8 00000000 */  nop
    /* 8B3AC 8009ABAC FEFB0124 */  addiu      $at, $zero, -0x402
    /* 8B3B0 8009ABB0 24400102 */  and        $t0, $s0, $at
    /* 8B3B4 8009ABB4 00608840 */  mtc0       $t0, $12 /* handwritten instruction */
    /* 8B3B8 8009ABB8 00000000 */  nop
    /* 8B3BC 8009ABBC 00000000 */  nop
    /* 8B3C0 8009ABC0 00000000 */  nop
    /* 8B3C4 8009ABC4 21288000 */  addu       $a1, $a0, $zero
    /* 8B3C8 8009ABC8 5D00A010 */  beqz       $a1, .L8009AD40
    /* 8B3CC 8009ABCC 0F00043C */   lui       $a0, (0xFFFFF >> 16)
    /* 8B3D0 8009ABD0 FFFF8434 */  ori        $a0, $a0, (0xFFFFF & 0xFFFF)
    /* 8B3D4 8009ABD4 0F80023C */  lui        $v0, %hi(D_800ECCC8)
    /* 8B3D8 8009ABD8 C8CC4824 */  addiu      $t0, $v0, %lo(D_800ECCC8)
    /* 8B3DC 8009ABDC 2B00A393 */  lbu        $v1, 0x2B($sp)
    /* 8B3E0 8009ABE0 1800078D */  lw         $a3, 0x18($t0)
    /* 8B3E4 8009ABE4 40100300 */  sll        $v0, $v1, 1
    /* 8B3E8 8009ABE8 21104300 */  addu       $v0, $v0, $v1
    /* 8B3EC 8009ABEC 00110200 */  sll        $v0, $v0, 4
    /* 8B3F0 8009ABF0 21104700 */  addu       $v0, $v0, $a3
    /* 8B3F4 8009ABF4 0000428C */  lw         $v0, 0x0($v0)
    /* 8B3F8 8009ABF8 2418A400 */  and        $v1, $a1, $a0
    /* 8B3FC 8009ABFC 24104400 */  and        $v0, $v0, $a0
    /* 8B400 8009AC00 4F006214 */  bne        $v1, $v0, .L8009AD40
    /* 8B404 8009AC04 02150500 */   srl       $v0, $a1, 20
    /* 8B408 8009AC08 0F004330 */  andi       $v1, $v0, 0xF
    /* 8B40C 8009AC0C 03000224 */  addiu      $v0, $zero, 0x3
    /* 8B410 8009AC10 4B006210 */  beq        $v1, $v0, .L8009AD40
    /* 8B414 8009AC14 0A000224 */   addiu     $v0, $zero, 0xA
    /* 8B418 8009AC18 49006210 */  beq        $v1, $v0, .L8009AD40
    /* 8B41C 8009AC1C 021E0500 */   srl       $v1, $a1, 24
    /* 8B420 8009AC20 40100300 */  sll        $v0, $v1, 1
    /* 8B424 8009AC24 21104300 */  addu       $v0, $v0, $v1
    /* 8B428 8009AC28 00110200 */  sll        $v0, $v0, 4
    /* 8B42C 8009AC2C 1400038D */  lw         $v1, 0x14($t0)
    /* 8B430 8009AC30 2128E200 */  addu       $a1, $a3, $v0
    /* 8B434 8009AC34 04006514 */  bne        $v1, $a1, .L8009AC48
    /* 8B438 8009AC38 01000224 */   addiu     $v0, $zero, 0x1
    /* 8B43C 8009AC3C 0400A2AC */  sw         $v0, 0x4($a1)
    /* 8B440 8009AC40 376B0208 */  j          .L8009ACDC
    /* 8B444 8009AC44 21304000 */   addu      $a2, $v0, $zero
  .L8009AC48:
    /* 8B448 8009AC48 0800A38C */  lw         $v1, 0x8($a1)
    /* 8B44C 8009AC4C 01000224 */  addiu      $v0, $zero, 0x1
    /* 8B450 8009AC50 20006210 */  beq        $v1, $v0, .L8009ACD4
    /* 8B454 8009AC54 FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 8B458 8009AC58 2000028D */  lw         $v0, 0x20($t0)
    /* 8B45C 8009AC5C 00000000 */  nop
    /* 8B460 8009AC60 0A004010 */  beqz       $v0, .L8009AC8C
    /* 8B464 8009AC64 21180000 */   addu      $v1, $zero, $zero
  .L8009AC68:
    /* 8B468 8009AC68 06004510 */  beq        $v0, $a1, .L8009AC84
    /* 8B46C 8009AC6C 00000000 */   nop
    /* 8B470 8009AC70 21184000 */  addu       $v1, $v0, $zero
    /* 8B474 8009AC74 2C00628C */  lw         $v0, 0x2C($v1)
    /* 8B478 8009AC78 00000000 */  nop
    /* 8B47C 8009AC7C FAFF4014 */  bnez       $v0, .L8009AC68
    /* 8B480 8009AC80 00000000 */   nop
  .L8009AC84:
    /* 8B484 8009AC84 04004014 */  bnez       $v0, .L8009AC98
    /* 8B488 8009AC88 00000000 */   nop
  .L8009AC8C:
    /* 8B48C 8009AC8C 00609040 */  mtc0       $s0, $12 /* handwritten instruction */
    /* 8B490 8009AC90 516B0208 */  j          .L8009AD44
    /* 8B494 8009AC94 00000000 */   nop
  .L8009AC98:
    /* 8B498 8009AC98 04006010 */  beqz       $v1, .L8009ACAC
    /* 8B49C 8009AC9C 0F80023C */   lui       $v0, %hi(D_800ECCE8)
    /* 8B4A0 8009ACA0 2C00A28C */  lw         $v0, 0x2C($a1)
    /* 8B4A4 8009ACA4 2E6B0208 */  j          .L8009ACB8
    /* 8B4A8 8009ACA8 2C0062AC */   sw        $v0, 0x2C($v1)
  .L8009ACAC:
    /* 8B4AC 8009ACAC 2C00A38C */  lw         $v1, 0x2C($a1)
    /* 8B4B0 8009ACB0 00000000 */  nop
    /* 8B4B4 8009ACB4 E8CC43AC */  sw         $v1, %lo(D_800ECCE8)($v0)
  .L8009ACB8:
    /* 8B4B8 8009ACB8 0F80033C */  lui        $v1, %hi(D_800ECCC8)
    /* 8B4BC 8009ACBC C8CC6324 */  addiu      $v1, $v1, %lo(D_800ECCC8)
    /* 8B4C0 8009ACC0 0C00628C */  lw         $v0, 0xC($v1)
    /* 8B4C4 8009ACC4 02000624 */  addiu      $a2, $zero, 0x2
    /* 8B4C8 8009ACC8 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 8B4CC 8009ACCC 0C0062AC */  sw         $v0, 0xC($v1)
    /* 8B4D0 8009ACD0 FFFF0224 */  addiu      $v0, $zero, -0x1
  .L8009ACD4:
    /* 8B4D4 8009ACD4 0800A2AC */  sw         $v0, 0x8($a1)
    /* 8B4D8 8009ACD8 01000224 */  addiu      $v0, $zero, 0x1
  .L8009ACDC:
    /* 8B4DC 8009ACDC 0E00C214 */  bne        $a2, $v0, .L8009AD18
    /* 8B4E0 8009ACE0 02000224 */   addiu     $v0, $zero, 0x2
    /* 8B4E4 8009ACE4 0000A28C */  lw         $v0, 0x0($a1)
    /* 8B4E8 8009ACE8 04000324 */  addiu      $v1, $zero, 0x4
    /* 8B4EC 8009ACEC 02150200 */  srl        $v0, $v0, 20
    /* 8B4F0 8009ACF0 0F004230 */  andi       $v0, $v0, 0xF
    /* 8B4F4 8009ACF4 08004314 */  bne        $v0, $v1, .L8009AD18
    /* 8B4F8 8009ACF8 02000224 */   addiu     $v0, $zero, 0x2
    /* 8B4FC 8009ACFC 2400A28C */  lw         $v0, 0x24($a1)
    /* 8B500 8009AD00 00000000 */  nop
    /* 8B504 8009AD04 0000448C */  lw         $a0, 0x0($v0)
    /* 8B508 8009AD08 A64E020C */  jal        func_80093A98
    /* 8B50C 8009AD0C 00000000 */   nop
    /* 8B510 8009AD10 506B0208 */  j          .L8009AD40
    /* 8B514 8009AD14 00000000 */   nop
  .L8009AD18:
    /* 8B518 8009AD18 0900C214 */  bne        $a2, $v0, .L8009AD40
    /* 8B51C 8009AD1C 00000000 */   nop
    /* 8B520 8009AD20 2800A28C */  lw         $v0, 0x28($a1)
    /* 8B524 8009AD24 00000000 */  nop
    /* 8B528 8009AD28 05004010 */  beqz       $v0, .L8009AD40
    /* 8B52C 8009AD2C 00000000 */   nop
    /* 8B530 8009AD30 0000A48C */  lw         $a0, 0x0($a1)
    /* 8B534 8009AD34 1400A68C */  lw         $a2, 0x14($a1)
    /* 8B538 8009AD38 09F84000 */  jalr       $v0
    /* 8B53C 8009AD3C FFFF0524 */   addiu     $a1, $zero, -0x1
  .L8009AD40:
    /* 8B540 8009AD40 00609040 */  mtc0       $s0, $12 /* handwritten instruction */
  .L8009AD44:
    /* 8B544 8009AD44 2400BF8F */  lw         $ra, 0x24($sp)
    /* 8B548 8009AD48 2000B08F */  lw         $s0, 0x20($sp)
    /* 8B54C 8009AD4C 0800E003 */  jr         $ra
    /* 8B550 8009AD50 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8009AB90, . - func_8009AB90
