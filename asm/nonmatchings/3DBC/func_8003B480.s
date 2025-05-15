.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003B480
    /* 2BC80 8003B480 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 2BC84 8003B484 1000BFAF */  sw         $ra, 0x10($sp)
    /* 2BC88 8003B488 2800838C */  lw         $v1, 0x28($a0)
    /* 2BC8C 8003B48C FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 2BC90 8003B490 08006210 */  beq        $v1, $v0, .L8003B4B4
    /* 2BC94 8003B494 00000000 */   nop
    /* 2BC98 8003B498 0400828C */  lw         $v0, 0x4($a0)
    /* 2BC9C 8003B49C 00000000 */  nop
    /* 2BCA0 8003B4A0 04006210 */  beq        $v1, $v0, .L8003B4B4
    /* 2BCA4 8003B4A4 00000000 */   nop
    /* 2BCA8 8003B4A8 2C00848C */  lw         $a0, 0x2C($a0)
    /* 2BCAC 8003B4AC D063010C */  jal        func_80058F40
    /* 2BCB0 8003B4B0 06000524 */   addiu     $a1, $zero, 0x6
  .L8003B4B4:
    /* 2BCB4 8003B4B4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 2BCB8 8003B4B8 00000000 */  nop
    /* 2BCBC 8003B4BC 0800E003 */  jr         $ra
    /* 2BCC0 8003B4C0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8003B480, . - func_8003B480
