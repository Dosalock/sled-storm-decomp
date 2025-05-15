.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80085C70
    /* 76470 80085C70 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 76474 80085C74 08004001 */  jr         $t2
    /* 76478 80085C78 38000924 */   addiu     $t1, $zero, 0x38
.size func_80085C70, . - func_80085C70
    /* 7647C 80085C7C 00000000 */  nop
