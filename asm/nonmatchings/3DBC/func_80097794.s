.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80097794
    /* 87F94 80097794 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 87F98 80097798 08004001 */  jr         $t2
    /* 87F9C 8009779C 32000924 */   addiu     $t1, $zero, 0x32
.size func_80097794, . - func_80097794
    /* 87FA0 800977A0 00000000 */  nop
