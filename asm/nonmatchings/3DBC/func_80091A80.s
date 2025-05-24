.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80091A80
    /* 82280 80091A80 E419848F */  lw         $a0, %gp_rel(D_800C1270)($gp)
    /* 82284 80091A84 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 82288 80091A88 03008010 */  beqz       $a0, .L80091A98
    /* 8228C 80091A8C 1000BFAF */   sw        $ra, 0x10($sp)
    /* 82290 80091A90 C039020C */  jal        func_8008e700
    /* 82294 80091A94 00000000 */   nop
  .L80091A98:
    /* 82298 80091A98 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8229C 80091A9C E41980AF */  sw         $zero, %gp_rel(D_800C1270)($gp)
    /* 822A0 80091AA0 E81980AF */  sw         $zero, %gp_rel(D_800C1274)($gp)
    /* 822A4 80091AA4 EC1980AF */  sw         $zero, %gp_rel(D_800C1278)($gp)
    /* 822A8 80091AA8 0800E003 */  jr         $ra
    /* 822AC 80091AAC 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80091A80, . - func_80091A80
