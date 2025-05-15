.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009B3BC
    /* 8BBBC 8009B3BC D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 8BBC0 8009B3C0 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 8BBC4 8009B3C4 2188C000 */  addu       $s1, $a2, $zero
    /* 8BBC8 8009B3C8 3000A4AF */  sw         $a0, 0x30($sp)
    /* 8BBCC 8009B3CC 3300A393 */  lbu        $v1, 0x33($sp)
    /* 8BBD0 8009B3D0 0F80023C */  lui        $v0, %hi(D_800ECCC8)
    /* 8BBD4 8009B3D4 2400B3AF */  sw         $s3, 0x24($sp)
    /* 8BBD8 8009B3D8 C8CC5324 */  addiu      $s3, $v0, %lo(D_800ECCC8)
    /* 8BBDC 8009B3DC 2C00BFAF */  sw         $ra, 0x2C($sp)
    /* 8BBE0 8009B3E0 2800B4AF */  sw         $s4, 0x28($sp)
    /* 8BBE4 8009B3E4 2000B2AF */  sw         $s2, 0x20($sp)
    /* 8BBE8 8009B3E8 1800B0AF */  sw         $s0, 0x18($sp)
    /* 8BBEC 8009B3EC 0800258E */  lw         $a1, 0x8($s1)
    /* 8BBF0 8009B3F0 40100300 */  sll        $v0, $v1, 1
    /* 8BBF4 8009B3F4 21104300 */  addu       $v0, $v0, $v1
    /* 8BBF8 8009B3F8 1800638E */  lw         $v1, 0x18($s3)
    /* 8BBFC 8009B3FC 00110200 */  sll        $v0, $v0, 4
    /* 8BC00 8009B400 21186200 */  addu       $v1, $v1, $v0
    /* 8BC04 8009B404 2400628C */  lw         $v0, 0x24($v1)
    /* 8BC08 8009B408 1000748C */  lw         $s4, 0x10($v1)
    /* 8BC0C 8009B40C 040022AE */  sw         $v0, 0x4($s1)
    /* 8BC10 8009B410 906B020C */  jal        FUN_8009ae40
    /* 8BC14 8009B414 2400A2AC */   sw        $v0, 0x24($a1)
    /* 8BC18 8009B418 0000248E */  lw         $a0, 0x0($s1)
    /* 8BC1C 8009B41C C067020C */  jal        FUN_80099f00
    /* 8BC20 8009B420 21802002 */   addu      $s0, $s1, $zero
    /* 8BC24 8009B424 04004014 */  bnez       $v0, .L8009B438
    /* 8BC28 8009B428 00000000 */   nop
    /* 8BC2C 8009B42C 0000248E */  lw         $a0, 0x0($s1)
    /* 8BC30 8009B430 C039020C */  jal        FUN_8008e700
    /* 8BC34 8009B434 00000000 */   nop
  .L8009B438:
    /* 8BC38 8009B438 0000248E */  lw         $a0, 0x0($s1)
    /* 8BC3C 8009B43C DA67020C */  jal        FUN_80099f68
    /* 8BC40 8009B440 00000000 */   nop
    /* 8BC44 8009B444 0000248E */  lw         $a0, 0x0($s1)
    /* 8BC48 8009B448 A938020C */  jal        FUN_8008e2a4
    /* 8BC4C 8009B44C 21904000 */   addu      $s2, $v0, $zero
    /* 8BC50 8009B450 2A105200 */  slt        $v0, $v0, $s2
    /* 8BC54 8009B454 1C004010 */  beqz       $v0, .L8009B4C8
    /* 8BC58 8009B458 0180043C */   lui       $a0, %hi(D_80013530)
    /* 8BC5C 8009B45C 30358424 */  addiu      $a0, $a0, %lo(D_80013530)
    /* 8BC60 8009B460 21284002 */  addu       $a1, $s2, $zero
    /* 8BC64 8009B464 2539020C */  jal        FUN_8008e494
    /* 8BC68 8009B468 10000624 */   addiu     $a2, $zero, 0x10
    /* 8BC6C 8009B46C 21804000 */  addu       $s0, $v0, $zero
    /* 8BC70 8009B470 21200002 */  addu       $a0, $s0, $zero
    /* 8BC74 8009B474 0000258E */  lw         $a1, 0x0($s1)
    /* 8BC78 8009B478 D234020C */  jal        FUN_8008d348
    /* 8BC7C 8009B47C 00080624 */   addiu     $a2, $zero, 0x800
    /* 8BC80 8009B480 0000248E */  lw         $a0, 0x0($s1)
    /* 8BC84 8009B484 C039020C */  jal        FUN_8008e700
    /* 8BC88 8009B488 00000000 */   nop
    /* 8BC8C 8009B48C 00080524 */  addiu      $a1, $zero, 0x800
    /* 8BC90 8009B490 21300502 */  addu       $a2, $s0, $a1
    /* 8BC94 8009B494 000030AE */  sw         $s0, 0x0($s1)
    /* 8BC98 8009B498 1000B4AF */  sw         $s4, 0x10($sp)
    /* 8BC9C 8009B49C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8BCA0 8009B4A0 0400248E */  lw         $a0, 0x4($s1)
    /* 8BCA4 8009B4A4 4C6C020C */  jal        FUN_8009b130
    /* 8BCA8 8009B4A8 00F84726 */   addiu     $a3, $s2, -0x800
    /* 8BCAC 8009B4AC 21204000 */  addu       $a0, $v0, $zero
    /* 8BCB0 8009B4B0 0A80053C */  lui        $a1, %hi(func_8009B3BC)
    /* 8BCB4 8009B4B4 BCB3A524 */  addiu      $a1, $a1, %lo(func_8009B3BC)
    /* 8BCB8 8009B4B8 756A020C */  jal        FUN_8009a9d4
    /* 8BCBC 8009B4BC 3000A4AF */   sw        $a0, 0x30($sp)
    /* 8BCC0 8009B4C0 396D0208 */  j          .L8009B4E4
    /* 8BCC4 8009B4C4 00000000 */   nop
  .L8009B4C8:
    /* 8BCC8 8009B4C8 2400628E */  lw         $v0, 0x24($s3)
    /* 8BCCC 8009B4CC 00000000 */  nop
    /* 8BCD0 8009B4D0 0C0002AE */  sw         $v0, 0xC($s0)
    /* 8BCD4 8009B4D4 240070AE */  sw         $s0, 0x24($s3)
    /* 8BCD8 8009B4D8 0800048E */  lw         $a0, 0x8($s0)
    /* 8BCDC 8009B4DC 4B6E020C */  jal        FUN_8009b92c
    /* 8BCE0 8009B4E0 00000000 */   nop
  .L8009B4E4:
    /* 8BCE4 8009B4E4 2C00BF8F */  lw         $ra, 0x2C($sp)
    /* 8BCE8 8009B4E8 2800B48F */  lw         $s4, 0x28($sp)
    /* 8BCEC 8009B4EC 2400B38F */  lw         $s3, 0x24($sp)
    /* 8BCF0 8009B4F0 2000B28F */  lw         $s2, 0x20($sp)
    /* 8BCF4 8009B4F4 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 8BCF8 8009B4F8 1800B08F */  lw         $s0, 0x18($sp)
    /* 8BCFC 8009B4FC 0800E003 */  jr         $ra
    /* 8BD00 8009B500 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8009B3BC, . - func_8009B3BC
