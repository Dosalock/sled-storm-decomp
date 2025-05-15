.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008647C
    /* 76C7C 8008647C C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 76C80 80086480 1400B1AF */  sw         $s1, 0x14($sp)
    /* 76C84 80086484 2188A000 */  addu       $s1, $a1, $zero
    /* 76C88 80086488 1800B2AF */  sw         $s2, 0x18($sp)
    /* 76C8C 8008648C 2190C000 */  addu       $s2, $a2, $zero
    /* 76C90 80086490 2000B4AF */  sw         $s4, 0x20($sp)
    /* 76C94 80086494 21A08000 */  addu       $s4, $a0, $zero
    /* 76C98 80086498 1000B0AF */  sw         $s0, 0x10($sp)
    /* 76C9C 8008649C 03001024 */  addiu      $s0, $zero, 0x3
    /* 76CA0 800864A0 3000BEAF */  sw         $fp, 0x30($sp)
    /* 76CA4 800864A4 01001E24 */  addiu      $fp, $zero, 0x1
    /* 76CA8 800864A8 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 76CAC 800864AC FF009332 */  andi       $s3, $s4, 0xFF
    /* 76CB0 800864B0 0B80033C */  lui        $v1, %hi(D_800AD084)
    /* 76CB4 800864B4 84D06324 */  addiu      $v1, $v1, %lo(D_800AD084)
    /* 76CB8 800864B8 2400B5AF */  sw         $s5, 0x24($sp)
    /* 76CBC 800864BC 0B80153C */  lui        $s5, %hi(D_800AD10C)
    /* 76CC0 800864C0 0CD1B58E */  lw         $s5, %lo(D_800AD10C)($s5)
    /* 76CC4 800864C4 80101300 */  sll        $v0, $s3, 2
    /* 76CC8 800864C8 2800B6AF */  sw         $s6, 0x28($sp)
    /* 76CCC 800864CC 21B04300 */  addu       $s6, $v0, $v1
    /* 76CD0 800864D0 2C00B7AF */  sw         $s7, 0x2C($sp)
    /* 76CD4 800864D4 FFFF1724 */  addiu      $s7, $zero, -0x1
    /* 76CD8 800864D8 3400BFAF */  sw         $ra, 0x34($sp)
  .L800864DC:
    /* 76CDC 800864DC 0B80013C */  lui        $at, %hi(D_800AD10C)
    /* 76CE0 800864E0 0B007E12 */  beq        $s3, $fp, .L80086510
    /* 76CE4 800864E4 0CD120AC */   sw        $zero, %lo(D_800AD10C)($at)
    /* 76CE8 800864E8 0B80023C */  lui        $v0, %hi(D_800AD118)
    /* 76CEC 800864EC 18D14290 */  lbu        $v0, %lo(D_800AD118)($v0)
    /* 76CF0 800864F0 00000000 */  nop
    /* 76CF4 800864F4 10004230 */  andi       $v0, $v0, 0x10
    /* 76CF8 800864F8 05004010 */  beqz       $v0, .L80086510
    /* 76CFC 800864FC 01000424 */   addiu     $a0, $zero, 0x1
    /* 76D00 80086500 21280000 */  addu       $a1, $zero, $zero
    /* 76D04 80086504 21300000 */  addu       $a2, $zero, $zero
    /* 76D08 80086508 A51C020C */  jal        func_80087294
    /* 76D0C 8008650C 21380000 */   addu      $a3, $zero, $zero
  .L80086510:
    /* 76D10 80086510 0B002012 */  beqz       $s1, .L80086540
    /* 76D14 80086514 00000000 */   nop
    /* 76D18 80086518 0000C28E */  lw         $v0, 0x0($s6)
    /* 76D1C 8008651C 00000000 */  nop
    /* 76D20 80086520 07004010 */  beqz       $v0, .L80086540
    /* 76D24 80086524 02000424 */   addiu     $a0, $zero, 0x2
    /* 76D28 80086528 21282002 */  addu       $a1, $s1, $zero
    /* 76D2C 8008652C 21304002 */  addu       $a2, $s2, $zero
    /* 76D30 80086530 A51C020C */  jal        func_80087294
    /* 76D34 80086534 21380000 */   addu      $a3, $zero, $zero
    /* 76D38 80086538 0A004014 */  bnez       $v0, .L80086564
    /* 76D3C 8008653C 00000000 */   nop
  .L80086540:
    /* 76D40 80086540 0B80013C */  lui        $at, %hi(D_800AD10C)
    /* 76D44 80086544 0CD135AC */  sw         $s5, %lo(D_800AD10C)($at)
    /* 76D48 80086548 FF008432 */  andi       $a0, $s4, 0xFF
    /* 76D4C 8008654C 21282002 */  addu       $a1, $s1, $zero
    /* 76D50 80086550 21304002 */  addu       $a2, $s2, $zero
    /* 76D54 80086554 A51C020C */  jal        func_80087294
    /* 76D58 80086558 21380000 */   addu      $a3, $zero, $zero
    /* 76D5C 8008655C 06004010 */  beqz       $v0, .L80086578
    /* 76D60 80086560 21100000 */   addu      $v0, $zero, $zero
  .L80086564:
    /* 76D64 80086564 FFFF1026 */  addiu      $s0, $s0, -0x1
    /* 76D68 80086568 DCFF1716 */  bne        $s0, $s7, .L800864DC
    /* 76D6C 8008656C FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 76D70 80086570 0B80013C */  lui        $at, %hi(D_800AD10C)
    /* 76D74 80086574 0CD135AC */  sw         $s5, %lo(D_800AD10C)($at)
  .L80086578:
    /* 76D78 80086578 06004014 */  bnez       $v0, .L80086594
    /* 76D7C 8008657C 21200000 */   addu      $a0, $zero, $zero
    /* 76D80 80086580 531B020C */  jal        func_80086D4C
    /* 76D84 80086584 21284002 */   addu      $a1, $s2, $zero
    /* 76D88 80086588 02004238 */  xori       $v0, $v0, 0x2
    /* 76D8C 8008658C 66190208 */  j          .L80086598
    /* 76D90 80086590 0100422C */   sltiu     $v0, $v0, 0x1
  .L80086594:
    /* 76D94 80086594 21100000 */  addu       $v0, $zero, $zero
  .L80086598:
    /* 76D98 80086598 3400BF8F */  lw         $ra, 0x34($sp)
    /* 76D9C 8008659C 3000BE8F */  lw         $fp, 0x30($sp)
    /* 76DA0 800865A0 2C00B78F */  lw         $s7, 0x2C($sp)
    /* 76DA4 800865A4 2800B68F */  lw         $s6, 0x28($sp)
    /* 76DA8 800865A8 2400B58F */  lw         $s5, 0x24($sp)
    /* 76DAC 800865AC 2000B48F */  lw         $s4, 0x20($sp)
    /* 76DB0 800865B0 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 76DB4 800865B4 1800B28F */  lw         $s2, 0x18($sp)
    /* 76DB8 800865B8 1400B18F */  lw         $s1, 0x14($sp)
    /* 76DBC 800865BC 1000B08F */  lw         $s0, 0x10($sp)
    /* 76DC0 800865C0 0800E003 */  jr         $ra
    /* 76DC4 800865C4 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_8008647C, . - func_8008647C
