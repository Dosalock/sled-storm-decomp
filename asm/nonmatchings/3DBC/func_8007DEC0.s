.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007DEC0
    /* 6E6C0 8007DEC0 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 6E6C4 8007DEC4 08004001 */  jr         $t2
    /* 6E6C8 8007DEC8 5B000924 */   addiu     $t1, $zero, 0x5B
.size func_8007DEC0, . - func_8007DEC0
    /* 6E6CC 8007DECC 00000000 */  nop
