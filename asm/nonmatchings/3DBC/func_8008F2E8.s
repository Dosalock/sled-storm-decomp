.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008F2E8
    /* 7FAE8 8008F2E8 E0FFE824 */  addiu      $t0, $a3, -0x20
    /* 7FAEC 8008F2EC 0B000105 */  bgez       $t0, .L8008F31C
    /* 7FAF0 8008F2F0 20001824 */   addiu     $t8, $zero, 0x20
    /* 7FAF4 8008F2F4 1400E018 */  blez       $a3, .L8008F348
    /* 7FAF8 8008F2F8 0468E500 */   sllv      $t5, $a1, $a3
    /* 7FAFC 8008F2FC 0448E600 */  sllv       $t1, $a2, $a3
    /* 7FB00 8008F300 23580703 */  subu       $t3, $t8, $a3
    /* 7FB04 8008F304 06506501 */  srlv       $t2, $a1, $t3
    /* 7FB08 8008F308 25702A01 */  or         $t6, $t1, $t2
    /* 7FB0C 8008F30C 00008DAC */  sw         $t5, 0x0($a0)
    /* 7FB10 8008F310 04008EAC */  sw         $t6, 0x4($a0)
    /* 7FB14 8008F314 0800E003 */  jr         $ra
    /* 7FB18 8008F318 00000000 */   nop
  .L8008F31C:
    /* 7FB1C 8008F31C C0FFF924 */  addiu      $t9, $a3, -0x40
    /* 7FB20 8008F320 05002107 */  bgez       $t9, .L8008F338
    /* 7FB24 8008F324 04700501 */   sllv      $t6, $a1, $t0
    /* 7FB28 8008F328 000080AC */  sw         $zero, 0x0($a0)
    /* 7FB2C 8008F32C 04008EAC */  sw         $t6, 0x4($a0)
    /* 7FB30 8008F330 0800E003 */  jr         $ra
    /* 7FB34 8008F334 00000000 */   nop
  .L8008F338:
    /* 7FB38 8008F338 000080AC */  sw         $zero, 0x0($a0)
    /* 7FB3C 8008F33C 040080AC */  sw         $zero, 0x4($a0)
    /* 7FB40 8008F340 0800E003 */  jr         $ra
    /* 7FB44 8008F344 00000000 */   nop
  .L8008F348:
    /* 7FB48 8008F348 000085AC */  sw         $a1, 0x0($a0)
    /* 7FB4C 8008F34C 040086AC */  sw         $a2, 0x4($a0)
    /* 7FB50 8008F350 0800E003 */  jr         $ra
    /* 7FB54 8008F354 00000000 */   nop
.size func_8008F2E8, . - func_8008F2E8
