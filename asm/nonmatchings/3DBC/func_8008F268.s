.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008F268
    /* 7FA68 8008F268 1800A600 */  mult       $a1, $a2
    /* 7FA6C 8008F26C 12400000 */  mflo       $t0
    /* 7FA70 8008F270 10480000 */  mfhi       $t1
    /* 7FA74 8008F274 000088AC */  sw         $t0, 0x0($a0)
    /* 7FA78 8008F278 040089AC */  sw         $t1, 0x4($a0)
    /* 7FA7C 8008F27C 0800E003 */  jr         $ra
    /* 7FA80 8008F280 00000000 */   nop
.size func_8008F268, . - func_8008F268
