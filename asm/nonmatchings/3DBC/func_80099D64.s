.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099D64
    /* 8A564 80099D64 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8A568 80099D68 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8A56C 80099D6C 5C1A908F */  lw         $s0, %gp_rel(D_800C12E8)($gp)
    /* 8A570 80099D70 1400BFAF */  sw         $ra, 0x14($sp)
    /* 8A574 80099D74 1E67020C */  jal        func_80099C78
    /* 8A578 80099D78 00000000 */   nop
    /* 8A57C 80099D7C 1400BF8F */  lw         $ra, 0x14($sp)
    /* 8A580 80099D80 5C1A82AF */  sw         $v0, %gp_rel(D_800C12E8)($gp)
    /* 8A584 80099D84 23105000 */  subu       $v0, $v0, $s0
    /* 8A588 80099D88 1000B08F */  lw         $s0, 0x10($sp)
    /* 8A58C 80099D8C 0800E003 */  jr         $ra
    /* 8A590 80099D90 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80099D64, . - func_80099D64
