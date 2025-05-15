.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009E74C
    /* 8EF4C 8009E74C 0800E003 */  jr         $ra
    /* 8EF50 8009E750 900080AC */   sw        $zero, 0x90($a0)
.size func_8009E74C, . - func_8009E74C
