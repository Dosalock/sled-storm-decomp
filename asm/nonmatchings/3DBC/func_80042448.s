.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80042448
    /* 32C48 80042448 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 32C4C 8004244C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 32C50 80042450 21800000 */  addu       $s0, $zero, $zero
    /* 32C54 80042454 1400BFAF */  sw         $ra, 0x14($sp)
  .L80042458:
    /* 32C58 80042458 E608010C */  jal        func_80042398
    /* 32C5C 8004245C 21200002 */   addu      $a0, $s0, $zero
    /* 32C60 80042460 01001026 */  addiu      $s0, $s0, 0x1
    /* 32C64 80042464 1F00022A */  slti       $v0, $s0, 0x1F
    /* 32C68 80042468 FBFF4014 */  bnez       $v0, .L80042458
    /* 32C6C 8004246C 0E80043C */   lui       $a0, %hi(D_800DBF80)
    /* 32C70 80042470 80BF8424 */  addiu      $a0, $a0, %lo(D_800DBF80)
    /* 32C74 80042474 21280000 */  addu       $a1, $zero, $zero
    /* 32C78 80042478 8011020C */  jal        func_80084600
    /* 32C7C 8004247C C8000624 */   addiu     $a2, $zero, 0xC8
    /* 32C80 80042480 1400BF8F */  lw         $ra, 0x14($sp)
    /* 32C84 80042484 1000B08F */  lw         $s0, 0x10($sp)
    /* 32C88 80042488 0800E003 */  jr         $ra
    /* 32C8C 8004248C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80042448, . - func_80042448
