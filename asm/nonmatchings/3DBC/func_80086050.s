.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80086050
    /* 76850 80086050 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 76854 80086054 08004001 */  jr         $t2
    /* 76858 80086058 07000924 */   addiu     $t1, $zero, 0x7
    /* 7685C 8008605C 00000000 */  nop
    /* 76860 80086060 0B80023C */  lui        $v0, %hi(D_800AD118)
    /* 76864 80086064 18D14290 */  lbu        $v0, %lo(D_800AD118)($v0)
    /* 76868 80086068 0800E003 */  jr         $ra
    /* 7686C 8008606C 00000000 */   nop
.size func_80086050, . - func_80086050
