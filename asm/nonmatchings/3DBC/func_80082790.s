.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80082790
    /* 72F90 80082790 03000224 */  addiu      $v0, $zero, 0x3
    /* 72F94 80082794 030082A0 */  sb         $v0, 0x3($a0)
    /* 72F98 80082798 74000224 */  addiu      $v0, $zero, 0x74
    /* 72F9C 8008279C 0800E003 */  jr         $ra
    /* 72FA0 800827A0 070082A0 */   sb        $v0, 0x7($a0)
.size func_80082790, . - func_80082790
    /* 72FA4 800827A4 00000000 */  nop
    /* 72FA8 800827A8 00000000 */  nop
    /* 72FAC 800827AC 00000000 */  nop
