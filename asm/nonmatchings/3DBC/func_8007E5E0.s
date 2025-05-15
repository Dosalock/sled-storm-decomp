.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E5E0
    /* 6EDE0 8007E5E0 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 6EDE4 8007E5E4 08004001 */  jr         $t2
    /* 6EDE8 8007E5E8 19000924 */   addiu     $t1, $zero, 0x19
.size func_8007E5E0, . - func_8007E5E0
    /* 6EDEC 8007E5EC 00000000 */  nop
