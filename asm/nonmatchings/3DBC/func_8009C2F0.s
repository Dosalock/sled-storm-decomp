.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C2F0
    /* 8CAF0 8009C2F0 801B828F */  lw         $v0, %gp_rel(D_800C140C)($gp)
    /* 8CAF4 8009C2F4 00000000 */  nop
    /* 8CAF8 8009C2F8 02004010 */  beqz       $v0, .L8009C304
    /* 8CAFC 8009C2FC 00000000 */   nop
    /* 8CB00 8009C300 801B80AF */  sw         $zero, %gp_rel(D_800C140C)($gp)
  .L8009C304:
    /* 8CB04 8009C304 0800E003 */  jr         $ra
    /* 8CB08 8009C308 00000000 */   nop
.size func_8009C2F0, . - func_8009C2F0
