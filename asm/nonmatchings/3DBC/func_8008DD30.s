.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008DD30
    /* 7E530 8008DD30 A0000A24 */  addiu      $t2, $zero, 0xA0
    /* 7E534 8008DD34 08004001 */  jr         $t2
    /* 7E538 8008DD38 33000924 */   addiu     $t1, $zero, 0x33
.size func_8008DD30, . - func_8008DD30
