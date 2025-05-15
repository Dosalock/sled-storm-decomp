.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093B84
    /* 84384 80093B84 4D400000 */  break      0, 257
    /* 84388 80093B88 0800E003 */  jr         $ra
    /* 8438C 80093B8C 00000000 */   nop
.size func_80093B84, . - func_80093B84
