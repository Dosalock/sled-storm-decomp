.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A4E4
    /* 8ACE4 8009A4E4 0800E003 */  jr         $ra
    /* 8ACE8 8009A4E8 21100000 */   addu      $v0, $zero, $zero
.size func_8009A4E4, . - func_8009A4E4
