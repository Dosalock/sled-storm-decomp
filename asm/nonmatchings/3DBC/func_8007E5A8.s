.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E5A8
    /* 6EDA8 8007E5A8 A0000A24 */  addiu      $t2, $zero, 0xA0
    /* 6EDAC 8007E5AC 08004001 */  jr         $t2
    /* 6EDB0 8007E5B0 72000924 */   addiu     $t1, $zero, 0x72
.size func_8007E5A8, . - func_8007E5A8
    /* 6EDB4 8007E5B4 00000000 */  nop
    /* 6EDB8 8007E5B8 00000000 */  nop
    /* 6EDBC 8007E5BC 00000000 */  nop
