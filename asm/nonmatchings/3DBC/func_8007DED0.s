.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007DED0
    /* 6E6D0 8007DED0 C0000A24 */  addiu      $t2, $zero, 0xC0
    /* 6E6D4 8007DED4 08004001 */  jr         $t2
    /* 6E6D8 8007DED8 0A000924 */   addiu     $t1, $zero, 0xA
.size func_8007DED0, . - func_8007DED0
    /* 6E6DC 8007DEDC 00000000 */  nop
