.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098704
    /* 88F04 80098704 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 88F08 80098708 08004001 */  jr         $t2
    /* 88F0C 8009870C 13000924 */   addiu     $t1, $zero, 0x13
.size func_80098704, . - func_80098704
    /* 88F10 80098710 00000000 */  nop
