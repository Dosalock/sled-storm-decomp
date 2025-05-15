.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800982A4
    /* 88AA4 800982A4 A0000A24 */  addiu      $t2, $zero, 0xA0
    /* 88AA8 800982A8 08004001 */  jr         $t2
    /* 88AAC 800982AC AB000924 */   addiu     $t1, $zero, 0xAB
.size func_800982A4, . - func_800982A4
    /* 88AB0 800982B0 00000000 */  nop
