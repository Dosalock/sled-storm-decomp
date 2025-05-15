.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099B1C
    /* 8A31C 80099B1C 00009CAC */  sw         $gp, 0x0($a0)
    /* 8A320 80099B20 0C801C3C */  lui        $gp, (0x800C0000 >> 16)
    /* 8A324 80099B24 64EF9C8F */  lw         $gp, -0x109C($gp)
    /* 8A328 80099B28 0800E003 */  jr         $ra
    /* 8A32C 80099B2C 00000000 */   nop
.size func_80099B1C, . - func_80099B1C
