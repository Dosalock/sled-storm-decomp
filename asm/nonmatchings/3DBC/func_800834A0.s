.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800834A0
    /* 73CA0 800834A0 000089C8 */  lwc2       $9, 0x0($a0)
    /* 73CA4 800834A4 04008AC8 */  lwc2       $10, 0x4($a0)
    /* 73CA8 800834A8 08008BC8 */  lwc2       $11, 0x8($a0)
    /* 73CAC 800834AC 00000000 */  nop
    /* 73CB0 800834B0 12A44D4A */  MVMVA      1, 2, 3, 1, 1
    /* 73CB4 800834B4 0000A9E8 */  swc2       $9, 0x0($a1)
    /* 73CB8 800834B8 0400AAE8 */  swc2       $10, 0x4($a1)
    /* 73CBC 800834BC 0800ABE8 */  swc2       $11, 0x8($a1)
    /* 73CC0 800834C0 0800E003 */  jr         $ra
    /* 73CC4 800834C4 00000000 */   nop
.size func_800834A0, . - func_800834A0
