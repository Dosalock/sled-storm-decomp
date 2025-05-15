.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E5C0
    /* 6EDC0 8007E5C0 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 6EDC4 8007E5C4 08004001 */  jr         $t2
    /* 6EDC8 8007E5C8 17000924 */   addiu     $t1, $zero, 0x17
.size func_8007E5C0, . - func_8007E5C0
    /* 6EDCC 8007E5CC 00000000 */  nop
