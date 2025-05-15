.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800799C8
    /* 6A1C8 800799C8 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 6A1CC 800799CC EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 6A1D0 800799D0 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 6A1D4 800799D4 3400BFAF */  sw         $ra, 0x34($sp)
    /* 6A1D8 800799D8 3000BEAF */  sw         $fp, 0x30($sp)
    /* 6A1DC 800799DC 2C00B7AF */  sw         $s7, 0x2C($sp)
    /* 6A1E0 800799E0 2800B6AF */  sw         $s6, 0x28($sp)
    /* 6A1E4 800799E4 2400B5AF */  sw         $s5, 0x24($sp)
    /* 6A1E8 800799E8 2000B4AF */  sw         $s4, 0x20($sp)
    /* 6A1EC 800799EC 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 6A1F0 800799F0 1800B2AF */  sw         $s2, 0x18($sp)
    /* 6A1F4 800799F4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 6A1F8 800799F8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 6A1FC 800799FC 2000428C */  lw         $v0, 0x20($v0)
    /* 6A200 80079A00 00000000 */  nop
    /* 6A204 80079A04 24004018 */  blez       $v0, .L80079A98
    /* 6A208 80079A08 21980000 */   addu      $s3, $zero, $zero
    /* 6A20C 80079A0C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 6A210 80079A10 A0425E24 */  addiu      $fp, $v0, %lo(D_800D42A0)
    /* 6A214 80079A14 0E80023C */  lui        $v0, %hi(D_800E06B4)
    /* 6A218 80079A18 B4065724 */  addiu      $s7, $v0, %lo(D_800E06B4)
    /* 6A21C 80079A1C 21B06002 */  addu       $s6, $s3, $zero
    /* 6A220 80079A20 0E80023C */  lui        $v0, %hi(D_800E2788)
    /* 6A224 80079A24 88275424 */  addiu      $s4, $v0, %lo(D_800E2788)
  .L80079A28:
    /* 6A228 80079A28 00008286 */  lh         $v0, 0x0($s4)
    /* 6A22C 80079A2C 00000000 */  nop
    /* 6A230 80079A30 10004010 */  beqz       $v0, .L80079A74
    /* 6A234 80079A34 00000000 */   nop
    /* 6A238 80079A38 A800C28F */  lw         $v0, 0xA8($fp)
    /* 6A23C 80079A3C 00000000 */  nop
    /* 6A240 80079A40 0C004018 */  blez       $v0, .L80079A74
    /* 6A244 80079A44 21880000 */   addu      $s1, $zero, $zero
    /* 6A248 80079A48 2190C002 */  addu       $s2, $s6, $zero
    /* 6A24C 80079A4C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 6A250 80079A50 A0425524 */  addiu      $s5, $v0, %lo(D_800D42A0)
    /* 6A254 80079A54 2180E002 */  addu       $s0, $s7, $zero
  .L80079A58:
    /* 6A258 80079A58 E92D010C */  jal        func_8004B7A4
    /* 6A25C 80079A5C 21201202 */   addu      $a0, $s0, $s2
    /* 6A260 80079A60 A800A28E */  lw         $v0, 0xA8($s5)
    /* 6A264 80079A64 01003126 */  addiu      $s1, $s1, 0x1
    /* 6A268 80079A68 2A102202 */  slt        $v0, $s1, $v0
    /* 6A26C 80079A6C FAFF4014 */  bnez       $v0, .L80079A58
    /* 6A270 80079A70 24021026 */   addiu     $s0, $s0, 0x224
  .L80079A74:
    /* 6A274 80079A74 0400D626 */  addiu      $s6, $s6, 0x4
    /* 6A278 80079A78 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 6A27C 80079A7C EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 6A280 80079A80 00000000 */  nop
    /* 6A284 80079A84 2000428C */  lw         $v0, 0x20($v0)
    /* 6A288 80079A88 01007326 */  addiu      $s3, $s3, 0x1
    /* 6A28C 80079A8C 2A106202 */  slt        $v0, $s3, $v0
    /* 6A290 80079A90 E5FF4014 */  bnez       $v0, .L80079A28
    /* 6A294 80079A94 28009426 */   addiu     $s4, $s4, 0x28
  .L80079A98:
    /* 6A298 80079A98 3400BF8F */  lw         $ra, 0x34($sp)
    /* 6A29C 80079A9C 3000BE8F */  lw         $fp, 0x30($sp)
    /* 6A2A0 80079AA0 2C00B78F */  lw         $s7, 0x2C($sp)
    /* 6A2A4 80079AA4 2800B68F */  lw         $s6, 0x28($sp)
    /* 6A2A8 80079AA8 2400B58F */  lw         $s5, 0x24($sp)
    /* 6A2AC 80079AAC 2000B48F */  lw         $s4, 0x20($sp)
    /* 6A2B0 80079AB0 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 6A2B4 80079AB4 1800B28F */  lw         $s2, 0x18($sp)
    /* 6A2B8 80079AB8 1400B18F */  lw         $s1, 0x14($sp)
    /* 6A2BC 80079ABC 1000B08F */  lw         $s0, 0x10($sp)
    /* 6A2C0 80079AC0 0800E003 */  jr         $ra
    /* 6A2C4 80079AC4 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_800799C8, . - func_800799C8
