.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008AC20
    /* 7B420 8008AC20 C0000A24 */  addiu      $t2, $zero, 0xC0
    /* 7B424 8008AC24 08004001 */  jr         $t2
    /* 7B428 8008AC28 02000924 */   addiu     $t1, $zero, 0x2
.size func_8008AC20, . - func_8008AC20
    /* 7B42C 8008AC2C 00000000 */  nop
