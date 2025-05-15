.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80085290
    /* 75A90 80085290 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 75A94 80085294 08004001 */  jr         $t2
    /* 75A98 80085298 35000924 */   addiu     $t1, $zero, 0x35
.size func_80085290, . - func_80085290
    /* 75A9C 8008529C 00000000 */  nop
