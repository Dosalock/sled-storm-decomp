.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80097A94
    /* 88294 80097A94 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 88298 80097A98 08004001 */  jr         $t2
    /* 8829C 80097A9C 42000924 */   addiu     $t1, $zero, 0x42
.size func_80097A94, . - func_80097A94
    /* 882A0 80097AA0 00000000 */  nop
