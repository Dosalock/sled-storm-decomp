.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008EDA8
    /* 7F5A8 8008EDA8 1400838C */  lw         $v1, 0x14($a0)
    /* 7F5AC 8008EDAC 1000828C */  lw         $v0, 0x10($a0)
    /* 7F5B0 8008EDB0 00000000 */  nop
    /* 7F5B4 8008EDB4 100062AC */  sw         $v0, 0x10($v1)
    /* 7F5B8 8008EDB8 140043AC */  sw         $v1, 0x14($v0)
    /* 7F5BC 8008EDBC 02008294 */  lhu        $v0, 0x2($a0)
    /* 7F5C0 8008EDC0 000080A4 */  sh         $zero, 0x0($a0)
    /* 7F5C4 8008EDC4 FFBF4230 */  andi       $v0, $v0, 0xBFFF
    /* 7F5C8 8008EDC8 0800E003 */  jr         $ra
    /* 7F5CC 8008EDCC 020082A4 */   sh        $v0, 0x2($a0)
.size func_8008EDA8, . - func_8008EDA8
