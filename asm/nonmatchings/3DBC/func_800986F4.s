.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800986F4
    /* 88EF4 800986F4 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 88EF8 800986F8 08004001 */  jr         $t2
    /* 88EFC 800986FC 12000924 */   addiu     $t1, $zero, 0x12
.size func_800986F4, . - func_800986F4
    /* 88F00 80098700 00000000 */  nop
