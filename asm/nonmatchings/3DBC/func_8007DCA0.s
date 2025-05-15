.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007DCA0
    /* 6E4A0 8007DCA0 0800E003 */  jr         $ra
    /* 6E4A4 8007DCA4 2110A003 */   addu      $v0, $sp, $zero
.size func_8007DCA0, . - func_8007DCA0
    /* 6E4A8 8007DCA8 00000000 */  nop
    /* 6E4AC 8007DCAC 00000000 */  nop
