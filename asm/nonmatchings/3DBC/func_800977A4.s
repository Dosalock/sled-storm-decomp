.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800977A4
    /* 87FA4 800977A4 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 87FA8 800977A8 08004001 */  jr         $t2
    /* 87FAC 800977AC 33000924 */   addiu     $t1, $zero, 0x33
.size func_800977A4, . - func_800977A4
    /* 87FB0 800977B0 00000000 */  nop
