.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098724
    /* 88F24 80098724 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 88F28 80098728 08004001 */  jr         $t2
    /* 88F2C 8009872C 15000924 */   addiu     $t1, $zero, 0x15
.size func_80098724, . - func_80098724
    /* 88F30 80098730 00000000 */  nop
