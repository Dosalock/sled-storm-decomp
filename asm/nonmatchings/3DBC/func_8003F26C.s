.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003F26C
    /* 2FA6C 8003F26C 0C80063C */  lui        $a2, %hi(D_800C15EC)
    /* 2FA70 8003F270 EC15C68C */  lw         $a2, %lo(D_800C15EC)($a2)
    /* 2FA74 8003F274 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 2FA78 8003F278 2800BFAF */  sw         $ra, 0x28($sp)
    /* 2FA7C 8003F27C 2400B5AF */  sw         $s5, 0x24($sp)
    /* 2FA80 8003F280 2000B4AF */  sw         $s4, 0x20($sp)
    /* 2FA84 8003F284 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 2FA88 8003F288 1800B2AF */  sw         $s2, 0x18($sp)
    /* 2FA8C 8003F28C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 2FA90 8003F290 1000B0AF */  sw         $s0, 0x10($sp)
    /* 2FA94 8003F294 1800C28C */  lw         $v0, 0x18($a2)
    /* 2FA98 8003F298 00000000 */  nop
    /* 2FA9C 8003F29C 53004018 */  blez       $v0, .L8003F3EC
    /* 2FAA0 8003F2A0 21880000 */   addu      $s1, $zero, $zero
    /* 2FAA4 8003F2A4 0E80153C */  lui        $s5, %hi(D_800E0070)
    /* 2FAA8 8003F2A8 7000B026 */  addiu      $s0, $s5, %lo(D_800E0070)
    /* 2FAAC 8003F2AC 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 2FAB0 8003F2B0 A0425424 */  addiu      $s4, $v0, %lo(D_800D42A0)
    /* 2FAB4 8003F2B4 A01F1324 */  addiu      $s3, $zero, 0x1FA0
    /* 2FAB8 8003F2B8 21902002 */  addu       $s2, $s1, $zero
  .L8003F2BC:
    /* 2FABC 8003F2BC FEFF043C */  lui        $a0, (0xFFFEFFFF >> 16)
    /* 2FAC0 8003F2C0 2110D300 */  addu       $v0, $a2, $s3
    /* 2FAC4 8003F2C4 2128D200 */  addu       $a1, $a2, $s2
    /* 2FAC8 8003F2C8 7000A2AE */  sw         $v0, %lo(D_800E0070)($s5)
    /* 2FACC 8003F2CC 080000AE */  sw         $zero, 0x8($s0)
    /* 2FAD0 8003F2D0 0C0011AE */  sw         $s1, 0xC($s0)
    /* 2FAD4 8003F2D4 B01FA294 */  lhu        $v0, 0x1FB0($a1)
    /* 2FAD8 8003F2D8 FFFF8434 */  ori        $a0, $a0, (0xFFFEFFFF & 0xFFFF)
    /* 2FADC 8003F2DC 100002A6 */  sh         $v0, 0x10($s0)
    /* 2FAE0 8003F2E0 1000038E */  lw         $v1, 0x10($s0)
    /* 2FAE4 8003F2E4 B21FA290 */  lbu        $v0, 0x1FB2($a1)
    /* 2FAE8 8003F2E8 24186400 */  and        $v1, $v1, $a0
    /* 2FAEC 8003F2EC 01004230 */  andi       $v0, $v0, 0x1
    /* 2FAF0 8003F2F0 00140200 */  sll        $v0, $v0, 16
    /* 2FAF4 8003F2F4 25186200 */  or         $v1, $v1, $v0
    /* 2FAF8 8003F2F8 100003AE */  sw         $v1, 0x10($s0)
    /* 2FAFC 8003F2FC B21FA390 */  lbu        $v1, 0x1FB2($a1)
    /* 2FB00 8003F300 00000000 */  nop
    /* 2FB04 8003F304 80170300 */  sll        $v0, $v1, 30
    /* 2FB08 8003F308 03004104 */  bgez       $v0, .L8003F318
    /* 2FB0C 8003F30C 0780023C */   lui       $v0, %hi(func_80071B44)
    /* 2FB10 8003F310 D4FC0008 */  j          .L8003F350
    /* 2FB14 8003F314 441B4224 */   addiu     $v0, $v0, %lo(func_80071B44)
  .L8003F318:
    /* 2FB18 8003F318 00170300 */  sll        $v0, $v1, 28
    /* 2FB1C 8003F31C 03004104 */  bgez       $v0, .L8003F32C
    /* 2FB20 8003F320 0780023C */   lui       $v0, %hi(func_80071BC0)
    /* 2FB24 8003F324 D4FC0008 */  j          .L8003F350
    /* 2FB28 8003F328 C01B4224 */   addiu     $v0, $v0, %lo(func_80071BC0)
  .L8003F32C:
    /* 2FB2C 8003F32C C0160300 */  sll        $v0, $v1, 27
    /* 2FB30 8003F330 03004104 */  bgez       $v0, .L8003F340
    /* 2FB34 8003F334 0780023C */   lui       $v0, %hi(func_80071C40)
    /* 2FB38 8003F338 D4FC0008 */  j          .L8003F350
    /* 2FB3C 8003F33C 401C4224 */   addiu     $v0, $v0, %lo(func_80071C40)
  .L8003F340:
    /* 2FB40 8003F340 80160300 */  sll        $v0, $v1, 26
    /* 2FB44 8003F344 07004104 */  bgez       $v0, .L8003F364
    /* 2FB48 8003F348 0780023C */   lui       $v0, %hi(func_80071CB8)
    /* 2FB4C 8003F34C B81C4224 */  addiu      $v0, $v0, %lo(func_80071CB8)
  .L8003F350:
    /* 2FB50 8003F350 040002AE */  sw         $v0, 0x4($s0)
    /* 2FB54 8003F354 5E68010C */  jal        func_8005A178
    /* 2FB58 8003F358 21200002 */   addu      $a0, $s0, $zero
    /* 2FB5C 8003F35C F3FC0008 */  j          .L8003F3CC
    /* 2FB60 8003F360 14007326 */   addiu     $s3, $s3, 0x14
  .L8003F364:
    /* 2FB64 8003F364 AC1FA284 */  lh         $v0, 0x1FAC($a1)
    /* 2FB68 8003F368 00000000 */  nop
    /* 2FB6C 8003F36C 80180200 */  sll        $v1, $v0, 2
    /* 2FB70 8003F370 21186200 */  addu       $v1, $v1, $v0
    /* 2FB74 8003F374 80180300 */  sll        $v1, $v1, 2
    /* 2FB78 8003F378 2118C300 */  addu       $v1, $a2, $v1
    /* 2FB7C 8003F37C B81B6294 */  lhu        $v0, 0x1BB8($v1)
    /* 2FB80 8003F380 00000000 */  nop
    /* 2FB84 8003F384 01004230 */  andi       $v0, $v0, 0x1
    /* 2FB88 8003F388 07004010 */  beqz       $v0, .L8003F3A8
    /* 2FB8C 8003F38C 0A000224 */   addiu     $v0, $zero, 0xA
    /* 2FB90 8003F390 2800838E */  lw         $v1, 0x28($s4)
    /* 2FB94 8003F394 00000000 */  nop
    /* 2FB98 8003F398 07006210 */  beq        $v1, $v0, .L8003F3B8
    /* 2FB9C 8003F39C 0680023C */   lui       $v0, %hi(func_8005E60C)
    /* 2FBA0 8003F3A0 F3FC0008 */  j          .L8003F3CC
    /* 2FBA4 8003F3A4 14007326 */   addiu     $s3, $s3, 0x14
  .L8003F3A8:
    /* 2FBA8 8003F3A8 2800838E */  lw         $v1, 0x28($s4)
    /* 2FBAC 8003F3AC 00000000 */  nop
    /* 2FBB0 8003F3B0 05006210 */  beq        $v1, $v0, .L8003F3C8
    /* 2FBB4 8003F3B4 0680023C */   lui       $v0, %hi(func_8005E60C)
  .L8003F3B8:
    /* 2FBB8 8003F3B8 0CE64224 */  addiu      $v0, $v0, %lo(func_8005E60C)
    /* 2FBBC 8003F3BC 040002AE */  sw         $v0, 0x4($s0)
    /* 2FBC0 8003F3C0 3268010C */  jal        func_8005A0C8
    /* 2FBC4 8003F3C4 21200002 */   addu      $a0, $s0, $zero
  .L8003F3C8:
    /* 2FBC8 8003F3C8 14007326 */  addiu      $s3, $s3, 0x14
  .L8003F3CC:
    /* 2FBCC 8003F3CC 0C80063C */  lui        $a2, %hi(D_800C15EC)
    /* 2FBD0 8003F3D0 EC15C68C */  lw         $a2, %lo(D_800C15EC)($a2)
    /* 2FBD4 8003F3D4 00000000 */  nop
    /* 2FBD8 8003F3D8 1800C28C */  lw         $v0, 0x18($a2)
    /* 2FBDC 8003F3DC 01003126 */  addiu      $s1, $s1, 0x1
    /* 2FBE0 8003F3E0 2A102202 */  slt        $v0, $s1, $v0
    /* 2FBE4 8003F3E4 B5FF4014 */  bnez       $v0, .L8003F2BC
    /* 2FBE8 8003F3E8 14005226 */   addiu     $s2, $s2, 0x14
  .L8003F3EC:
    /* 2FBEC 8003F3EC 2800BF8F */  lw         $ra, 0x28($sp)
    /* 2FBF0 8003F3F0 2400B58F */  lw         $s5, 0x24($sp)
    /* 2FBF4 8003F3F4 2000B48F */  lw         $s4, 0x20($sp)
    /* 2FBF8 8003F3F8 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 2FBFC 8003F3FC 1800B28F */  lw         $s2, 0x18($sp)
    /* 2FC00 8003F400 1400B18F */  lw         $s1, 0x14($sp)
    /* 2FC04 8003F404 1000B08F */  lw         $s0, 0x10($sp)
    /* 2FC08 8003F408 0800E003 */  jr         $ra
    /* 2FC0C 8003F40C 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8003F26C, . - func_8003F26C
