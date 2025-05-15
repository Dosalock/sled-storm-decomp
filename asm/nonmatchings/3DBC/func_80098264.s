.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098264
    /* 88A64 80098264 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 88A68 80098268 08004001 */  jr         $t2
    /* 88A6C 8009826C 08000924 */   addiu     $t1, $zero, 0x8
.size func_80098264, . - func_80098264
    /* 88A70 80098270 00000000 */  nop
