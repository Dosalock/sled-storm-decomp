.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008F358
    /* 7FB58 8008F358 E0FFE824 */  addiu      $t0, $a3, -0x20
    /* 7FB5C 8008F35C 0B000105 */  bgez       $t0, .L8008F38C
    /* 7FB60 8008F360 20001824 */   addiu     $t8, $zero, 0x20
    /* 7FB64 8008F364 1500E018 */  blez       $a3, .L8008F3BC
    /* 7FB68 8008F368 0648E500 */   srlv      $t1, $a1, $a3
    /* 7FB6C 8008F36C 23580703 */  subu       $t3, $t8, $a3
    /* 7FB70 8008F370 04506601 */  sllv       $t2, $a2, $t3
    /* 7FB74 8008F374 25682A01 */  or         $t5, $t1, $t2
    /* 7FB78 8008F378 0670E600 */  srlv       $t6, $a2, $a3
    /* 7FB7C 8008F37C 00008DAC */  sw         $t5, 0x0($a0)
    /* 7FB80 8008F380 04008EAC */  sw         $t6, 0x4($a0)
    /* 7FB84 8008F384 0800E003 */  jr         $ra
    /* 7FB88 8008F388 00000000 */   nop
  .L8008F38C:
    /* 7FB8C 8008F38C C0FFF924 */  addiu      $t9, $a3, -0x40
    /* 7FB90 8008F390 06002107 */  bgez       $t9, .L8008F3AC
    /* 7FB94 8008F394 07680601 */   srav      $t5, $a2, $t0
    /* 7FB98 8008F398 21700000 */  addu       $t6, $zero, $zero
    /* 7FB9C 8008F39C 00008DAC */  sw         $t5, 0x0($a0)
    /* 7FBA0 8008F3A0 04008EAC */  sw         $t6, 0x4($a0)
    /* 7FBA4 8008F3A4 0800E003 */  jr         $ra
    /* 7FBA8 8008F3A8 00000000 */   nop
  .L8008F3AC:
    /* 7FBAC 8008F3AC 000080AC */  sw         $zero, 0x0($a0)
    /* 7FBB0 8008F3B0 040080AC */  sw         $zero, 0x4($a0)
    /* 7FBB4 8008F3B4 0800E003 */  jr         $ra
    /* 7FBB8 8008F3B8 00000000 */   nop
  .L8008F3BC:
    /* 7FBBC 8008F3BC 000085AC */  sw         $a1, 0x0($a0)
    /* 7FBC0 8008F3C0 040086AC */  sw         $a2, 0x4($a0)
    /* 7FBC4 8008F3C4 0800E003 */  jr         $ra
    /* 7FBC8 8008F3C8 00000000 */   nop
.size func_8008F358, . - func_8008F358
