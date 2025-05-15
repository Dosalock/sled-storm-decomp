.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098714
    /* 88F14 80098714 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 88F18 80098718 08004001 */  jr         $t2
    /* 88F1C 8009871C 14000924 */   addiu     $t1, $zero, 0x14
.size func_80098714, . - func_80098714
    /* 88F20 80098720 00000000 */  nop
