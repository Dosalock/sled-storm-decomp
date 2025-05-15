.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80083430
    /* 73C30 80083430 1400888C */  lw         $t0, 0x14($a0)
    /* 73C34 80083434 1800898C */  lw         $t1, 0x18($a0)
    /* 73C38 80083438 1C008A8C */  lw         $t2, 0x1C($a0)
    /* 73C3C 8008343C 0028C848 */  ctc2       $t0, $5 /* handwritten instruction */
    /* 73C40 80083440 0030C948 */  ctc2       $t1, $6 /* handwritten instruction */
    /* 73C44 80083444 0038CA48 */  ctc2       $t2, $7 /* handwritten instruction */
    /* 73C48 80083448 0800E003 */  jr         $ra
    /* 73C4C 8008344C 00000000 */   nop
.size func_80083430, . - func_80083430
