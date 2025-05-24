.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80028B34
    /* 19334 80028B34 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 19338 80028B38 1000BFAF */  sw         $ra, 0x10($sp)
    /* 1933C 80028B3C B136020C */  jal        func_8008dac4
    /* 19340 80028B40 00000000 */   nop
    /* 19344 80028B44 BC0B828F */  lw         $v0, %gp_rel(D_800C0448)($gp)
    /* 19348 80028B48 00000000 */  nop
    /* 1934C 80028B4C 0A004014 */  bnez       $v0, .L80028B78
    /* 19350 80028B50 05000224 */   addiu     $v0, $zero, 0x5
    /* 19354 80028B54 C80B848F */  lw         $a0, %gp_rel(D_800C0454)($gp)
    /* 19358 80028B58 B00B82AF */  sw         $v0, %gp_rel(D_800C043C)($gp)
    /* 1935C 80028B5C 1E000224 */  addiu      $v0, $zero, 0x1E
    /* 19360 80028B60 E41D82AF */  sw         $v0, %gp_rel(D_800C1670)($gp)
    /* 19364 80028B64 C039020C */  jal        func_8008e700
    /* 19368 80028B68 00000000 */   nop
    /* 1936C 80028B6C C80B80AF */  sw         $zero, %gp_rel(D_800C0454)($gp)
    /* 19370 80028B70 E2A20008 */  j          .L80028B88
    /* 19374 80028B74 21100000 */   addu      $v0, $zero, $zero
  .L80028B78:
    /* 19378 80028B78 01000224 */  addiu      $v0, $zero, 0x1
    /* 1937C 80028B7C C00B80AF */  sw         $zero, %gp_rel(D_800C044C)($gp)
    /* 19380 80028B80 E01D80AF */  sw         $zero, %gp_rel(D_800C166C)($gp)
    /* 19384 80028B84 BC0B80AF */  sw         $zero, %gp_rel(D_800C0448)($gp)
  .L80028B88:
    /* 19388 80028B88 1000BF8F */  lw         $ra, 0x10($sp)
    /* 1938C 80028B8C 00000000 */  nop
    /* 19390 80028B90 0800E003 */  jr         $ra
    /* 19394 80028B94 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80028B34, . - func_80028B34
