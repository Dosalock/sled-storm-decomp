.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004A86C
    /* 3B06C 8004A86C D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 3B070 8004A870 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 3B074 8004A874 21988000 */  addu       $s3, $a0, $zero
    /* 3B078 8004A878 1800B2AF */  sw         $s2, 0x18($sp)
    /* 3B07C 8004A87C 2190C000 */  addu       $s2, $a2, $zero
    /* 3B080 8004A880 40100500 */  sll        $v0, $a1, 1
    /* 3B084 8004A884 21104500 */  addu       $v0, $v0, $a1
    /* 3B088 8004A888 80100200 */  sll        $v0, $v0, 2
    /* 3B08C 8004A88C 23104500 */  subu       $v0, $v0, $a1
    /* 3B090 8004A890 80100200 */  sll        $v0, $v0, 2
    /* 3B094 8004A894 21106202 */  addu       $v0, $s3, $v0
    /* 3B098 8004A898 2400BFAF */  sw         $ra, 0x24($sp)
    /* 3B09C 8004A89C 2000B4AF */  sw         $s4, 0x20($sp)
    /* 3B0A0 8004A8A0 1400B1AF */  sw         $s1, 0x14($sp)
    /* 3B0A4 8004A8A4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 3B0A8 8004A8A8 2800518C */  lw         $s1, 0x28($v0)
    /* 3B0AC 8004A8AC 00000000 */  nop
    /* 3B0B0 8004A8B0 1A002016 */  bnez       $s1, .L8004A91C
    /* 3B0B4 8004A8B4 21A0E000 */   addu      $s4, $a3, $zero
    /* 3B0B8 8004A8B8 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 3B0BC 8004A8BC 0C80023C */  lui        $v0, %hi(D_800C06C8)
    /* 3B0C0 8004A8C0 C8064B24 */  addiu      $t3, $v0, %lo(D_800C06C8)
    /* 3B0C4 8004A8C4 A8FF0A26 */  addiu      $t2, $s0, %lo(D_800DFFA8)
    /* 3B0C8 8004A8C8 03006889 */  lwl        $t0, 0x3($t3)
    /* 3B0CC 8004A8CC 00006899 */  lwr        $t0, 0x0($t3)
    /* 3B0D0 8004A8D0 00000000 */  nop
    /* 3B0D4 8004A8D4 030048A9 */  swl        $t0, 0x3($t2)
    /* 3B0D8 8004A8D8 000048B9 */  swr        $t0, 0x0($t2)
    /* 3B0DC 8004A8DC A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 3B0E0 8004A8E0 21200002 */  addu       $a0, $s0, $zero
    /* 3B0E4 8004A8E4 0C80053C */  lui        $a1, %hi(D_800C06CC)
    /* 3B0E8 8004A8E8 9C11020C */  jal        func_80084670
    /* 3B0EC 8004A8EC CC06A524 */   addiu     $a1, $a1, %lo(D_800C06CC)
    /* 3B0F0 8004A8F0 21200002 */  addu       $a0, $s0, $zero
    /* 3B0F4 8004A8F4 0C80053C */  lui        $a1, %hi(D_800C06D0)
    /* 3B0F8 8004A8F8 9C11020C */  jal        func_80084670
    /* 3B0FC 8004A8FC D006A524 */   addiu     $a1, $a1, %lo(D_800C06D0)
    /* 3B100 8004A900 7166010C */  jal        func_800599C4
    /* 3B104 8004A904 36000424 */   addiu     $a0, $zero, 0x36
    /* 3B108 8004A908 E416020C */  jal        func_80085B90
    /* 3B10C 8004A90C 21200002 */   addu      $a0, $s0, $zero
    /* 3B110 8004A910 21200002 */  addu       $a0, $s0, $zero
    /* 3B114 8004A914 8D990100 */  break      1, 614
    /* 3B118 8004A918 00000000 */  nop
  .L8004A91C:
    /* 3B11C 8004A91C 21883302 */  addu       $s1, $s1, $s3
    /* 3B120 8004A920 00002292 */  lbu        $v0, 0x0($s1)
    /* 3B124 8004A924 00000000 */  nop
    /* 3B128 8004A928 000042AE */  sw         $v0, 0x0($s2)
    /* 3B12C 8004A92C 0800228E */  lw         $v0, 0x8($s1)
    /* 3B130 8004A930 03008012 */  beqz       $s4, .L8004A940
    /* 3B134 8004A934 F4FF5024 */   addiu     $s0, $v0, -0xC
    /* 3B138 8004A938 562A0108 */  j          .L8004A958
    /* 3B13C 8004A93C 040054AE */   sw        $s4, 0x4($s2)
  .L8004A940:
    /* 3B140 8004A940 0C80043C */  lui        $a0, %hi(D_800C06D8)
    /* 3B144 8004A944 D8068424 */  addiu      $a0, $a0, %lo(D_800C06D8)
    /* 3B148 8004A948 21280002 */  addu       $a1, $s0, $zero
    /* 3B14C 8004A94C 2539020C */  jal        func_8008E494
    /* 3B150 8004A950 21300000 */   addu      $a2, $zero, $zero
    /* 3B154 8004A954 040042AE */  sw         $v0, 0x4($s2)
  .L8004A958:
    /* 3B158 8004A958 0C002426 */  addiu      $a0, $s1, 0xC
    /* 3B15C 8004A95C 21300002 */  addu       $a2, $s0, $zero
    /* 3B160 8004A960 0400458E */  lw         $a1, 0x4($s2)
    /* 3B164 8004A964 00002282 */  lb         $v0, 0x0($s1)
    /* 3B168 8004A968 2118A000 */  addu       $v1, $a1, $zero
    /* 3B16C 8004A96C 80100200 */  sll        $v0, $v0, 2
    /* 3B170 8004A970 21186200 */  addu       $v1, $v1, $v0
    /* 3B174 8004A974 EA35020C */  jal        func_8008D7A8
    /* 3B178 8004A978 080043AE */   sw        $v1, 0x8($s2)
    /* 3B17C 8004A97C 00002292 */  lbu        $v0, 0x0($s1)
    /* 3B180 8004A980 00000000 */  nop
    /* 3B184 8004A984 0D004010 */  beqz       $v0, .L8004A9BC
    /* 3B188 8004A988 21280000 */   addu      $a1, $zero, $zero
  .L8004A98C:
    /* 3B18C 8004A98C 0400438E */  lw         $v1, 0x4($s2)
    /* 3B190 8004A990 80200500 */  sll        $a0, $a1, 2
    /* 3B194 8004A994 21208300 */  addu       $a0, $a0, $v1
    /* 3B198 8004A998 0000828C */  lw         $v0, 0x0($a0)
    /* 3B19C 8004A99C F4FF6324 */  addiu      $v1, $v1, -0xC
    /* 3B1A0 8004A9A0 21104300 */  addu       $v0, $v0, $v1
    /* 3B1A4 8004A9A4 000082AC */  sw         $v0, 0x0($a0)
    /* 3B1A8 8004A9A8 00002292 */  lbu        $v0, 0x0($s1)
    /* 3B1AC 8004A9AC 0100A524 */  addiu      $a1, $a1, 0x1
    /* 3B1B0 8004A9B0 2A10A200 */  slt        $v0, $a1, $v0
    /* 3B1B4 8004A9B4 F5FF4014 */  bnez       $v0, .L8004A98C
    /* 3B1B8 8004A9B8 00000000 */   nop
  .L8004A9BC:
    /* 3B1BC 8004A9BC 21100002 */  addu       $v0, $s0, $zero
    /* 3B1C0 8004A9C0 2400BF8F */  lw         $ra, 0x24($sp)
    /* 3B1C4 8004A9C4 2000B48F */  lw         $s4, 0x20($sp)
    /* 3B1C8 8004A9C8 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 3B1CC 8004A9CC 1800B28F */  lw         $s2, 0x18($sp)
    /* 3B1D0 8004A9D0 1400B18F */  lw         $s1, 0x14($sp)
    /* 3B1D4 8004A9D4 1000B08F */  lw         $s0, 0x10($sp)
    /* 3B1D8 8004A9D8 0800E003 */  jr         $ra
    /* 3B1DC 8004A9DC 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8004A86C, . - func_8004A86C
