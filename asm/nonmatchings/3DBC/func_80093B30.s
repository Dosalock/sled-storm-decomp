.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093B30
    /* 84330 80093B30 21288000 */  addu       $a1, $a0, $zero
    /* 84334 80093B34 0D410000 */  break      0, 260
    /* 84338 80093B38 0800E003 */  jr         $ra
    /* 8433C 80093B3C 00000000 */   nop
.size func_80093B30, . - func_80093B30
