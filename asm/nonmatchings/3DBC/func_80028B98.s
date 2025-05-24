.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80028B98
    /* 19398 80028B98 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 1939C 80028B9C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 193A0 80028BA0 B136020C */  jal        func_8008dac4
    /* 193A4 80028BA4 00000000 */   nop
    /* 193A8 80028BA8 B80B828F */  lw         $v0, %gp_rel(D_800C0444)($gp)
    /* 193AC 80028BAC 00000000 */  nop
    /* 193B0 80028BB0 0A004014 */  bnez       $v0, .L80028BDC
    /* 193B4 80028BB4 03000224 */   addiu     $v0, $zero, 0x3
    /* 193B8 80028BB8 C80B848F */  lw         $a0, %gp_rel(D_800C0454)($gp)
    /* 193BC 80028BBC D81D82AF */  sw         $v0, %gp_rel(D_800C1664)($gp)
    /* 193C0 80028BC0 01000224 */  addiu      $v0, $zero, 0x1
    /* 193C4 80028BC4 E01D82AF */  sw         $v0, %gp_rel(D_800C166C)($gp)
    /* 193C8 80028BC8 C039020C */  jal        func_8008e700
    /* 193CC 80028BCC 00000000 */   nop
    /* 193D0 80028BD0 C80B80AF */  sw         $zero, %gp_rel(D_800C0454)($gp)
    /* 193D4 80028BD4 FDA20008 */  j          .L80028BF4
    /* 193D8 80028BD8 21100000 */   addu      $v0, $zero, $zero
  .L80028BDC:
    /* 193DC 80028BDC 01000224 */  addiu      $v0, $zero, 0x1
    /* 193E0 80028BE0 21184000 */  addu       $v1, $v0, $zero
    /* 193E4 80028BE4 C00B80AF */  sw         $zero, %gp_rel(D_800C044C)($gp)
    /* 193E8 80028BE8 D81D83AF */  sw         $v1, %gp_rel(D_800C1664)($gp)
    /* 193EC 80028BEC E01D80AF */  sw         $zero, %gp_rel(D_800C166C)($gp)
    /* 193F0 80028BF0 B80B80AF */  sw         $zero, %gp_rel(D_800C0444)($gp)
  .L80028BF4:
    /* 193F4 80028BF4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 193F8 80028BF8 00000000 */  nop
    /* 193FC 80028BFC 0800E003 */  jr         $ra
    /* 19400 80028C00 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80028B98, . - func_80028B98
