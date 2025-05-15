.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800977B4
    /* 87FB4 800977B4 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 87FB8 800977B8 08004001 */  jr         $t2
    /* 87FBC 800977BC 34000924 */   addiu     $t1, $zero, 0x34
.size func_800977B4, . - func_800977B4
    /* 87FC0 800977C0 00000000 */  nop
