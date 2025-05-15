.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099080
    /* 89880 80099080 0800828C */  lw         $v0, 0x8($a0)
    /* 89884 80099084 0800E003 */  jr         $ra
    /* 89888 80099088 00000000 */   nop
.size func_80099080, . - func_80099080
