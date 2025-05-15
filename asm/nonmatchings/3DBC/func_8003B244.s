.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003B244
    /* 2BA44 8003B244 0C80023C */  lui        $v0, %hi(D_800BF88C)
    /* 2BA48 8003B248 8CF8428C */  lw         $v0, %lo(D_800BF88C)($v0)
    /* 2BA4C 8003B24C C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 2BA50 8003B250 3000BFAF */  sw         $ra, 0x30($sp)
    /* 2BA54 8003B254 2C00B5AF */  sw         $s5, 0x2C($sp)
    /* 2BA58 8003B258 2800B4AF */  sw         $s4, 0x28($sp)
    /* 2BA5C 8003B25C 2400B3AF */  sw         $s3, 0x24($sp)
    /* 2BA60 8003B260 2000B2AF */  sw         $s2, 0x20($sp)
    /* 2BA64 8003B264 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 2BA68 8003B268 06004014 */  bnez       $v0, .L8003B284
    /* 2BA6C 8003B26C 1800B0AF */   sw        $s0, 0x18($sp)
    /* 2BA70 8003B270 0C80023C */  lui        $v0, %hi(D_800BF890)
    /* 2BA74 8003B274 90F8428C */  lw         $v0, %lo(D_800BF890)($v0)
    /* 2BA78 8003B278 00000000 */  nop
    /* 2BA7C 8003B27C 77004010 */  beqz       $v0, .L8003B45C
    /* 2BA80 8003B280 00000000 */   nop
  .L8003B284:
    /* 2BA84 8003B284 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 2BA88 8003B288 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 2BA8C 8003B28C C000628C */  lw         $v0, 0xC0($v1)
    /* 2BA90 8003B290 00000000 */  nop
    /* 2BA94 8003B294 71004018 */  blez       $v0, .L8003B45C
    /* 2BA98 8003B298 21900000 */   addu      $s2, $zero, $zero
    /* 2BA9C 8003B29C 21A86000 */  addu       $s5, $v1, $zero
    /* 2BAA0 8003B2A0 01001324 */  addiu      $s3, $zero, 0x1
    /* 2BAA4 8003B2A4 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 2BAA8 8003B2A8 58875124 */  addiu      $s1, $v0, %lo(D_800D8758)
    /* 2BAAC 8003B2AC 21A04002 */  addu       $s4, $s2, $zero
  .L8003B2B0:
    /* 2BAB0 8003B2B0 0E80023C */  lui        $v0, %hi(D_800DAC5C)
    /* 2BAB4 8003B2B4 5CAC4224 */  addiu      $v0, $v0, %lo(D_800DAC5C)
    /* 2BAB8 8003B2B8 21808202 */  addu       $s0, $s4, $v0
    /* 2BABC 8003B2BC 3400028E */  lw         $v0, 0x34($s0)
    /* 2BAC0 8003B2C0 00000000 */  nop
    /* 2BAC4 8003B2C4 5D004014 */  bnez       $v0, .L8003B43C
    /* 2BAC8 8003B2C8 00000000 */   nop
    /* 2BACC 8003B2CC 1C00028E */  lw         $v0, 0x1C($s0)
    /* 2BAD0 8003B2D0 00000000 */  nop
    /* 2BAD4 8003B2D4 32004228 */  slti       $v0, $v0, 0x32
    /* 2BAD8 8003B2D8 1E004014 */  bnez       $v0, .L8003B354
    /* 2BADC 8003B2DC 00000000 */   nop
    /* 2BAE0 8003B2E0 2400028E */  lw         $v0, 0x24($s0)
    /* 2BAE4 8003B2E4 00000000 */  nop
    /* 2BAE8 8003B2E8 1A004014 */  bnez       $v0, .L8003B354
    /* 2BAEC 8003B2EC 58020224 */   addiu     $v0, $zero, 0x258
    /* 2BAF0 8003B2F0 7000A38E */  lw         $v1, 0x70($s5)
    /* 2BAF4 8003B2F4 00000000 */  nop
    /* 2BAF8 8003B2F8 0A006210 */  beq        $v1, $v0, .L8003B324
    /* 2BAFC 8003B2FC 59026228 */   slti      $v0, $v1, 0x259
    /* 2BB00 8003B300 05004010 */  beqz       $v0, .L8003B318
    /* 2BB04 8003B304 90010224 */   addiu     $v0, $zero, 0x190
    /* 2BB08 8003B308 07006210 */  beq        $v1, $v0, .L8003B328
    /* 2BB0C 8003B30C 02000424 */   addiu     $a0, $zero, 0x2
    /* 2BB10 8003B310 D5EC0008 */  j          .L8003B354
    /* 2BB14 8003B314 00000000 */   nop
  .L8003B318:
    /* 2BB18 8003B318 20030224 */  addiu      $v0, $zero, 0x320
    /* 2BB1C 8003B31C 0D006214 */  bne        $v1, $v0, .L8003B354
    /* 2BB20 8003B320 00000000 */   nop
  .L8003B324:
    /* 2BB24 8003B324 02000424 */  addiu      $a0, $zero, 0x2
  .L8003B328:
    /* 2BB28 8003B328 21280000 */  addu       $a1, $zero, $zero
    /* 2BB2C 8003B32C 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2BB30 8003B330 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2BB34 8003B334 21302002 */  addu       $a2, $s1, $zero
    /* 2BB38 8003B338 1000428C */  lw         $v0, 0x10($v0)
    /* 2BB3C 8003B33C 21388000 */  addu       $a3, $a0, $zero
    /* 2BB40 8003B340 DE58010C */  jal        func_80056378
    /* 2BB44 8003B344 1000A2AF */   sw        $v0, 0x10($sp)
    /* 2BB48 8003B348 02004010 */  beqz       $v0, .L8003B354
    /* 2BB4C 8003B34C 00000000 */   nop
    /* 2BB50 8003B350 240013AE */  sw         $s3, 0x24($s0)
  .L8003B354:
    /* 2BB54 8003B354 1C00028E */  lw         $v0, 0x1C($s0)
    /* 2BB58 8003B358 00000000 */  nop
    /* 2BB5C 8003B35C 31004228 */  slti       $v0, $v0, 0x31
    /* 2BB60 8003B360 08004010 */  beqz       $v0, .L8003B384
    /* 2BB64 8003B364 00000000 */   nop
    /* 2BB68 8003B368 2400028E */  lw         $v0, 0x24($s0)
    /* 2BB6C 8003B36C 00000000 */  nop
    /* 2BB70 8003B370 04004010 */  beqz       $v0, .L8003B384
    /* 2BB74 8003B374 21202002 */   addu      $a0, $s1, $zero
    /* 2BB78 8003B378 D063010C */  jal        func_80058F40
    /* 2BB7C 8003B37C 02000524 */   addiu     $a1, $zero, 0x2
    /* 2BB80 8003B380 240000AE */  sw         $zero, 0x24($s0)
  .L8003B384:
    /* 2BB84 8003B384 1C00028E */  lw         $v0, 0x1C($s0)
    /* 2BB88 8003B388 00000000 */  nop
    /* 2BB8C 8003B38C 51004228 */  slti       $v0, $v0, 0x51
    /* 2BB90 8003B390 1E004010 */  beqz       $v0, .L8003B40C
    /* 2BB94 8003B394 00000000 */   nop
    /* 2BB98 8003B398 2000028E */  lw         $v0, 0x20($s0)
    /* 2BB9C 8003B39C 00000000 */  nop
    /* 2BBA0 8003B3A0 1A004014 */  bnez       $v0, .L8003B40C
    /* 2BBA4 8003B3A4 58020224 */   addiu     $v0, $zero, 0x258
    /* 2BBA8 8003B3A8 7000A38E */  lw         $v1, 0x70($s5)
    /* 2BBAC 8003B3AC 00000000 */  nop
    /* 2BBB0 8003B3B0 0A006210 */  beq        $v1, $v0, .L8003B3DC
    /* 2BBB4 8003B3B4 59026228 */   slti      $v0, $v1, 0x259
    /* 2BBB8 8003B3B8 05004010 */  beqz       $v0, .L8003B3D0
    /* 2BBBC 8003B3BC 90010224 */   addiu     $v0, $zero, 0x190
    /* 2BBC0 8003B3C0 07006210 */  beq        $v1, $v0, .L8003B3E0
    /* 2BBC4 8003B3C4 21200000 */   addu      $a0, $zero, $zero
    /* 2BBC8 8003B3C8 03ED0008 */  j          .L8003B40C
    /* 2BBCC 8003B3CC 00000000 */   nop
  .L8003B3D0:
    /* 2BBD0 8003B3D0 20030224 */  addiu      $v0, $zero, 0x320
    /* 2BBD4 8003B3D4 0D006214 */  bne        $v1, $v0, .L8003B40C
    /* 2BBD8 8003B3D8 00000000 */   nop
  .L8003B3DC:
    /* 2BBDC 8003B3DC 21200000 */  addu       $a0, $zero, $zero
  .L8003B3E0:
    /* 2BBE0 8003B3E0 21288000 */  addu       $a1, $a0, $zero
    /* 2BBE4 8003B3E4 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2BBE8 8003B3E8 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2BBEC 8003B3EC 21302002 */  addu       $a2, $s1, $zero
    /* 2BBF0 8003B3F0 1000428C */  lw         $v0, 0x10($v0)
    /* 2BBF4 8003B3F4 03000724 */  addiu      $a3, $zero, 0x3
    /* 2BBF8 8003B3F8 DE58010C */  jal        func_80056378
    /* 2BBFC 8003B3FC 1000A2AF */   sw        $v0, 0x10($sp)
    /* 2BC00 8003B400 02004010 */  beqz       $v0, .L8003B40C
    /* 2BC04 8003B404 00000000 */   nop
    /* 2BC08 8003B408 200013AE */  sw         $s3, 0x20($s0)
  .L8003B40C:
    /* 2BC0C 8003B40C 1C00028E */  lw         $v0, 0x1C($s0)
    /* 2BC10 8003B410 00000000 */  nop
    /* 2BC14 8003B414 52004228 */  slti       $v0, $v0, 0x52
    /* 2BC18 8003B418 08004014 */  bnez       $v0, .L8003B43C
    /* 2BC1C 8003B41C 00000000 */   nop
    /* 2BC20 8003B420 2000028E */  lw         $v0, 0x20($s0)
    /* 2BC24 8003B424 00000000 */  nop
    /* 2BC28 8003B428 04004010 */  beqz       $v0, .L8003B43C
    /* 2BC2C 8003B42C 21202002 */   addu      $a0, $s1, $zero
    /* 2BC30 8003B430 D063010C */  jal        func_80058F40
    /* 2BC34 8003B434 03000524 */   addiu     $a1, $zero, 0x3
    /* 2BC38 8003B438 200000AE */  sw         $zero, 0x20($s0)
  .L8003B43C:
    /* 2BC3C 8003B43C 3AED000C */  jal        func_8003B4E8
    /* 2BC40 8003B440 21200002 */   addu      $a0, $s0, $zero
    /* 2BC44 8003B444 30053126 */  addiu      $s1, $s1, 0x530
    /* 2BC48 8003B448 C000A28E */  lw         $v0, 0xC0($s5)
    /* 2BC4C 8003B44C 01005226 */  addiu      $s2, $s2, 0x1
    /* 2BC50 8003B450 2A104202 */  slt        $v0, $s2, $v0
    /* 2BC54 8003B454 96FF4014 */  bnez       $v0, .L8003B2B0
    /* 2BC58 8003B458 5C009426 */   addiu     $s4, $s4, 0x5C
  .L8003B45C:
    /* 2BC5C 8003B45C 3000BF8F */  lw         $ra, 0x30($sp)
    /* 2BC60 8003B460 2C00B58F */  lw         $s5, 0x2C($sp)
    /* 2BC64 8003B464 2800B48F */  lw         $s4, 0x28($sp)
    /* 2BC68 8003B468 2400B38F */  lw         $s3, 0x24($sp)
    /* 2BC6C 8003B46C 2000B28F */  lw         $s2, 0x20($sp)
    /* 2BC70 8003B470 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 2BC74 8003B474 1800B08F */  lw         $s0, 0x18($sp)
    /* 2BC78 8003B478 0800E003 */  jr         $ra
    /* 2BC7C 8003B47C 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_8003B244, . - func_8003B244
