.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800977D4
    /* 87FD4 800977D4 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 87FD8 800977D8 08004001 */  jr         $t2
    /* 87FDC 800977DC 43000924 */   addiu     $t1, $zero, 0x43
.size func_800977D4, . - func_800977D4
    /* 87FE0 800977E0 00000000 */  nop
