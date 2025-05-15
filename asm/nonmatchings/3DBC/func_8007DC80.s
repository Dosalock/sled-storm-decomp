.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007DC80
    /* 6E480 8007DC80 A0000A24 */  addiu      $t2, $zero, 0xA0
    /* 6E484 8007DC84 08004001 */  jr         $t2
    /* 6E488 8007DC88 39000924 */   addiu     $t1, $zero, 0x39
.size func_8007DC80, . - func_8007DC80
    /* 6E48C 8007DC8C 00000000 */  nop
