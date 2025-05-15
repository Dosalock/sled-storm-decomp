.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008F440
    /* 7FC40 8008F440 2728A000 */  not        $a1, $a1
    /* 7FC44 8008F444 0100A524 */  addiu      $a1, $a1, 0x1
    /* 7FC48 8008F448 0200A014 */  bnez       $a1, .L8008F454
    /* 7FC4C 8008F44C 2730C000 */   not       $a2, $a2
    /* 7FC50 8008F450 0100C624 */  addiu      $a2, $a2, 0x1
  .L8008F454:
    /* 7FC54 8008F454 000085AC */  sw         $a1, 0x0($a0)
    /* 7FC58 8008F458 040086AC */  sw         $a2, 0x4($a0)
    /* 7FC5C 8008F45C 0800E003 */  jr         $ra
    /* 7FC60 8008F460 00000000 */   nop
.size func_8008F440, . - func_8008F440
