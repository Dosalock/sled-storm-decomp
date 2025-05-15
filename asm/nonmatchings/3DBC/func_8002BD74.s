.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002BD74
    /* 1C574 8002BD74 0C80033C */  lui        $v1, %hi(D_800C162C)
    /* 1C578 8002BD78 2C16638C */  lw         $v1, %lo(D_800C162C)($v1)
    /* 1C57C 8002BD7C 12000224 */  addiu      $v0, $zero, 0x12
    /* 1C580 8002BD80 000C82AF */  sw         $v0, %gp_rel(D_800C048C)($gp)
    /* 1C584 8002BD84 F41D83AF */  sw         $v1, %gp_rel(D_800C1680)($gp)
    /* 1C588 8002BD88 0800E003 */  jr         $ra
    /* 1C58C 8002BD8C 00000000 */   nop
.size func_8002BD74, . - func_8002BD74
