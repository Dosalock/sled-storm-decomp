.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008F2C4
    /* 7FAC4 8008F2C4 1000A98F */  lw         $t1, 0x10($sp)
    /* 7FAC8 8008F2C8 2168A700 */  addu       $t5, $a1, $a3
    /* 7FACC 8008F2CC 2170C900 */  addu       $t6, $a2, $t1
    /* 7FAD0 8008F2D0 2B40A501 */  sltu       $t0, $t5, $a1
    /* 7FAD4 8008F2D4 2170C801 */  addu       $t6, $t6, $t0
    /* 7FAD8 8008F2D8 00008DAC */  sw         $t5, 0x0($a0)
    /* 7FADC 8008F2DC 04008EAC */  sw         $t6, 0x4($a0)
    /* 7FAE0 8008F2E0 0800E003 */  jr         $ra
    /* 7FAE4 8008F2E4 00000000 */   nop
.size func_8008F2C4, . - func_8008F2C4
