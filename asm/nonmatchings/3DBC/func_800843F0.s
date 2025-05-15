.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800843F0
    /* 74BF0 800843F0 A0000A24 */  addiu      $t2, $zero, 0xA0
    /* 74BF4 800843F4 08004001 */  jr         $t2
    /* 74BF8 800843F8 44000924 */   addiu     $t1, $zero, 0x44
.size func_800843F0, . - func_800843F0
    /* 74BFC 800843FC 00000000 */  nop
