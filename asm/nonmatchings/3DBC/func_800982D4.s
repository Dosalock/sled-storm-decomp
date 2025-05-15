.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800982D4
    /* 88AD4 800982D4 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 88AD8 800982D8 08004001 */  jr         $t2
    /* 88ADC 800982DC 50000924 */   addiu     $t1, $zero, 0x50
.size func_800982D4, . - func_800982D4
    /* 88AE0 800982E0 00000000 */  nop
