.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E05C
    /* 6E85C 8007E05C 0A80033C */  lui        $v1, %hi(D_800A6E9C)
    /* 6E860 8007E060 9C6E638C */  lw         $v1, %lo(D_800A6E9C)($v1)
    /* 6E864 8007E064 00000000 */  nop
    /* 6E868 8007E068 00006294 */  lhu        $v0, 0x0($v1)
    /* 6E86C 8007E06C 0800E003 */  jr         $ra
    /* 6E870 8007E070 000064A4 */   sh        $a0, 0x0($v1)
.size func_8007E05C, . - func_8007E05C
