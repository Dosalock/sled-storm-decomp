.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099B48
    /* 8A348 80099B48 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8A34C 80099B4C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8A350 80099B50 541A908F */  lw         $s0, %gp_rel(D_800C12E0)($gp)
    /* 8A354 80099B54 1400BFAF */  sw         $ra, 0x14($sp)
    /* 8A358 80099B58 CE66020C */  jal        func_80099B38
    /* 8A35C 80099B5C 00000000 */   nop
    /* 8A360 80099B60 1400BF8F */  lw         $ra, 0x14($sp)
    /* 8A364 80099B64 541A82AF */  sw         $v0, %gp_rel(D_800C12E0)($gp)
    /* 8A368 80099B68 23105000 */  subu       $v0, $v0, $s0
    /* 8A36C 80099B6C 1000B08F */  lw         $s0, 0x10($sp)
    /* 8A370 80099B70 0800E003 */  jr         $ra
    /* 8A374 80099B74 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80099B48, . - func_80099B48
