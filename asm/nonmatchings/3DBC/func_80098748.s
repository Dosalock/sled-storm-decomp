.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098748
    /* 88F48 80098748 0F80093C */  lui        $t1, %hi(jtbl_800EC794_main)
    /* 88F4C 8009874C 94C7298D */  lw         $t1, %lo(jtbl_800EC794_main)($t1)
    /* 88F50 80098750 00000000 */  nop
    /* 88F54 80098754 08002001 */  jr         $t1
    /* 88F58 80098758 00000000 */   nop
.size func_80098748, . - func_80098748
