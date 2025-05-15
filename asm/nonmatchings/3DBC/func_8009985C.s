.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009985C
    /* 8A05C 8009985C B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 8A060 80099860 08004001 */  jr         $t2
    /* 8A064 80099864 0D000924 */   addiu     $t1, $zero, 0xD
.size func_8009985C, . - func_8009985C
    /* 8A068 80099868 00000000 */  nop
