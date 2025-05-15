.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_800833A0
    /* 73BA0 800833A0 0000888C */  lw         $t0, 0x0($a0)
    /* 73BA4 800833A4 0400898C */  lw         $t1, 0x4($a0)
    /* 73BA8 800833A8 08008A8C */  lw         $t2, 0x8($a0)
    /* 73BAC 800833AC 0C008B8C */  lw         $t3, 0xC($a0)
    /* 73BB0 800833B0 10008C8C */  lw         $t4, 0x10($a0)
    /* 73BB4 800833B4 0000C848 */  ctc2       $t0, $0 /* handwritten instruction */
    /* 73BB8 800833B8 0008C948 */  ctc2       $t1, $1 /* handwritten instruction */
    /* 73BBC 800833BC 0010CA48 */  ctc2       $t2, $2 /* handwritten instruction */
    /* 73BC0 800833C0 0018CB48 */  ctc2       $t3, $3 /* handwritten instruction */
    /* 73BC4 800833C4 0020CC48 */  ctc2       $t4, $4 /* handwritten instruction */
    /* 73BC8 800833C8 0000A0C8 */  lwc2       $0, 0x0($a1)
    /* 73BCC 800833CC 0400A1C8 */  lwc2       $1, 0x4($a1)
    /* 73BD0 800833D0 00000000 */  nop
    /* 73BD4 800833D4 1260484A */  MVMVA      1, 0, 0, 3, 0
    /* 73BD8 800833D8 00480848 */  mfc2       $t0, $9 /* handwritten instruction */
    /* 73BDC 800833DC 00500948 */  mfc2       $t1, $10 /* handwritten instruction */
    /* 73BE0 800833E0 00580A48 */  mfc2       $t2, $11 /* handwritten instruction */
    /* 73BE4 800833E4 0000C8A4 */  sh         $t0, 0x0($a2)
    /* 73BE8 800833E8 0200C9A4 */  sh         $t1, 0x2($a2)
    /* 73BEC 800833EC 0400CAA4 */  sh         $t2, 0x4($a2)
    /* 73BF0 800833F0 2110C000 */  addu       $v0, $a2, $zero
    /* 73BF4 800833F4 0800E003 */  jr         $ra
    /* 73BF8 800833F8 00000000 */   nop
.size func_800833A0, . - func_800833A0
    /* 73BFC 800833FC 00000000 */  nop
