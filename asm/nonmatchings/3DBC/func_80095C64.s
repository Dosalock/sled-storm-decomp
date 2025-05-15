.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80095C64
    /* 86464 80095C64 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 86468 80095C68 0F80033C */  lui        $v1, %hi(D_800EC658)
    /* 8646C 80095C6C 58C66324 */  addiu      $v1, $v1, %lo(D_800EC658)
    /* 86470 80095C70 1000BFAF */  sw         $ra, 0x10($sp)
  .L80095C74:
    /* 86474 80095C74 0000628C */  lw         $v0, 0x0($v1)
    /* 86478 80095C78 00000000 */  nop
    /* 8647C 80095C7C FDFF4014 */  bnez       $v0, .L80095C74
    /* 86480 80095C80 07000424 */   addiu     $a0, $zero, 0x7
    /* 86484 80095C84 E9F7010C */  jal        VSyncCallbacks
    /* 86488 80095C88 21280000 */   addu      $a1, $zero, $zero
    /* 8648C 80095C8C A05F020C */  jal        _card_stop
    /* 86490 80095C90 00000000 */   nop
    /* 86494 80095C94 1000BF8F */  lw         $ra, 0x10($sp)
    /* 86498 80095C98 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 8649C 80095C9C 0800E003 */  jr         $ra
    /* 864A0 80095CA0 00000000 */   nop
.size func_80095C64, . - func_80095C64
