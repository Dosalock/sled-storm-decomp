.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80083400
    /* 73C00 80083400 0000888C */  lw         $t0, 0x0($a0)
    /* 73C04 80083404 0400898C */  lw         $t1, 0x4($a0)
    /* 73C08 80083408 08008A8C */  lw         $t2, 0x8($a0)
    /* 73C0C 8008340C 0C008B8C */  lw         $t3, 0xC($a0)
    /* 73C10 80083410 10008C8C */  lw         $t4, 0x10($a0)
    /* 73C14 80083414 0000C848 */  ctc2       $t0, $0 /* handwritten instruction */
    /* 73C18 80083418 0008C948 */  ctc2       $t1, $1 /* handwritten instruction */
    /* 73C1C 8008341C 0010CA48 */  ctc2       $t2, $2 /* handwritten instruction */
    /* 73C20 80083420 0018CB48 */  ctc2       $t3, $3 /* handwritten instruction */
    /* 73C24 80083424 0020CC48 */  ctc2       $t4, $4 /* handwritten instruction */
    /* 73C28 80083428 0800E003 */  jr         $ra
    /* 73C2C 8008342C 00000000 */   nop
.size func_80083400, . - func_80083400
