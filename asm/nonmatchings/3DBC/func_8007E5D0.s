.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E5D0
    /* 6EDD0 8007E5D0 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 6EDD4 8007E5D4 08004001 */  jr         $t2
    /* 6EDD8 8007E5D8 18000924 */   addiu     $t1, $zero, 0x18
.size func_8007E5D0, . - func_8007E5D0
    /* 6EDDC 8007E5DC 00000000 */  nop
