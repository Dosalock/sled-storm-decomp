.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098844
    /* 89044 80098844 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 89048 80098848 08004001 */  jr         $t2
    /* 8904C 8009884C 4A000924 */   addiu     $t1, $zero, 0x4A
.size func_80098844, . - func_80098844
    /* 89050 80098850 00000000 */  nop
