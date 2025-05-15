.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098854
    /* 89054 80098854 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 89058 80098858 08004001 */  jr         $t2
    /* 8905C 8009885C 4B000924 */   addiu     $t1, $zero, 0x4B
.size func_80098854, . - func_80098854
    /* 89060 80098860 00000000 */  nop
