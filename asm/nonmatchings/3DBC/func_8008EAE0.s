.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008EAE0
    /* 7F2E0 8008EAE0 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7F2E4 8008EAE4 01000324 */  addiu      $v1, $zero, 0x1
    /* 7F2E8 8008EAE8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7F2EC 8008EAEC 21800000 */  addu       $s0, $zero, $zero
    /* 7F2F0 8008EAF0 0F80023C */  lui        $v0, %hi(D_800EA590)
    /* 7F2F4 8008EAF4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7F2F8 8008EAF8 90A55124 */  addiu      $s1, $v0, %lo(D_800EA590)
    /* 7F2FC 8008EAFC 1800BFAF */  sw         $ra, 0x18($sp)
  .L8008EB00:
    /* 7F300 8008EB00 0C006010 */  beqz       $v1, .L8008EB34
    /* 7F304 8008EB04 00000000 */   nop
    /* 7F308 8008EB08 0000228E */  lw         $v0, 0x0($s1)
    /* 7F30C 8008EB0C 00000000 */  nop
    /* 7F310 8008EB10 04004010 */  beqz       $v0, .L8008EB24
    /* 7F314 8008EB14 00000000 */   nop
    /* 7F318 8008EB18 A13A020C */  jal        func_8008EA84
    /* 7F31C 8008EB1C 21200002 */   addu      $a0, $s0, $zero
    /* 7F320 8008EB20 21184000 */  addu       $v1, $v0, $zero
  .L8008EB24:
    /* 7F324 8008EB24 01001026 */  addiu      $s0, $s0, 0x1
    /* 7F328 8008EB28 1000022A */  slti       $v0, $s0, 0x10
    /* 7F32C 8008EB2C F4FF4014 */  bnez       $v0, .L8008EB00
    /* 7F330 8008EB30 04003126 */   addiu     $s1, $s1, 0x4
  .L8008EB34:
    /* 7F334 8008EB34 1800BF8F */  lw         $ra, 0x18($sp)
    /* 7F338 8008EB38 1400B18F */  lw         $s1, 0x14($sp)
    /* 7F33C 8008EB3C 1000B08F */  lw         $s0, 0x10($sp)
    /* 7F340 8008EB40 21106000 */  addu       $v0, $v1, $zero
    /* 7F344 8008EB44 0800E003 */  jr         $ra
    /* 7F348 8008EB48 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8008EAE0, . - func_8008EAE0
