.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098E14
    /* 89614 80098E14 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 89618 80098E18 08004001 */  jr         $t2
    /* 8961C 80098E1C 4F000924 */   addiu     $t1, $zero, 0x4F
.size func_80098E14, . - func_80098E14
    /* 89620 80098E20 00000000 */  nop
