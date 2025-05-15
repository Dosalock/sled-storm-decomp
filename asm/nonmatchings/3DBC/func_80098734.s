.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098734
    /* 88F34 80098734 0F80093C */  lui        $t1, %hi(jtbl_800EC790_main)
    /* 88F38 80098738 90C7298D */  lw         $t1, %lo(jtbl_800EC790_main)($t1)
    /* 88F3C 8009873C 00000000 */  nop
    /* 88F40 80098740 08002001 */  jr         $t1
    /* 88F44 80098744 00000000 */   nop
.size func_80098734, . - func_80098734
