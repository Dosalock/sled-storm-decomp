.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098284
    /* 88A84 80098284 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 88A88 80098288 08004001 */  jr         $t2
    /* 88A8C 8009828C 0B000924 */   addiu     $t1, $zero, 0xB
.size func_80098284, . - func_80098284
    /* 88A90 80098290 00000000 */  nop
