.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800982B4
    /* 88AB4 800982B4 A0000A24 */  addiu      $t2, $zero, 0xA0
    /* 88AB8 800982B8 08004001 */  jr         $t2
    /* 88ABC 800982BC AC000924 */   addiu     $t1, $zero, 0xAC
.size func_800982B4, . - func_800982B4
    /* 88AC0 800982C0 00000000 */  nop
