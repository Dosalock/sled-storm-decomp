.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_800834C8
    /* 73CC8 800834C8 000089C8 */  lwc2       $9, 0x0($a0)
    /* 73CCC 800834CC 04008AC8 */  lwc2       $10, 0x4($a0)
    /* 73CD0 800834D0 08008BC8 */  lwc2       $11, 0x8($a0)
    /* 73CD4 800834D4 0000A6C8 */  lwc2       $6, 0x0($a1)
    /* 73CD8 800834D8 00408648 */  mtc2       $a2, $8 /* handwritten instruction */
    /* 73CDC 800834DC 00000000 */  nop
    /* 73CE0 800834E0 2900684A */  DPCL
    /* 73CE4 800834E4 0000F6E8 */  swc2       $22, 0x0($a3)
    /* 73CE8 800834E8 0800E003 */  jr         $ra
    /* 73CEC 800834EC 00000000 */   nop
.size func_800834C8, . - func_800834C8
