.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008DBF8
    /* 7E3F8 8008DBF8 0800E003 */  jr         $ra
    /* 7E3FC 8008DBFC 21100000 */   addu      $v0, $zero, $zero
.size func_8008DBF8, . - func_8008DBF8
