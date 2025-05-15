.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008AC5C
    /* 7B45C 8008AC5C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7B460 8008AC60 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7B464 8008AC64 46008390 */  lbu        $v1, 0x46($a0)
    /* 7B468 8008AC68 03000224 */  addiu      $v0, $zero, 0x3
    /* 7B46C 8008AC6C 10006210 */  beq        $v1, $v0, .L8008ACB0
    /* 7B470 8008AC70 04006228 */   slti      $v0, $v1, 0x4
    /* 7B474 8008AC74 05004010 */  beqz       $v0, .L8008AC8C
    /* 7B478 8008AC78 02000224 */   addiu     $v0, $zero, 0x2
    /* 7B47C 8008AC7C 08006210 */  beq        $v1, $v0, .L8008ACA0
    /* 7B480 8008AC80 00000000 */   nop
    /* 7B484 8008AC84 342B0208 */  j          .L8008ACD0
    /* 7B488 8008AC88 00000000 */   nop
  .L8008AC8C:
    /* 7B48C 8008AC8C 04000224 */  addiu      $v0, $zero, 0x4
    /* 7B490 8008AC90 0C006210 */  beq        $v1, $v0, .L8008ACC4
    /* 7B494 8008AC94 00000000 */   nop
    /* 7B498 8008AC98 342B0208 */  j          .L8008ACD0
    /* 7B49C 8008AC9C 00000000 */   nop
  .L8008ACA0:
    /* 7B4A0 8008ACA0 ED2D020C */  jal        func_8008B7B4
    /* 7B4A4 8008ACA4 00000000 */   nop
    /* 7B4A8 8008ACA8 342B0208 */  j          .L8008ACD0
    /* 7B4AC 8008ACAC 00000000 */   nop
  .L8008ACB0:
    /* 7B4B0 8008ACB0 E4008590 */  lbu        $a1, 0xE4($a0)
    /* 7B4B4 8008ACB4 F22D020C */  jal        func_8008B7C8
    /* 7B4B8 8008ACB8 00000000 */   nop
    /* 7B4BC 8008ACBC 342B0208 */  j          .L8008ACD0
    /* 7B4C0 8008ACC0 00000000 */   nop
  .L8008ACC4:
    /* 7B4C4 8008ACC4 47008590 */  lbu        $a1, 0x47($a0)
    /* 7B4C8 8008ACC8 022E020C */  jal        func_8008B808
    /* 7B4CC 8008ACCC 00000000 */   nop
  .L8008ACD0:
    /* 7B4D0 8008ACD0 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7B4D4 8008ACD4 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 7B4D8 8008ACD8 0800E003 */  jr         $ra
    /* 7B4DC 8008ACDC 00000000 */   nop
.size func_8008AC5C, . - func_8008AC5C
