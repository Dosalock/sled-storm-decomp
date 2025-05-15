.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098294
    /* 88A94 80098294 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 88A98 80098298 08004001 */  jr         $t2
    /* 88A9C 8009829C 0C000924 */   addiu     $t1, $zero, 0xC
.size func_80098294, . - func_80098294
    /* 88AA0 800982A0 00000000 */  nop
