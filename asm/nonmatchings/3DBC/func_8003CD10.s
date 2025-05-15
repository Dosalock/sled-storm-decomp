.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003CD10
    /* 2D510 8003CD10 841E828F */  lw         $v0, %gp_rel(D_800C1710)($gp)
    /* 2D514 8003CD14 90FFBD27 */  addiu      $sp, $sp, -0x70
    /* 2D518 8003CD18 6800B0AF */  sw         $s0, 0x68($sp)
    /* 2D51C 8003CD1C 21808000 */  addu       $s0, $a0, $zero
    /* 2D520 8003CD20 06004010 */  beqz       $v0, .L8003CD3C
    /* 2D524 8003CD24 6C00BFAF */   sw        $ra, 0x6C($sp)
    /* 2D528 8003CD28 0180033C */  lui        $v1, %hi(D_8001121C)
    /* 2D52C 8003CD2C 1C126324 */  addiu      $v1, $v1, %lo(D_8001121C)
    /* 2D530 8003CD30 21206000 */  addu       $a0, $v1, $zero
    /* 2D534 8003CD34 8D990100 */  break      1, 614
    /* 2D538 8003CD38 00000000 */  nop
  .L8003CD3C:
    /* 2D53C 8003CD3C 4C0D80AF */  sw         $zero, %gp_rel(D_800C05D8)($gp)
    /* 2D540 8003CD40 21200002 */  addu       $a0, $s0, $zero
    /* 2D544 8003CD44 01000524 */  addiu      $a1, $zero, 0x1
    /* 2D548 8003CD48 64000624 */  addiu      $a2, $zero, 0x64
    /* 2D54C 8003CD4C C74F020C */  jal        func_80093F1C
    /* 2D550 8003CD50 6000A727 */   addiu     $a3, $sp, 0x60
    /* 2D554 8003CD54 10004014 */  bnez       $v0, .L8003CD98
    /* 2D558 8003CD58 00000000 */   nop
    /* 2D55C 8003CD5C 540D828F */  lw         $v0, %gp_rel(D_800C05E0)($gp)
    /* 2D560 8003CD60 00000000 */  nop
    /* 2D564 8003CD64 04004010 */  beqz       $v0, .L8003CD78
    /* 2D568 8003CD68 1000A427 */   addiu     $a0, $sp, 0x10
    /* 2D56C 8003CD6C 18F5000C */  jal        func_8003D460
    /* 2D570 8003CD70 00000000 */   nop
    /* 2D574 8003CD74 1000A427 */  addiu      $a0, $sp, 0x10
  .L8003CD78:
    /* 2D578 8003CD78 0180053C */  lui        $a1, %hi(D_8001123C)
    /* 2D57C 8003CD7C 3C12A524 */  addiu      $a1, $a1, %lo(D_8001123C)
    /* 2D580 8003CD80 A814020C */  jal        func_800852A0
    /* 2D584 8003CD84 21300002 */   addu      $a2, $s0, $zero
    /* 2D588 8003CD88 1000A227 */  addiu      $v0, $sp, 0x10
    /* 2D58C 8003CD8C 21204000 */  addu       $a0, $v0, $zero
    /* 2D590 8003CD90 8D990100 */  break      1, 614
    /* 2D594 8003CD94 00000000 */  nop
  .L8003CD98:
    /* 2D598 8003CD98 6000A28F */  lw         $v0, 0x60($sp)
    /* 2D59C 8003CD9C 6C00BF8F */  lw         $ra, 0x6C($sp)
    /* 2D5A0 8003CDA0 881E90AF */  sw         $s0, %gp_rel(D_800C1714)($gp)
    /* 2D5A4 8003CDA4 6800B08F */  lw         $s0, 0x68($sp)
    /* 2D5A8 8003CDA8 0800E003 */  jr         $ra
    /* 2D5AC 8003CDAC 7000BD27 */   addiu     $sp, $sp, 0x70
.size func_8003CD10, . - func_8003CD10
