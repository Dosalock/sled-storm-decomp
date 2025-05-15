.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_800834F0
    /* 73CF0 800834F0 000094C8 */  lwc2       $20, 0x0($a0)
    /* 73CF4 800834F4 0000B5C8 */  lwc2       $21, 0x0($a1)
    /* 73CF8 800834F8 0000D6C8 */  lwc2       $22, 0x0($a2)
    /* 73CFC 800834FC 0000C6C8 */  lwc2       $6, 0x0($a2)
    /* 73D00 80083500 00408748 */  mtc2       $a3, $8 /* handwritten instruction */
    /* 73D04 80083504 00000000 */  nop
    /* 73D08 80083508 2A00F84A */  DPCT
    /* 73D0C 8008350C 1000A88F */  lw         $t0, 0x10($sp)
    /* 73D10 80083510 1400A98F */  lw         $t1, 0x14($sp)
    /* 73D14 80083514 1800AA8F */  lw         $t2, 0x18($sp)
    /* 73D18 80083518 000014E9 */  swc2       $20, 0x0($t0)
    /* 73D1C 8008351C 000035E9 */  swc2       $21, 0x0($t1)
    /* 73D20 80083520 000056E9 */  swc2       $22, 0x0($t2)
    /* 73D24 80083524 0800E003 */  jr         $ra
    /* 73D28 80083528 00000000 */   nop
.size func_800834F0, . - func_800834F0
