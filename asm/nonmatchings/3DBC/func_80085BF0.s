.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80085BF0
    /* 763F0 80085BF0 00009FAC */  sw         $ra, 0x0($a0)
    /* 763F4 80085BF4 2C009CAC */  sw         $gp, 0x2C($a0)
    /* 763F8 80085BF8 04009DAC */  sw         $sp, 0x4($a0)
    /* 763FC 80085BFC 08009EAC */  sw         $fp, 0x8($a0)
    /* 76400 80085C00 0C0090AC */  sw         $s0, 0xC($a0)
    /* 76404 80085C04 100091AC */  sw         $s1, 0x10($a0)
    /* 76408 80085C08 140092AC */  sw         $s2, 0x14($a0)
    /* 7640C 80085C0C 180093AC */  sw         $s3, 0x18($a0)
    /* 76410 80085C10 1C0094AC */  sw         $s4, 0x1C($a0)
    /* 76414 80085C14 200095AC */  sw         $s5, 0x20($a0)
    /* 76418 80085C18 240096AC */  sw         $s6, 0x24($a0)
    /* 7641C 80085C1C 280097AC */  sw         $s7, 0x28($a0)
    /* 76420 80085C20 21100000 */  addu       $v0, $zero, $zero
    /* 76424 80085C24 0800E003 */  jr         $ra
    /* 76428 80085C28 00000000 */   nop
.size func_80085BF0, . - func_80085BF0
