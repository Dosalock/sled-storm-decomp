.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800977E4
    /* 87FE4 800977E4 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 87FE8 800977E8 08004001 */  jr         $t2
    /* 87FEC 800977EC 45000924 */   addiu     $t1, $zero, 0x45
.size func_800977E4, . - func_800977E4
    /* 87FF0 800977F0 00000000 */  nop
