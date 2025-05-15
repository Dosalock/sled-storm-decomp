.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005B9EC
    /* 4C1EC 8005B9EC D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 4C1F0 8005B9F0 2400B5AF */  sw         $s5, 0x24($sp)
    /* 4C1F4 8005B9F4 21A80000 */  addu       $s5, $zero, $zero
    /* 4C1F8 8005B9F8 2C00BFAF */  sw         $ra, 0x2C($sp)
    /* 4C1FC 8005B9FC 2800B6AF */  sw         $s6, 0x28($sp)
    /* 4C200 8005BA00 2000B4AF */  sw         $s4, 0x20($sp)
    /* 4C204 8005BA04 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 4C208 8005BA08 1800B2AF */  sw         $s2, 0x18($sp)
    /* 4C20C 8005BA0C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 4C210 8005BA10 8069010C */  jal        func_8005A600
    /* 4C214 8005BA14 1000B0AF */   sw        $s0, 0x10($sp)
    /* 4C218 8005BA18 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 4C21C 8005BA1C A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 4C220 8005BA20 C000838C */  lw         $v1, 0xC0($a0)
    /* 4C224 8005BA24 03000224 */  addiu      $v0, $zero, 0x3
    /* 4C228 8005BA28 1E006210 */  beq        $v1, $v0, .L8005BAA4
    /* 4C22C 8005BA2C 21800000 */   addu      $s0, $zero, $zero
    /* 4C230 8005BA30 A800828C */  lw         $v0, 0xA8($a0)
    /* 4C234 8005BA34 00000000 */  nop
    /* 4C238 8005BA38 49004018 */  blez       $v0, .L8005BB60
    /* 4C23C 8005BA3C 2190A002 */   addu      $s2, $s5, $zero
    /* 4C240 8005BA40 21A08000 */  addu       $s4, $a0, $zero
    /* 4C244 8005BA44 0E80023C */  lui        $v0, %hi(D_800E05E8)
    /* 4C248 8005BA48 E8055324 */  addiu      $s3, $v0, %lo(D_800E05E8)
    /* 4C24C 8005BA4C 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 4C250 8005BA50 58875124 */  addiu      $s1, $v0, %lo(D_800D8758)
    /* 4C254 8005BA54 0E80023C */  lui        $v0, %hi(D_800E0128)
    /* 4C258 8005BA58 28015024 */  addiu      $s0, $v0, %lo(D_800E0128)
  .L8005BA5C:
    /* 4C25C 8005BA5C D36C010C */  jal        func_8005B34C
    /* 4C260 8005BA60 21200002 */   addu      $a0, $s0, $zero
    /* 4C264 8005BA64 21200002 */  addu       $a0, $s0, $zero
    /* 4C268 8005BA68 706D010C */  jal        func_8005B5C0
    /* 4C26C 8005BA6C 21282002 */   addu      $a1, $s1, $zero
    /* 4C270 8005BA70 21206002 */  addu       $a0, $s3, $zero
    /* 4C274 8005BA74 21280002 */  addu       $a1, $s0, $zero
    /* 4C278 8005BA78 6E6A010C */  jal        func_8005A9B8
    /* 4C27C 8005BA7C 21304002 */   addu      $a2, $s2, $zero
    /* 4C280 8005BA80 24027326 */  addiu      $s3, $s3, 0x224
    /* 4C284 8005BA84 30053126 */  addiu      $s1, $s1, 0x530
    /* 4C288 8005BA88 A800828E */  lw         $v0, 0xA8($s4)
    /* 4C28C 8005BA8C 01005226 */  addiu      $s2, $s2, 0x1
    /* 4C290 8005BA90 2A104202 */  slt        $v0, $s2, $v0
    /* 4C294 8005BA94 F1FF4014 */  bnez       $v0, .L8005BA5C
    /* 4C298 8005BA98 10011026 */   addiu     $s0, $s0, 0x110
    /* 4C29C 8005BA9C D96E0108 */  j          .L8005BB64
    /* 4C2A0 8005BAA0 0D80023C */   lui       $v0, %hi(D_800D42A0)
  .L8005BAA4:
    /* 4C2A4 8005BAA4 0C80043C */  lui        $a0, %hi(D_800BFB44)
    /* 4C2A8 8005BAA8 44FB8424 */  addiu      $a0, $a0, %lo(D_800BFB44)
    /* 4C2AC 8005BAAC FF000324 */  addiu      $v1, $zero, 0xFF
    /* 4C2B0 8005BAB0 21100402 */  addu       $v0, $s0, $a0
  .L8005BAB4:
    /* 4C2B4 8005BAB4 00004290 */  lbu        $v0, 0x0($v0)
    /* 4C2B8 8005BAB8 00000000 */  nop
    /* 4C2BC 8005BABC 02004314 */  bne        $v0, $v1, .L8005BAC8
    /* 4C2C0 8005BAC0 00000000 */   nop
    /* 4C2C4 8005BAC4 21A80002 */  addu       $s5, $s0, $zero
  .L8005BAC8:
    /* 4C2C8 8005BAC8 01001026 */  addiu      $s0, $s0, 0x1
    /* 4C2CC 8005BACC 0400022A */  slti       $v0, $s0, 0x4
    /* 4C2D0 8005BAD0 F8FF4014 */  bnez       $v0, .L8005BAB4
    /* 4C2D4 8005BAD4 21100402 */   addu      $v0, $s0, $a0
    /* 4C2D8 8005BAD8 21800000 */  addu       $s0, $zero, $zero
    /* 4C2DC 8005BADC 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 4C2E0 8005BAE0 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 4C2E4 8005BAE4 A800628C */  lw         $v0, 0xA8($v1)
    /* 4C2E8 8005BAE8 00000000 */  nop
    /* 4C2EC 8005BAEC 1C004018 */  blez       $v0, .L8005BB60
    /* 4C2F0 8005BAF0 21900002 */   addu      $s2, $s0, $zero
    /* 4C2F4 8005BAF4 21B06000 */  addu       $s6, $v1, $zero
    /* 4C2F8 8005BAF8 0E80023C */  lui        $v0, %hi(D_800E05E8)
    /* 4C2FC 8005BAFC E8055424 */  addiu      $s4, $v0, %lo(D_800E05E8)
    /* 4C300 8005BB00 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 4C304 8005BB04 58875324 */  addiu      $s3, $v0, %lo(D_800D8758)
    /* 4C308 8005BB08 0E80023C */  lui        $v0, %hi(D_800E0128)
    /* 4C30C 8005BB0C 28015124 */  addiu      $s1, $v0, %lo(D_800E0128)
  .L8005BB10:
    /* 4C310 8005BB10 D36C010C */  jal        func_8005B34C
    /* 4C314 8005BB14 21202002 */   addu      $a0, $s1, $zero
    /* 4C318 8005BB18 02001516 */  bne        $s0, $s5, .L8005BB24
    /* 4C31C 8005BB1C 21202002 */   addu      $a0, $s1, $zero
    /* 4C320 8005BB20 01001026 */  addiu      $s0, $s0, 0x1
  .L8005BB24:
    /* 4C324 8005BB24 706D010C */  jal        func_8005B5C0
    /* 4C328 8005BB28 21286002 */   addu      $a1, $s3, $zero
    /* 4C32C 8005BB2C 21208002 */  addu       $a0, $s4, $zero
    /* 4C330 8005BB30 21282002 */  addu       $a1, $s1, $zero
    /* 4C334 8005BB34 6E6A010C */  jal        func_8005A9B8
    /* 4C338 8005BB38 21300002 */   addu      $a2, $s0, $zero
    /* 4C33C 8005BB3C 24029426 */  addiu      $s4, $s4, 0x224
    /* 4C340 8005BB40 30057326 */  addiu      $s3, $s3, 0x530
    /* 4C344 8005BB44 10013126 */  addiu      $s1, $s1, 0x110
    /* 4C348 8005BB48 01005226 */  addiu      $s2, $s2, 0x1
    /* 4C34C 8005BB4C A800C28E */  lw         $v0, 0xA8($s6)
    /* 4C350 8005BB50 00000000 */  nop
    /* 4C354 8005BB54 2A104202 */  slt        $v0, $s2, $v0
    /* 4C358 8005BB58 EDFF4014 */  bnez       $v0, .L8005BB10
    /* 4C35C 8005BB5C 01001026 */   addiu     $s0, $s0, 0x1
  .L8005BB60:
    /* 4C360 8005BB60 0D80023C */  lui        $v0, %hi(D_800D42A0)
  .L8005BB64:
    /* 4C364 8005BB64 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 4C368 8005BB68 A800628C */  lw         $v0, 0xA8($v1)
    /* 4C36C 8005BB6C 00000000 */  nop
    /* 4C370 8005BB70 1B004018 */  blez       $v0, .L8005BBE0
    /* 4C374 8005BB74 21900000 */   addu      $s2, $zero, $zero
    /* 4C378 8005BB78 21886000 */  addu       $s1, $v1, $zero
    /* 4C37C 8005BB7C 0E80023C */  lui        $v0, %hi(D_800E0128)
    /* 4C380 8005BB80 28015024 */  addiu      $s0, $v0, %lo(D_800E0128)
  .L8005BB84:
    /* 4C384 8005BB84 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 4C388 8005BB88 EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 4C38C 8005BB8C 00000000 */  nop
    /* 4C390 8005BB90 1C00428C */  lw         $v0, 0x1C($v0)
    /* 4C394 8005BB94 00000000 */  nop
    /* 4C398 8005BB98 04004010 */  beqz       $v0, .L8005BBAC
    /* 4C39C 8005BB9C 00000000 */   nop
    /* 4C3A0 8005BBA0 B40000AE */  sw         $zero, 0xB4($s0)
    /* 4C3A4 8005BBA4 BC6C010C */  jal        func_8005B2F0
    /* 4C3A8 8005BBA8 21200002 */   addu      $a0, $s0, $zero
  .L8005BBAC:
    /* 4C3AC 8005BBAC A66D010C */  jal        func_8005B698
    /* 4C3B0 8005BBB0 21200002 */   addu      $a0, $s0, $zero
    /* 4C3B4 8005BBB4 01005226 */  addiu      $s2, $s2, 0x1
    /* 4C3B8 8005BBB8 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4C3BC 8005BBBC FBFF0324 */  addiu      $v1, $zero, -0x5
    /* 4C3C0 8005BBC0 24104300 */  and        $v0, $v0, $v1
    /* 4C3C4 8005BBC4 00064234 */  ori        $v0, $v0, 0x600
    /* 4C3C8 8005BBC8 0C0102AE */  sw         $v0, 0x10C($s0)
    /* 4C3CC 8005BBCC A800228E */  lw         $v0, 0xA8($s1)
    /* 4C3D0 8005BBD0 00000000 */  nop
    /* 4C3D4 8005BBD4 2A104202 */  slt        $v0, $s2, $v0
    /* 4C3D8 8005BBD8 EAFF4014 */  bnez       $v0, .L8005BB84
    /* 4C3DC 8005BBDC 10011026 */   addiu     $s0, $s0, 0x110
  .L8005BBE0:
    /* 4C3E0 8005BBE0 2C00BF8F */  lw         $ra, 0x2C($sp)
    /* 4C3E4 8005BBE4 2800B68F */  lw         $s6, 0x28($sp)
    /* 4C3E8 8005BBE8 2400B58F */  lw         $s5, 0x24($sp)
    /* 4C3EC 8005BBEC 2000B48F */  lw         $s4, 0x20($sp)
    /* 4C3F0 8005BBF0 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 4C3F4 8005BBF4 1800B28F */  lw         $s2, 0x18($sp)
    /* 4C3F8 8005BBF8 1400B18F */  lw         $s1, 0x14($sp)
    /* 4C3FC 8005BBFC 1000B08F */  lw         $s0, 0x10($sp)
    /* 4C400 8005BC00 F41F80AF */  sw         $zero, %gp_rel(D_800C1880)($gp)
    /* 4C404 8005BC04 100F80AF */  sw         $zero, %gp_rel(D_800C079C)($gp)
    /* 4C408 8005BC08 140F80AF */  sw         $zero, %gp_rel(D_800C07A0)($gp)
    /* 4C40C 8005BC0C 0800E003 */  jr         $ra
    /* 4C410 8005BC10 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8005B9EC, . - func_8005B9EC
