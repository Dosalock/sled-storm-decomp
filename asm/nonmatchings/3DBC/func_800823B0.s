.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800823B0
    /* 72BB0 800823B0 A0000A24 */  addiu      $t2, $zero, 0xA0
    /* 72BB4 800823B4 08004001 */  jr         $t2
    /* 72BB8 800823B8 49000924 */   addiu     $t1, $zero, 0x49
.size func_800823B0, . - func_800823B0
    /* 72BBC 800823BC 00000000 */  nop
