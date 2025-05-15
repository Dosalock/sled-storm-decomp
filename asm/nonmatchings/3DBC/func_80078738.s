.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80078738
    /* 68F38 80078738 0800E003 */  jr         $ra
    /* 68F3C 8007873C 21100000 */   addu      $v0, $zero, $zero
.size func_80078738, . - func_80078738
