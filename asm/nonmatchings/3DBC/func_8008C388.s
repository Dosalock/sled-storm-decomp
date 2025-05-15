.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008C388
    /* 7CB88 8008C388 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7CB8C 8008C38C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7CB90 8008C390 21808000 */  addu       $s0, $a0, $zero
    /* 7CB94 8008C394 57000426 */  addiu      $a0, $s0, 0x57
    /* 7CB98 8008C398 1400BFAF */  sw         $ra, 0x14($sp)
    /* 7CB9C 8008C39C BC31020C */  jal        bzero
    /* 7CBA0 8008C3A0 06000524 */   addiu     $a1, $zero, 0x6
    /* 7CBA4 8008C3A4 E6000296 */  lhu        $v0, 0xE6($s0)
    /* 7CBA8 8008C3A8 00000000 */  nop
    /* 7CBAC 8008C3AC 54004010 */  beqz       $v0, .L8008C500
    /* 7CBB0 8008C3B0 00000000 */   nop
    /* 7CBB4 8008C3B4 2800028E */  lw         $v0, 0x28($s0)
    /* 7CBB8 8008C3B8 00000000 */  nop
    /* 7CBBC 8008C3BC 50004010 */  beqz       $v0, .L8008C500
    /* 7CBC0 8008C3C0 00000000 */   nop
    /* 7CBC4 8008C3C4 34000292 */  lbu        $v0, 0x34($s0)
    /* 7CBC8 8008C3C8 00000000 */  nop
    /* 7CBCC 8008C3CC 0700422C */  sltiu      $v0, $v0, 0x7
    /* 7CBD0 8008C3D0 02004010 */  beqz       $v0, .L8008C3DC
    /* 7CBD4 8008C3D4 06000924 */   addiu     $t1, $zero, 0x6
    /* 7CBD8 8008C3D8 34000992 */  lbu        $t1, 0x34($s0)
  .L8008C3DC:
    /* 7CBDC 8008C3DC E9000292 */  lbu        $v0, 0xE9($s0)
    /* 7CBE0 8008C3E0 00000000 */  nop
    /* 7CBE4 8008C3E4 83004010 */  beqz       $v0, .L8008C5F4
    /* 7CBE8 8008C3E8 21400000 */   addu      $t0, $zero, $zero
    /* 7CBEC 8008C3EC 01000B24 */  addiu      $t3, $zero, 0x1
    /* 7CBF0 8008C3F0 21500000 */  addu       $t2, $zero, $zero
  .L8008C3F4:
    /* 7CBF4 8008C3F4 0400028E */  lw         $v0, 0x4($s0)
    /* 7CBF8 8008C3F8 21300000 */  addu       $a2, $zero, $zero
    /* 7CBFC 8008C3FC 21104201 */  addu       $v0, $t2, $v0
    /* 7CC00 8008C400 02004290 */  lbu        $v0, 0x2($v0)
    /* 7CC04 8008C404 00000000 */  nop
    /* 7CC08 8008C408 02004010 */  beqz       $v0, .L8008C414
    /* 7CC0C 8008C40C 01000724 */   addiu     $a3, $zero, 0x1
    /* 7CC10 8008C410 FF000724 */  addiu      $a3, $zero, 0xFF
  .L8008C414:
    /* 7CC14 8008C414 5D000526 */  addiu      $a1, $s0, 0x5D
    /* 7CC18 8008C418 2800048E */  lw         $a0, 0x28($s0)
    /* 7CC1C 8008C41C 0F002011 */  beqz       $t1, .L8008C45C
    /* 7CC20 8008C420 21180000 */   addu      $v1, $zero, $zero
  .L8008C424:
    /* 7CC24 8008C424 0000A290 */  lbu        $v0, 0x0($a1)
    /* 7CC28 8008C428 00000000 */  nop
    /* 7CC2C 8008C42C 06004814 */  bne        $v0, $t0, .L8008C448
    /* 7CC30 8008C430 00000000 */   nop
    /* 7CC34 8008C434 00008290 */  lbu        $v0, 0x0($a0)
    /* 7CC38 8008C438 00000000 */  nop
    /* 7CC3C 8008C43C 24104700 */  and        $v0, $v0, $a3
    /* 7CC40 8008C440 16004014 */  bnez       $v0, .L8008C49C
    /* 7CC44 8008C444 00000000 */   nop
  .L8008C448:
    /* 7CC48 8008C448 0100A524 */  addiu      $a1, $a1, 0x1
    /* 7CC4C 8008C44C 01006324 */  addiu      $v1, $v1, 0x1
    /* 7CC50 8008C450 2A106900 */  slt        $v0, $v1, $t1
    /* 7CC54 8008C454 F3FF4014 */  bnez       $v0, .L8008C424
    /* 7CC58 8008C458 01008424 */   addiu     $a0, $a0, 0x1
  .L8008C45C:
    /* 7CC5C 8008C45C 2100C010 */  beqz       $a2, .L8008C4E4
    /* 7CC60 8008C460 00000000 */   nop
    /* 7CC64 8008C464 0400028E */  lw         $v0, 0x4($s0)
    /* 7CC68 8008C468 00000000 */  nop
    /* 7CC6C 8008C46C 21104201 */  addu       $v0, $t2, $v0
    /* 7CC70 8008C470 03004390 */  lbu        $v1, 0x3($v0)
    /* 7CC74 8008C474 0C80023C */  lui        $v0, %hi(D_800BE6C4)
    /* 7CC78 8008C478 C4E6428C */  lw         $v0, %lo(D_800BE6C4)($v0)
    /* 7CC7C 8008C47C 00000000 */  nop
    /* 7CC80 8008C480 21184300 */  addu       $v1, $v0, $v1
    /* 7CC84 8008C484 3D006228 */  slti       $v0, $v1, 0x3D
    /* 7CC88 8008C488 06004010 */  beqz       $v0, .L8008C4A4
    /* 7CC8C 8008C48C 00000000 */   nop
    /* 7CC90 8008C490 0C80013C */  lui        $at, %hi(D_800BE6C4)
    /* 7CC94 8008C494 2A310208 */  j          .L8008C4A8
    /* 7CC98 8008C498 C4E623AC */   sw        $v1, %lo(D_800BE6C4)($at)
  .L8008C49C:
    /* 7CC9C 8008C49C 17310208 */  j          .L8008C45C
    /* 7CCA0 8008C4A0 01000624 */   addiu     $a2, $zero, 0x1
  .L8008C4A4:
    /* 7CCA4 8008C4A4 21300000 */  addu       $a2, $zero, $zero
  .L8008C4A8:
    /* 7CCA8 8008C4A8 0E00C010 */  beqz       $a2, .L8008C4E4
    /* 7CCAC 8008C4AC 00000000 */   nop
    /* 7CCB0 8008C4B0 5D000526 */  addiu      $a1, $s0, 0x5D
    /* 7CCB4 8008C4B4 57000426 */  addiu      $a0, $s0, 0x57
    /* 7CCB8 8008C4B8 0A002011 */  beqz       $t1, .L8008C4E4
    /* 7CCBC 8008C4BC 21180000 */   addu      $v1, $zero, $zero
  .L8008C4C0:
    /* 7CCC0 8008C4C0 0000A290 */  lbu        $v0, 0x0($a1)
    /* 7CCC4 8008C4C4 00000000 */  nop
    /* 7CCC8 8008C4C8 02004814 */  bne        $v0, $t0, .L8008C4D4
    /* 7CCCC 8008C4CC 0100A524 */   addiu     $a1, $a1, 0x1
    /* 7CCD0 8008C4D0 00008BA0 */  sb         $t3, 0x0($a0)
  .L8008C4D4:
    /* 7CCD4 8008C4D4 01006324 */  addiu      $v1, $v1, 0x1
    /* 7CCD8 8008C4D8 2A106900 */  slt        $v0, $v1, $t1
    /* 7CCDC 8008C4DC F8FF4014 */  bnez       $v0, .L8008C4C0
    /* 7CCE0 8008C4E0 01008424 */   addiu     $a0, $a0, 0x1
  .L8008C4E4:
    /* 7CCE4 8008C4E4 E9000292 */  lbu        $v0, 0xE9($s0)
    /* 7CCE8 8008C4E8 01000825 */  addiu      $t0, $t0, 0x1
    /* 7CCEC 8008C4EC 2A100201 */  slt        $v0, $t0, $v0
    /* 7CCF0 8008C4F0 C0FF4014 */  bnez       $v0, .L8008C3F4
    /* 7CCF4 8008C4F4 05004A25 */   addiu     $t2, $t2, 0x5
    /* 7CCF8 8008C4F8 7D310208 */  j          .L8008C5F4
    /* 7CCFC 8008C4FC 00000000 */   nop
  .L8008C500:
    /* 7CD00 8008C500 E8000392 */  lbu        $v1, 0xE8($s0)
    /* 7CD04 8008C504 00000000 */  nop
    /* 7CD08 8008C508 FCFF6224 */  addiu      $v0, $v1, -0x4
    /* 7CD0C 8008C50C 0200422C */  sltiu      $v0, $v0, 0x2
    /* 7CD10 8008C510 03004014 */  bnez       $v0, .L8008C520
    /* 7CD14 8008C514 07000224 */   addiu     $v0, $zero, 0x7
    /* 7CD18 8008C518 26006214 */  bne        $v1, $v0, .L8008C5B4
    /* 7CD1C 8008C51C 00000000 */   nop
  .L8008C520:
    /* 7CD20 8008C520 E6000296 */  lhu        $v0, 0xE6($s0)
    /* 7CD24 8008C524 00000000 */  nop
    /* 7CD28 8008C528 22004014 */  bnez       $v0, .L8008C5B4
    /* 7CD2C 8008C52C 00000000 */   nop
    /* 7CD30 8008C530 34000292 */  lbu        $v0, 0x34($s0)
    /* 7CD34 8008C534 00000000 */  nop
    /* 7CD38 8008C538 0200422C */  sltiu      $v0, $v0, 0x2
    /* 7CD3C 8008C53C 1D004014 */  bnez       $v0, .L8008C5B4
    /* 7CD40 8008C540 40000324 */   addiu     $v1, $zero, 0x40
    /* 7CD44 8008C544 2800048E */  lw         $a0, 0x28($s0)
    /* 7CD48 8008C548 00000000 */  nop
    /* 7CD4C 8008C54C 00008290 */  lbu        $v0, 0x0($a0)
    /* 7CD50 8008C550 00000000 */  nop
    /* 7CD54 8008C554 C0004230 */  andi       $v0, $v0, 0xC0
    /* 7CD58 8008C558 26004314 */  bne        $v0, $v1, .L8008C5F4
    /* 7CD5C 8008C55C 00000000 */   nop
    /* 7CD60 8008C560 01008290 */  lbu        $v0, 0x1($a0)
    /* 7CD64 8008C564 00000000 */  nop
    /* 7CD68 8008C568 01004230 */  andi       $v0, $v0, 0x1
    /* 7CD6C 8008C56C 21004010 */  beqz       $v0, .L8008C5F4
    /* 7CD70 8008C570 00000000 */   nop
    /* 7CD74 8008C574 0C80023C */  lui        $v0, %hi(D_800BE6C4)
    /* 7CD78 8008C578 C4E6428C */  lw         $v0, %lo(D_800BE6C4)($v0)
    /* 7CD7C 8008C57C 00000000 */  nop
    /* 7CD80 8008C580 0A004224 */  addiu      $v0, $v0, 0xA
    /* 7CD84 8008C584 3D004228 */  slti       $v0, $v0, 0x3D
    /* 7CD88 8008C588 1A004010 */  beqz       $v0, .L8008C5F4
    /* 7CD8C 8008C58C 01000224 */   addiu     $v0, $zero, 0x1
    /* 7CD90 8008C590 580002A2 */  sb         $v0, 0x58($s0)
    /* 7CD94 8008C594 570002A2 */  sb         $v0, 0x57($s0)
    /* 7CD98 8008C598 0C80023C */  lui        $v0, %hi(D_800BE6C4)
    /* 7CD9C 8008C59C C4E6428C */  lw         $v0, %lo(D_800BE6C4)($v0)
    /* 7CDA0 8008C5A0 00000000 */  nop
    /* 7CDA4 8008C5A4 0A004224 */  addiu      $v0, $v0, 0xA
    /* 7CDA8 8008C5A8 0C80013C */  lui        $at, %hi(D_800BE6C4)
    /* 7CDAC 8008C5AC 7D310208 */  j          .L8008C5F4
    /* 7CDB0 8008C5B0 C4E622AC */   sw        $v0, %lo(D_800BE6C4)($at)
  .L8008C5B4:
    /* 7CDB4 8008C5B4 E8000392 */  lbu        $v1, 0xE8($s0)
    /* 7CDB8 8008C5B8 03000224 */  addiu      $v0, $zero, 0x3
    /* 7CDBC 8008C5BC 03006214 */  bne        $v1, $v0, .L8008C5CC
    /* 7CDC0 8008C5C0 01000224 */   addiu     $v0, $zero, 0x1
    /* 7CDC4 8008C5C4 7D310208 */  j          .L8008C5F4
    /* 7CDC8 8008C5C8 570002A2 */   sb        $v0, 0x57($s0)
  .L8008C5CC:
    /* 7CDCC 8008C5CC E6000296 */  lhu        $v0, 0xE6($s0)
    /* 7CDD0 8008C5D0 00000000 */  nop
    /* 7CDD4 8008C5D4 07004014 */  bnez       $v0, .L8008C5F4
    /* 7CDD8 8008C5D8 01000224 */   addiu     $v0, $zero, 0x1
    /* 7CDDC 8008C5DC 05000324 */  addiu      $v1, $zero, 0x5
    /* 7CDE0 8008C5E0 05000426 */  addiu      $a0, $s0, 0x5
  .L8008C5E4:
    /* 7CDE4 8008C5E4 570082A0 */  sb         $v0, 0x57($a0)
    /* 7CDE8 8008C5E8 FFFF6324 */  addiu      $v1, $v1, -0x1
    /* 7CDEC 8008C5EC FDFF6104 */  bgez       $v1, .L8008C5E4
    /* 7CDF0 8008C5F0 FFFF8424 */   addiu     $a0, $a0, -0x1
  .L8008C5F4:
    /* 7CDF4 8008C5F4 1400BF8F */  lw         $ra, 0x14($sp)
    /* 7CDF8 8008C5F8 1000B08F */  lw         $s0, 0x10($sp)
    /* 7CDFC 8008C5FC 0800E003 */  jr         $ra
    /* 7CE00 8008C600 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008C388, . - func_8008C388
