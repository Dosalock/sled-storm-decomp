.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80091BC4
    /* 823C4 80091BC4 02008004 */  bltz       $a0, .L80091BD0
    /* 823C8 80091BC8 00000000 */   nop
    /* 823CC 80091BCC EC1984AF */  sw         $a0, %gp_rel(D_800C1278)($gp)
  .L80091BD0:
    /* 823D0 80091BD0 EC19828F */  lw         $v0, %gp_rel(D_800C1278)($gp)
    /* 823D4 80091BD4 0800E003 */  jr         $ra
    /* 823D8 80091BD8 00000000 */   nop
.size func_80091BC4, . - func_80091BC4
