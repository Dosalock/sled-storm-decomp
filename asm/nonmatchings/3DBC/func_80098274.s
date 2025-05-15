.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098274
    /* 88A74 80098274 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 88A78 80098278 08004001 */  jr         $t2
    /* 88A7C 8009827C 09000924 */   addiu     $t1, $zero, 0x9
.size func_80098274, . - func_80098274
    /* 88A80 80098280 00000000 */  nop
