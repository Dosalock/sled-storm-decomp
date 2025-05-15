.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80091C30
    /* 82430 80091C30 07008004 */  bltz       $a0, .L80091C50
    /* 82434 80091C34 00000000 */   nop
    /* 82438 80091C38 03008010 */  beqz       $a0, .L80091C48
    /* 8243C 80091C3C 00000000 */   nop
    /* 82440 80091C40 13470208 */  j          .L80091C4C
    /* 82444 80091C44 03000224 */   addiu     $v0, $zero, 0x3
  .L80091C48:
    /* 82448 80091C48 01000224 */  addiu      $v0, $zero, 0x1
  .L80091C4C:
    /* 8244C 80091C4C F01982AF */  sw         $v0, %gp_rel(D_800C127C)($gp)
  .L80091C50:
    /* 82450 80091C50 F019828F */  lw         $v0, %gp_rel(D_800C127C)($gp)
    /* 82454 80091C54 0800E003 */  jr         $ra
    /* 82458 80091C58 43100200 */   sra       $v0, $v0, 1
.size func_80091C30, . - func_80091C30
