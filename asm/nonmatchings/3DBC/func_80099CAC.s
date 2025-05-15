.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099CAC
    /* 8A4AC 80099CAC E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8A4B0 80099CB0 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8A4B4 80099CB4 1400BFAF */  sw         $ra, 0x14($sp)
    /* 8A4B8 80099CB8 1E67020C */  jal        func_80099C78
    /* 8A4BC 80099CBC 21808000 */   addu      $s0, $a0, $zero
    /* 8A4C0 80099CC0 21105000 */  addu       $v0, $v0, $s0
    /* 8A4C4 80099CC4 1400BF8F */  lw         $ra, 0x14($sp)
    /* 8A4C8 80099CC8 1000B08F */  lw         $s0, 0x10($sp)
    /* 8A4CC 80099CCC 581A82AF */  sw         $v0, %gp_rel(D_800C12E4)($gp)
    /* 8A4D0 80099CD0 0800E003 */  jr         $ra
    /* 8A4D4 80099CD4 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80099CAC, . - func_80099CAC
