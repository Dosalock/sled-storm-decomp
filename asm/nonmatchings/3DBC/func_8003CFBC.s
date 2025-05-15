.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003CFBC
    /* 2D7BC 8003CFBC 500D84A7 */  sh         $a0, %gp_rel(D_800C05DC)($gp)
    /* 2D7C0 8003CFC0 0800E003 */  jr         $ra
    /* 2D7C4 8003CFC4 00000000 */   nop
.size func_8003CFBC, . - func_8003CFBC
