.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E2A4
    /* 7EAA4 8008E2A4 F4FF828C */  lw         $v0, -0xC($a0)
    /* 7EAA8 8008E2A8 0800E003 */  jr         $ra
    /* 7EAAC 8008E2AC 00000000 */   nop
.size func_8008E2A4, . - func_8008E2A4
