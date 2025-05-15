.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E30C
    /* 7EB0C 8008E30C F2FF8294 */  lhu        $v0, -0xE($a0)
    /* 7EB10 8008E310 0800E003 */  jr         $ra
    /* 7EB14 8008E314 00000000 */   nop
.size func_8008E30C, . - func_8008E30C
