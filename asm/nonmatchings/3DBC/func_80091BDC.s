.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80091BDC
    /* 823DC 80091BDC 08008004 */  bltz       $a0, .L80091C00
    /* 823E0 80091BE0 00000000 */   nop
    /* 823E4 80091BE4 3C21838F */  lw         $v1, %gp_rel(D_800C19C8)($gp)
    /* 823E8 80091BE8 00000000 */  nop
    /* 823EC 80091BEC 2A106400 */  slt        $v0, $v1, $a0
    /* 823F0 80091BF0 02004010 */  beqz       $v0, .L80091BFC
    /* 823F4 80091BF4 00000000 */   nop
    /* 823F8 80091BF8 21206000 */  addu       $a0, $v1, $zero
  .L80091BFC:
    /* 823FC 80091BFC 482184AF */  sw         $a0, %gp_rel(D_800C19D4)($gp)
  .L80091C00:
    /* 82400 80091C00 4C21838F */  lw         $v1, %gp_rel(D_800C19D8)($gp)
    /* 82404 80091C04 0C80023C */  lui        $v0, %hi(D_800C19F0)
    /* 82408 80091C08 F0194224 */  addiu      $v0, $v0, %lo(D_800C19F0)
    /* 8240C 80091C0C 80180300 */  sll        $v1, $v1, 2
    /* 82410 80091C10 21186200 */  addu       $v1, $v1, $v0
    /* 82414 80091C14 4821828F */  lw         $v0, %gp_rel(D_800C19D4)($gp)
    /* 82418 80091C18 0000638C */  lw         $v1, 0x0($v1)
    /* 8241C 80091C1C 80200200 */  sll        $a0, $v0, 2
    /* 82420 80091C20 21186400 */  addu       $v1, $v1, $a0
    /* 82424 80091C24 5C2183AF */  sw         $v1, %gp_rel(D_800C19E8)($gp)
    /* 82428 80091C28 0800E003 */  jr         $ra
    /* 8242C 80091C2C 00000000 */   nop
.size func_80091BDC, . - func_80091BDC
