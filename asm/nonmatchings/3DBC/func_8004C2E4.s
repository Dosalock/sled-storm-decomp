.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004C2E4
    /* 3CAE4 8004C2E4 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 3CAE8 8004C2E8 1400B1AF */  sw         $s1, 0x14($sp)
    /* 3CAEC 8004C2EC 0E80113C */  lui        $s1, %hi(D_800D8758)
    /* 3CAF0 8004C2F0 58873126 */  addiu      $s1, $s1, %lo(D_800D8758)
    /* 3CAF4 8004C2F4 2800BFAF */  sw         $ra, 0x28($sp)
    /* 3CAF8 8004C2F8 2400B5AF */  sw         $s5, 0x24($sp)
    /* 3CAFC 8004C2FC 2000B4AF */  sw         $s4, 0x20($sp)
    /* 3CB00 8004C300 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 3CB04 8004C304 1800B2AF */  sw         $s2, 0x18($sp)
    /* 3CB08 8004C308 1000B0AF */  sw         $s0, 0x10($sp)
    /* 3CB0C 8004C30C 5C0D258E */  lw         $a1, 0xD5C($s1)
    /* 3CB10 8004C310 512E010C */  jal        func_8004B944
    /* 3CB14 8004C314 05000424 */   addiu     $a0, $zero, 0x5
    /* 3CB18 8004C318 21A84000 */  addu       $s5, $v0, $zero
    /* 3CB1C 8004C31C 0D000424 */  addiu      $a0, $zero, 0xD
    /* 3CB20 8004C320 0C80123C */  lui        $s2, %hi(D_800C1DC0)
    /* 3CB24 8004C324 C01D5226 */  addiu      $s2, $s2, %lo(D_800C1DC0)
    /* 3CB28 8004C328 8C044586 */  lh         $a1, 0x48C($s2)
    /* 3CB2C 8004C32C 5C0D228E */  lw         $v0, 0xD5C($s1)
    /* 3CB30 8004C330 C0280500 */  sll        $a1, $a1, 3
    /* 3CB34 8004C334 512E010C */  jal        func_8004B944
    /* 3CB38 8004C338 21284500 */   addu      $a1, $v0, $a1
    /* 3CB3C 8004C33C 21A04000 */  addu       $s4, $v0, $zero
    /* 3CB40 8004C340 09000424 */  addiu      $a0, $zero, 0x9
    /* 3CB44 8004C344 3C034586 */  lh         $a1, 0x33C($s2)
    /* 3CB48 8004C348 5C0D228E */  lw         $v0, 0xD5C($s1)
    /* 3CB4C 8004C34C C0280500 */  sll        $a1, $a1, 3
    /* 3CB50 8004C350 512E010C */  jal        func_8004B944
    /* 3CB54 8004C354 21284500 */   addu      $a1, $v0, $a1
    /* 3CB58 8004C358 21984000 */  addu       $s3, $v0, $zero
    /* 3CB5C 8004C35C 2120A002 */  addu       $a0, $s5, $zero
    /* 3CB60 8004C360 05000524 */  addiu      $a1, $zero, 0x5
    /* 3CB64 8004C364 0E80103C */  lui        $s0, %hi(D_800E0890)
    /* 3CB68 8004C368 90081026 */  addiu      $s0, $s0, %lo(D_800E0890)
    /* 3CB6C 8004C36C 6D2D010C */  jal        func_8004B5B4
    /* 3CB70 8004C370 21300002 */   addu      $a2, $s0, $zero
    /* 3CB74 8004C374 21208002 */  addu       $a0, $s4, $zero
    /* 3CB78 8004C378 0D000524 */  addiu      $a1, $zero, 0xD
    /* 3CB7C 8004C37C 6D2D010C */  jal        func_8004B5B4
    /* 3CB80 8004C380 20000626 */   addiu     $a2, $s0, 0x20
    /* 3CB84 8004C384 21206002 */  addu       $a0, $s3, $zero
    /* 3CB88 8004C388 09000524 */  addiu      $a1, $zero, 0x9
    /* 3CB8C 8004C38C 6D2D010C */  jal        func_8004B5B4
    /* 3CB90 8004C390 10000626 */   addiu     $a2, $s0, 0x10
    /* 3CB94 8004C394 8C12258E */  lw         $a1, 0x128C($s1)
    /* 3CB98 8004C398 512E010C */  jal        func_8004B944
    /* 3CB9C 8004C39C 06000424 */   addiu     $a0, $zero, 0x6
    /* 3CBA0 8004C3A0 21A84000 */  addu       $s5, $v0, $zero
    /* 3CBA4 8004C3A4 0E000424 */  addiu      $a0, $zero, 0xE
    /* 3CBA8 8004C3A8 E0044586 */  lh         $a1, 0x4E0($s2)
    /* 3CBAC 8004C3AC 8C12228E */  lw         $v0, 0x128C($s1)
    /* 3CBB0 8004C3B0 C0280500 */  sll        $a1, $a1, 3
    /* 3CBB4 8004C3B4 512E010C */  jal        func_8004B944
    /* 3CBB8 8004C3B8 21284500 */   addu      $a1, $v0, $a1
    /* 3CBBC 8004C3BC 21A04000 */  addu       $s4, $v0, $zero
    /* 3CBC0 8004C3C0 0A000424 */  addiu      $a0, $zero, 0xA
    /* 3CBC4 8004C3C4 90034586 */  lh         $a1, 0x390($s2)
    /* 3CBC8 8004C3C8 8C12228E */  lw         $v0, 0x128C($s1)
    /* 3CBCC 8004C3CC C0280500 */  sll        $a1, $a1, 3
    /* 3CBD0 8004C3D0 512E010C */  jal        func_8004B944
    /* 3CBD4 8004C3D4 21284500 */   addu      $a1, $v0, $a1
    /* 3CBD8 8004C3D8 21984000 */  addu       $s3, $v0, $zero
    /* 3CBDC 8004C3DC 2120A002 */  addu       $a0, $s5, $zero
    /* 3CBE0 8004C3E0 06000524 */  addiu      $a1, $zero, 0x6
    /* 3CBE4 8004C3E4 6D2D010C */  jal        func_8004B5B4
    /* 3CBE8 8004C3E8 04000626 */   addiu     $a2, $s0, 0x4
    /* 3CBEC 8004C3EC 21208002 */  addu       $a0, $s4, $zero
    /* 3CBF0 8004C3F0 0E000524 */  addiu      $a1, $zero, 0xE
    /* 3CBF4 8004C3F4 6D2D010C */  jal        func_8004B5B4
    /* 3CBF8 8004C3F8 24000626 */   addiu     $a2, $s0, 0x24
    /* 3CBFC 8004C3FC 21206002 */  addu       $a0, $s3, $zero
    /* 3CC00 8004C400 0A000524 */  addiu      $a1, $zero, 0xA
    /* 3CC04 8004C404 6D2D010C */  jal        func_8004B5B4
    /* 3CC08 8004C408 14000626 */   addiu     $a2, $s0, 0x14
    /* 3CC0C 8004C40C 2800BF8F */  lw         $ra, 0x28($sp)
    /* 3CC10 8004C410 2400B58F */  lw         $s5, 0x24($sp)
    /* 3CC14 8004C414 2000B48F */  lw         $s4, 0x20($sp)
    /* 3CC18 8004C418 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 3CC1C 8004C41C 1800B28F */  lw         $s2, 0x18($sp)
    /* 3CC20 8004C420 1400B18F */  lw         $s1, 0x14($sp)
    /* 3CC24 8004C424 1000B08F */  lw         $s0, 0x10($sp)
    /* 3CC28 8004C428 0800E003 */  jr         $ra
    /* 3CC2C 8004C42C 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8004C2E4, . - func_8004C2E4
