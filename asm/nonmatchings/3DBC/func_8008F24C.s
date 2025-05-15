.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008F24C
    /* 7FA4C 8008F24C 1900A600 */  multu      $a1, $a2
    /* 7FA50 8008F250 12400000 */  mflo       $t0
    /* 7FA54 8008F254 10480000 */  mfhi       $t1
    /* 7FA58 8008F258 000088AC */  sw         $t0, 0x0($a0)
    /* 7FA5C 8008F25C 040089AC */  sw         $t1, 0x4($a0)
    /* 7FA60 8008F260 0800E003 */  jr         $ra
    /* 7FA64 8008F264 00000000 */   nop
.size func_8008F24C, . - func_8008F24C
