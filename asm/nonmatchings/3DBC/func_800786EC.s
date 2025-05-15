.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800786EC
    /* 68EEC 800786EC 0800E003 */  jr         $ra
    /* 68EF0 800786F0 21100000 */   addu      $v0, $zero, $zero
.size func_800786EC, . - func_800786EC
