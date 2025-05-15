.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008AC30
    /* 7B430 8008AC30 C0000A24 */  addiu      $t2, $zero, 0xC0
    /* 7B434 8008AC34 08004001 */  jr         $t2
    /* 7B438 8008AC38 03000924 */   addiu     $t1, $zero, 0x3
.size func_8008AC30, . - func_8008AC30
    /* 7B43C 8008AC3C 00000000 */  nop
