.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80095BE4
    /* 863E4 80095BE4 A0000A24 */  addiu      $t2, $zero, 0xA0
    /* 863E8 80095BE8 08004001 */  jr         $t2
    /* 863EC 80095BEC 70000924 */   addiu     $t1, $zero, 0x70
.size func_80095BE4, . - func_80095BE4
    /* 863F0 80095BF0 00000000 */  nop
