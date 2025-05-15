.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800982C4
    /* 88AC4 800982C4 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 88AC8 800982C8 08004001 */  jr         $t2
    /* 88ACC 800982CC 4E000924 */   addiu     $t1, $zero, 0x4E
.size func_800982C4, . - func_800982C4
    /* 88AD0 800982D0 00000000 */  nop
