.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003D460
    /* 2DC60 8003D460 540D838F */  lw         $v1, %gp_rel(D_800C05E0)($gp)
    /* 2DC64 8003D464 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 2DC68 8003D468 03006014 */  bnez       $v1, .L8003D478
    /* 2DC6C 8003D46C 1000BFAF */   sw        $ra, 0x10($sp)
    /* 2DC70 8003D470 1C17020C */  jal        func_80085C70
    /* 2DC74 8003D474 01000424 */   addiu     $a0, $zero, 0x1
  .L8003D478:
    /* 2DC78 8003D478 0E80023C */  lui        $v0, %hi(D_800DB218)
    /* 2DC7C 8003D47C 18B24224 */  addiu      $v0, $v0, %lo(D_800DB218)
    /* 2DC80 8003D480 FFFF6324 */  addiu      $v1, $v1, -0x1
    /* 2DC84 8003D484 80180300 */  sll        $v1, $v1, 2
    /* 2DC88 8003D488 21186200 */  addu       $v1, $v1, $v0
    /* 2DC8C 8003D48C 0000648C */  lw         $a0, 0x0($v1)
    /* 2DC90 8003D490 5A50020C */  jal        func_80094168
    /* 2DC94 8003D494 64000524 */   addiu     $a1, $zero, 0x64
    /* 2DC98 8003D498 540D828F */  lw         $v0, %gp_rel(D_800C05E0)($gp)
    /* 2DC9C 8003D49C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 2DCA0 8003D4A0 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 2DCA4 8003D4A4 540D82AF */  sw         $v0, %gp_rel(D_800C05E0)($gp)
    /* 2DCA8 8003D4A8 0800E003 */  jr         $ra
    /* 2DCAC 8003D4AC 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8003D460, . - func_8003D460
