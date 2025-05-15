.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098E24
    /* 89624 80098E24 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 89628 80098E28 08004001 */  jr         $t2
    /* 8962C 80098E2C 5C000924 */   addiu     $t1, $zero, 0x5C
.size func_80098E24, . - func_80098E24
    /* 89630 80098E30 00000000 */  nop
