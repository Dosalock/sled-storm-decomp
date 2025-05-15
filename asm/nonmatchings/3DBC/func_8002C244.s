.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002C244
    /* 1CA44 8002C244 70FFBD27 */  addiu      $sp, $sp, -0x90
    /* 1CA48 8002C248 0C80043C */  lui        $a0, %hi(D_800C049C)
    /* 1CA4C 8002C24C 9C048424 */  addiu      $a0, $a0, %lo(D_800C049C)
    /* 1CA50 8002C250 8C00BFAF */  sw         $ra, 0x8C($sp)
    /* 1CA54 8002C254 8800BEAF */  sw         $fp, 0x88($sp)
    /* 1CA58 8002C258 8400B7AF */  sw         $s7, 0x84($sp)
    /* 1CA5C 8002C25C 8000B6AF */  sw         $s6, 0x80($sp)
    /* 1CA60 8002C260 7C00B5AF */  sw         $s5, 0x7C($sp)
    /* 1CA64 8002C264 7800B4AF */  sw         $s4, 0x78($sp)
    /* 1CA68 8002C268 7400B3AF */  sw         $s3, 0x74($sp)
    /* 1CA6C 8002C26C 7000B2AF */  sw         $s2, 0x70($sp)
    /* 1CA70 8002C270 6C00B1AF */  sw         $s1, 0x6C($sp)
    /* 1CA74 8002C274 071C010C */  jal        func_8004701C
    /* 1CA78 8002C278 6800B0AF */   sw        $s0, 0x68($sp)
    /* 1CA7C 8002C27C 0C80043C */  lui        $a0, %hi(D_800C04A4)
    /* 1CA80 8002C280 0C80013C */  lui        $at, %hi(D_800C1830)
    /* 1CA84 8002C284 301822AC */  sw         $v0, %lo(D_800C1830)($at)
    /* 1CA88 8002C288 071C010C */  jal        func_8004701C
    /* 1CA8C 8002C28C A4048424 */   addiu     $a0, $a0, %lo(D_800C04A4)
    /* 1CA90 8002C290 0C80043C */  lui        $a0, %hi(D_800C04AC)
    /* 1CA94 8002C294 0C80013C */  lui        $at, %hi(D_800C182C)
    /* 1CA98 8002C298 2C1822AC */  sw         $v0, %lo(D_800C182C)($at)
    /* 1CA9C 8002C29C 071C010C */  jal        func_8004701C
    /* 1CAA0 8002C2A0 AC048424 */   addiu     $a0, $a0, %lo(D_800C04AC)
    /* 1CAA4 8002C2A4 0C80043C */  lui        $a0, %hi(D_800C04B4)
    /* 1CAA8 8002C2A8 B4048424 */  addiu      $a0, $a0, %lo(D_800C04B4)
    /* 1CAAC 8002C2AC 071C010C */  jal        func_8004701C
    /* 1CAB0 8002C2B0 3400A2AF */   sw        $v0, 0x34($sp)
    /* 1CAB4 8002C2B4 0D80033C */  lui        $v1, %hi(D_800D42A0)
    /* 1CAB8 8002C2B8 A0426424 */  addiu      $a0, $v1, %lo(D_800D42A0)
    /* 1CABC 8002C2BC 2800A0AF */  sw         $zero, 0x28($sp)
    /* 1CAC0 8002C2C0 A800838C */  lw         $v1, 0xA8($a0)
    /* 1CAC4 8002C2C4 00000000 */  nop
    /* 1CAC8 8002C2C8 AA006018 */  blez       $v1, .L8002C574
    /* 1CACC 8002C2CC 3800A2AF */   sw        $v0, 0x38($sp)
    /* 1CAD0 8002C2D0 40001424 */  addiu      $s4, $zero, 0x40
    /* 1CAD4 8002C2D4 6000A0AF */  sw         $zero, 0x60($sp)
  .L8002C2D8:
    /* 1CAD8 8002C2D8 0D80063C */  lui        $a2, %hi(D_800D42A0)
    /* 1CADC 8002C2DC A042C624 */  addiu      $a2, $a2, %lo(D_800D42A0)
    /* 1CAE0 8002C2E0 C000C28C */  lw         $v0, 0xC0($a2)
    /* 1CAE4 8002C2E4 00000000 */  nop
    /* 1CAE8 8002C2E8 97004018 */  blez       $v0, .L8002C548
    /* 1CAEC 8002C2EC 2C00A0AF */   sw        $zero, 0x2C($sp)
    /* 1CAF0 8002C2F0 5C00A0AF */  sw         $zero, 0x5C($sp)
  .L8002C2F4:
    /* 1CAF4 8002C2F4 2C00A78F */  lw         $a3, 0x2C($sp)
    /* 1CAF8 8002C2F8 0C80023C */  lui        $v0, %hi(D_800BFBC8)
    /* 1CAFC 8002C2FC C8FB4224 */  addiu      $v0, $v0, %lo(D_800BFBC8)
    /* 1CB00 8002C300 2110E200 */  addu       $v0, $a3, $v0
    /* 1CB04 8002C304 00004280 */  lb         $v0, 0x0($v0)
    /* 1CB08 8002C308 3400A38F */  lw         $v1, 0x34($sp)
    /* 1CB0C 8002C30C 04004010 */  beqz       $v0, .L8002C320
    /* 1CB10 8002C310 00110300 */   sll       $v0, $v1, 4
    /* 1CB14 8002C314 3800A38F */  lw         $v1, 0x38($sp)
    /* 1CB18 8002C318 00000000 */  nop
    /* 1CB1C 8002C31C 00110300 */  sll        $v0, $v1, 4
  .L8002C320:
    /* 1CB20 8002C320 0C80073C */  lui        $a3, %hi(D_800C2EC0)
    /* 1CB24 8002C324 6000A68F */  lw         $a2, 0x60($sp)
    /* 1CB28 8002C328 C02EE724 */  addiu      $a3, $a3, %lo(D_800C2EC0)
    /* 1CB2C 8002C32C 4000A2AF */  sw         $v0, 0x40($sp)
    /* 1CB30 8002C330 21104700 */  addu       $v0, $v0, $a3
    /* 1CB34 8002C334 3000A0AF */  sw         $zero, 0x30($sp)
    /* 1CB38 8002C338 5800A0AF */  sw         $zero, 0x58($sp)
    /* 1CB3C 8002C33C 3C00A6AF */  sw         $a2, 0x3C($sp)
    /* 1CB40 8002C340 0D004690 */  lbu        $a2, 0xD($v0)
    /* 1CB44 8002C344 00000000 */  nop
    /* 1CB48 8002C348 0100DE24 */  addiu      $fp, $a2, 0x1
    /* 1CB4C 8002C34C 4800A6A3 */  sb         $a2, 0x48($sp)
    /* 1CB50 8002C350 0C005590 */  lbu        $s5, 0xC($v0)
    /* 1CB54 8002C354 3F00D624 */  addiu      $s6, $a2, 0x3F
    /* 1CB58 8002C358 5000B5A3 */  sb         $s5, 0x50($sp)
    /* 1CB5C 8002C35C 2000B726 */  addiu      $s7, $s5, 0x20
  .L8002C360:
    /* 1CB60 8002C360 0D80103C */  lui        $s0, %hi(D_800D5640)
    /* 1CB64 8002C364 40561026 */  addiu      $s0, $s0, %lo(D_800D5640)
    /* 1CB68 8002C368 5C00A78F */  lw         $a3, 0x5C($sp)
    /* 1CB6C 8002C36C 3C00A68F */  lw         $a2, 0x3C($sp)
    /* 1CB70 8002C370 2180F000 */  addu       $s0, $a3, $s0
    /* 1CB74 8002C374 5800A78F */  lw         $a3, 0x58($sp)
    /* 1CB78 8002C378 2180D000 */  addu       $s0, $a2, $s0
    /* 1CB7C 8002C37C 21800702 */  addu       $s0, $s0, $a3
    /* 1CB80 8002C380 C409020C */  jal        func_80082710
    /* 1CB84 8002C384 21200002 */   addu      $a0, $s0, $zero
    /* 1CB88 8002C388 21200002 */  addu       $a0, $s0, $zero
    /* 1CB8C 8002C38C 01000524 */  addiu      $a1, $zero, 0x1
    /* 1CB90 8002C390 040014A2 */  sb         $s4, 0x4($s0)
    /* 1CB94 8002C394 050014A2 */  sb         $s4, 0x5($s0)
    /* 1CB98 8002C398 B809020C */  jal        func_800826E0
    /* 1CB9C 8002C39C 060014A2 */   sb        $s4, 0x6($s0)
    /* 1CBA0 8002C3A0 0C80073C */  lui        $a3, %hi(D_800C2EC0)
    /* 1CBA4 8002C3A4 4000A68F */  lw         $a2, 0x40($sp)
    /* 1CBA8 8002C3A8 C02EE724 */  addiu      $a3, $a3, %lo(D_800C2EC0)
    /* 1CBAC 8002C3AC 2188C700 */  addu       $s1, $a2, $a3
    /* 1CBB0 8002C3B0 04002296 */  lhu        $v0, 0x4($s1)
    /* 1CBB4 8002C3B4 00000000 */  nop
    /* 1CBB8 8002C3B8 160002A6 */  sh         $v0, 0x16($s0)
    /* 1CBBC 8002C3BC 06002296 */  lhu        $v0, 0x6($s1)
    /* 1CBC0 8002C3C0 0C0015A2 */  sb         $s5, 0xC($s0)
    /* 1CBC4 8002C3C4 0D001EA2 */  sb         $fp, 0xD($s0)
    /* 1CBC8 8002C3C8 5000A693 */  lbu        $a2, 0x50($sp)
    /* 1CBCC 8002C3CC 15001EA2 */  sb         $fp, 0x15($s0)
    /* 1CBD0 8002C3D0 1C0017A2 */  sb         $s7, 0x1C($s0)
    /* 1CBD4 8002C3D4 3F00D324 */  addiu      $s3, $a2, 0x3F
    /* 1CBD8 8002C3D8 140013A2 */  sb         $s3, 0x14($s0)
    /* 1CBDC 8002C3DC 4800A793 */  lbu        $a3, 0x48($sp)
    /* 1CBE0 8002C3E0 0E0002A6 */  sh         $v0, 0xE($s0)
    /* 1CBE4 8002C3E4 2000F224 */  addiu      $s2, $a3, 0x20
    /* 1CBE8 8002C3E8 1D0012A2 */  sb         $s2, 0x1D($s0)
    /* 1CBEC 8002C3EC 20001026 */  addiu      $s0, $s0, 0x20
    /* 1CBF0 8002C3F0 C409020C */  jal        func_80082710
    /* 1CBF4 8002C3F4 21200002 */   addu      $a0, $s0, $zero
    /* 1CBF8 8002C3F8 21200002 */  addu       $a0, $s0, $zero
    /* 1CBFC 8002C3FC 01000524 */  addiu      $a1, $zero, 0x1
    /* 1CC00 8002C400 040014A2 */  sb         $s4, 0x4($s0)
    /* 1CC04 8002C404 050014A2 */  sb         $s4, 0x5($s0)
    /* 1CC08 8002C408 B809020C */  jal        func_800826E0
    /* 1CC0C 8002C40C 060014A2 */   sb        $s4, 0x6($s0)
    /* 1CC10 8002C410 04002296 */  lhu        $v0, 0x4($s1)
    /* 1CC14 8002C414 00000000 */  nop
    /* 1CC18 8002C418 160002A6 */  sh         $v0, 0x16($s0)
    /* 1CC1C 8002C41C 06002296 */  lhu        $v0, 0x6($s1)
    /* 1CC20 8002C420 0C0015A2 */  sb         $s5, 0xC($s0)
    /* 1CC24 8002C424 0D001EA2 */  sb         $fp, 0xD($s0)
    /* 1CC28 8002C428 140015A2 */  sb         $s5, 0x14($s0)
    /* 1CC2C 8002C42C 150016A2 */  sb         $s6, 0x15($s0)
    /* 1CC30 8002C430 1C0017A2 */  sb         $s7, 0x1C($s0)
    /* 1CC34 8002C434 1D0012A2 */  sb         $s2, 0x1D($s0)
    /* 1CC38 8002C438 0E0002A6 */  sh         $v0, 0xE($s0)
    /* 1CC3C 8002C43C 20001026 */  addiu      $s0, $s0, 0x20
    /* 1CC40 8002C440 C409020C */  jal        func_80082710
    /* 1CC44 8002C444 21200002 */   addu      $a0, $s0, $zero
    /* 1CC48 8002C448 21200002 */  addu       $a0, $s0, $zero
    /* 1CC4C 8002C44C 01000524 */  addiu      $a1, $zero, 0x1
    /* 1CC50 8002C450 040014A2 */  sb         $s4, 0x4($s0)
    /* 1CC54 8002C454 050014A2 */  sb         $s4, 0x5($s0)
    /* 1CC58 8002C458 B809020C */  jal        func_800826E0
    /* 1CC5C 8002C45C 060014A2 */   sb        $s4, 0x6($s0)
    /* 1CC60 8002C460 04002296 */  lhu        $v0, 0x4($s1)
    /* 1CC64 8002C464 00000000 */  nop
    /* 1CC68 8002C468 160002A6 */  sh         $v0, 0x16($s0)
    /* 1CC6C 8002C46C 06002296 */  lhu        $v0, 0x6($s1)
    /* 1CC70 8002C470 0C0013A2 */  sb         $s3, 0xC($s0)
    /* 1CC74 8002C474 0D001EA2 */  sb         $fp, 0xD($s0)
    /* 1CC78 8002C478 140013A2 */  sb         $s3, 0x14($s0)
    /* 1CC7C 8002C47C 150016A2 */  sb         $s6, 0x15($s0)
    /* 1CC80 8002C480 1C0017A2 */  sb         $s7, 0x1C($s0)
    /* 1CC84 8002C484 1D0012A2 */  sb         $s2, 0x1D($s0)
    /* 1CC88 8002C488 0E0002A6 */  sh         $v0, 0xE($s0)
    /* 1CC8C 8002C48C 1400A28F */  lw         $v0, 0x14($sp)
    /* 1CC90 8002C490 00000000 */  nop
    /* 1CC94 8002C494 080002AE */  sw         $v0, 0x8($s0)
    /* 1CC98 8002C498 1C00A28F */  lw         $v0, 0x1C($sp)
    /* 1CC9C 8002C49C 00000000 */  nop
    /* 1CCA0 8002C4A0 100002AE */  sw         $v0, 0x10($s0)
    /* 1CCA4 8002C4A4 2000A28F */  lw         $v0, 0x20($sp)
    /* 1CCA8 8002C4A8 00000000 */  nop
    /* 1CCAC 8002C4AC 180002AE */  sw         $v0, 0x18($s0)
    /* 1CCB0 8002C4B0 20001026 */  addiu      $s0, $s0, 0x20
    /* 1CCB4 8002C4B4 C409020C */  jal        func_80082710
    /* 1CCB8 8002C4B8 21200002 */   addu      $a0, $s0, $zero
    /* 1CCBC 8002C4BC 21200002 */  addu       $a0, $s0, $zero
    /* 1CCC0 8002C4C0 01000524 */  addiu      $a1, $zero, 0x1
    /* 1CCC4 8002C4C4 040014A2 */  sb         $s4, 0x4($s0)
    /* 1CCC8 8002C4C8 050014A2 */  sb         $s4, 0x5($s0)
    /* 1CCCC 8002C4CC B809020C */  jal        func_800826E0
    /* 1CCD0 8002C4D0 060014A2 */   sb        $s4, 0x6($s0)
    /* 1CCD4 8002C4D4 5800A68F */  lw         $a2, 0x58($sp)
    /* 1CCD8 8002C4D8 04002296 */  lhu        $v0, 0x4($s1)
    /* 1CCDC 8002C4DC A000C624 */  addiu      $a2, $a2, 0xA0
    /* 1CCE0 8002C4E0 5800A6AF */  sw         $a2, 0x58($sp)
    /* 1CCE4 8002C4E4 160002A6 */  sh         $v0, 0x16($s0)
    /* 1CCE8 8002C4E8 3000A78F */  lw         $a3, 0x30($sp)
    /* 1CCEC 8002C4EC 06002296 */  lhu        $v0, 0x6($s1)
    /* 1CCF0 8002C4F0 0100E724 */  addiu      $a3, $a3, 0x1
    /* 1CCF4 8002C4F4 3000A7AF */  sw         $a3, 0x30($sp)
    /* 1CCF8 8002C4F8 0E0002A6 */  sh         $v0, 0xE($s0)
    /* 1CCFC 8002C4FC 0200E228 */  slti       $v0, $a3, 0x2
    /* 1CD00 8002C500 0C0015A2 */  sb         $s5, 0xC($s0)
    /* 1CD04 8002C504 0D0016A2 */  sb         $s6, 0xD($s0)
    /* 1CD08 8002C508 140013A2 */  sb         $s3, 0x14($s0)
    /* 1CD0C 8002C50C 150016A2 */  sb         $s6, 0x15($s0)
    /* 1CD10 8002C510 1C0017A2 */  sb         $s7, 0x1C($s0)
    /* 1CD14 8002C514 92FF4014 */  bnez       $v0, .L8002C360
    /* 1CD18 8002C518 1D0012A2 */   sb        $s2, 0x1D($s0)
    /* 1CD1C 8002C51C 0D80073C */  lui        $a3, %hi(D_800D42A0)
    /* 1CD20 8002C520 5C00A68F */  lw         $a2, 0x5C($sp)
    /* 1CD24 8002C524 A042E724 */  addiu      $a3, $a3, %lo(D_800D42A0)
    /* 1CD28 8002C528 4001C624 */  addiu      $a2, $a2, 0x140
    /* 1CD2C 8002C52C 5C00A6AF */  sw         $a2, 0x5C($sp)
    /* 1CD30 8002C530 2C00A68F */  lw         $a2, 0x2C($sp)
    /* 1CD34 8002C534 C000E28C */  lw         $v0, 0xC0($a3)
    /* 1CD38 8002C538 0100C624 */  addiu      $a2, $a2, 0x1
    /* 1CD3C 8002C53C 2A10C200 */  slt        $v0, $a2, $v0
    /* 1CD40 8002C540 6CFF4014 */  bnez       $v0, .L8002C2F4
    /* 1CD44 8002C544 2C00A6AF */   sw        $a2, 0x2C($sp)
  .L8002C548:
    /* 1CD48 8002C548 0D80063C */  lui        $a2, %hi(D_800D42A0)
    /* 1CD4C 8002C54C 6000A78F */  lw         $a3, 0x60($sp)
    /* 1CD50 8002C550 A042C624 */  addiu      $a2, $a2, %lo(D_800D42A0)
    /* 1CD54 8002C554 4006E724 */  addiu      $a3, $a3, 0x640
    /* 1CD58 8002C558 6000A7AF */  sw         $a3, 0x60($sp)
    /* 1CD5C 8002C55C 2800A78F */  lw         $a3, 0x28($sp)
    /* 1CD60 8002C560 A800C28C */  lw         $v0, 0xA8($a2)
    /* 1CD64 8002C564 0100E724 */  addiu      $a3, $a3, 0x1
    /* 1CD68 8002C568 2A10E200 */  slt        $v0, $a3, $v0
    /* 1CD6C 8002C56C 5AFF4014 */  bnez       $v0, .L8002C2D8
    /* 1CD70 8002C570 2800A7AF */   sw        $a3, 0x28($sp)
  .L8002C574:
    /* 1CD74 8002C574 8C00BF8F */  lw         $ra, 0x8C($sp)
    /* 1CD78 8002C578 8800BE8F */  lw         $fp, 0x88($sp)
    /* 1CD7C 8002C57C 8400B78F */  lw         $s7, 0x84($sp)
    /* 1CD80 8002C580 8000B68F */  lw         $s6, 0x80($sp)
    /* 1CD84 8002C584 7C00B58F */  lw         $s5, 0x7C($sp)
    /* 1CD88 8002C588 7800B48F */  lw         $s4, 0x78($sp)
    /* 1CD8C 8002C58C 7400B38F */  lw         $s3, 0x74($sp)
    /* 1CD90 8002C590 7000B28F */  lw         $s2, 0x70($sp)
    /* 1CD94 8002C594 6C00B18F */  lw         $s1, 0x6C($sp)
    /* 1CD98 8002C598 6800B08F */  lw         $s0, 0x68($sp)
    /* 1CD9C 8002C59C 0800E003 */  jr         $ra
    /* 1CDA0 8002C5A0 9000BD27 */   addiu     $sp, $sp, 0x90
.size func_8002C244, . - func_8002C244
