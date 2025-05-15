.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80085C2C
    /* 7642C 80085C2C 00009F8C */  lw         $ra, 0x0($a0)
    /* 76430 80085C30 2C009C8C */  lw         $gp, 0x2C($a0)
    /* 76434 80085C34 04009D8C */  lw         $sp, 0x4($a0)
    /* 76438 80085C38 08009E8C */  lw         $fp, 0x8($a0)
    /* 7643C 80085C3C 0C00908C */  lw         $s0, 0xC($a0)
    /* 76440 80085C40 1000918C */  lw         $s1, 0x10($a0)
    /* 76444 80085C44 1400928C */  lw         $s2, 0x14($a0)
    /* 76448 80085C48 1800938C */  lw         $s3, 0x18($a0)
    /* 7644C 80085C4C 1C00948C */  lw         $s4, 0x1C($a0)
    /* 76450 80085C50 2000958C */  lw         $s5, 0x20($a0)
    /* 76454 80085C54 2400968C */  lw         $s6, 0x24($a0)
    /* 76458 80085C58 2800978C */  lw         $s7, 0x28($a0)
    /* 7645C 80085C5C 2110A000 */  addu       $v0, $a1, $zero
    /* 76460 80085C60 0800E003 */  jr         $ra
    /* 76464 80085C64 00000000 */   nop
.size func_80085C2C, . - func_80085C2C
    /* 76468 80085C68 00000000 */  nop
    /* 7646C 80085C6C 00000000 */  nop
