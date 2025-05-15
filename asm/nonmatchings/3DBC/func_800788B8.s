.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800788B8
    /* 690B8 800788B8 5419838F */  lw         $v1, %gp_rel(D_800C11E0)($gp)
    /* 690BC 800788BC 00000000 */  nop
    /* 690C0 800788C0 01006230 */  andi       $v0, $v1, 0x1
    /* 690C4 800788C4 03004010 */  beqz       $v0, .L800788D4
    /* 690C8 800788C8 42100300 */   srl       $v0, $v1, 1
    /* 690CC 800788CC 00A3033C */  lui        $v1, (0xA3000000 >> 16)
    /* 690D0 800788D0 26104300 */  xor        $v0, $v0, $v1
  .L800788D4:
    /* 690D4 800788D4 541982AF */  sw         $v0, %gp_rel(D_800C11E0)($gp)
    /* 690D8 800788D8 56198287 */  lh         $v0, %gp_rel(D_800C11E2)($gp)
    /* 690DC 800788DC 0800E003 */  jr         $ra
    /* 690E0 800788E0 00000000 */   nop
.size func_800788B8, . - func_800788B8
