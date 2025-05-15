.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80014070
    /* 4870 80014070 21108000 */  addu       $v0, $a0, $zero
    /* 4874 80014074 21204000 */  addu       $a0, $v0, $zero
    /* 4878 80014078 8D990100 */  break      1, 614
    /* 487C 8001407C 00000000 */  nop
    /* 4880 80014080 0800E003 */  jr         $ra
    /* 4884 80014084 21100000 */   addu      $v0, $zero, $zero
.size func_80014070, . - func_80014070
