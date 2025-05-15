.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008A8E4
    /* 7B0E4 8008A8E4 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 7B0E8 8008A8E8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7B0EC 8008A8EC 21808000 */  addu       $s0, $a0, $zero
    /* 7B0F0 8008A8F0 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 7B0F4 8008A8F4 2198A000 */  addu       $s3, $a1, $zero
    /* 7B0F8 8008A8F8 2000BFAF */  sw         $ra, 0x20($sp)
    /* 7B0FC 8008A8FC 1800B2AF */  sw         $s2, 0x18($sp)
    /* 7B100 8008A900 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7B104 8008A904 3C00028E */  lw         $v0, 0x3C($s0)
    /* 7B108 8008A908 00000000 */  nop
    /* 7B10C 8008A90C 00004290 */  lbu        $v0, 0x0($v0)
    /* 7B110 8008A910 08000324 */  addiu      $v1, $zero, 0x8
    /* 7B114 8008A914 03110200 */  sra        $v0, $v0, 4
    /* 7B118 8008A918 07004314 */  bne        $v0, $v1, .L8008A938
    /* 7B11C 8008A91C 88001124 */   addiu     $s1, $zero, 0x88
    /* 7B120 8008A920 44000292 */  lbu        $v0, 0x44($s0)
    /* 7B124 8008A924 00000000 */  nop
    /* 7B128 8008A928 0900422C */  sltiu      $v0, $v0, 0x9
    /* 7B12C 8008A92C 02004014 */  bnez       $v0, .L8008A938
    /* 7B130 8008A930 00000000 */   nop
    /* 7B134 8008A934 22001124 */  addiu      $s1, $zero, 0x22
  .L8008A938:
    /* 7B138 8008A938 0C80033C */  lui        $v1, %hi(D_800BE6E0)
    /* 7B13C 8008A93C E0E6638C */  lw         $v1, %lo(D_800BE6E0)($v1)
    /* 7B140 8008A940 00000000 */  nop
  .L8008A944:
    /* 7B144 8008A944 04006294 */  lhu        $v0, 0x4($v1)
    /* 7B148 8008A948 00000000 */  nop
    /* 7B14C 8008A94C 02004230 */  andi       $v0, $v0, 0x2
    /* 7B150 8008A950 FCFF4010 */  beqz       $v0, .L8008A944
    /* 7B154 8008A954 00000000 */   nop
    /* 7B158 8008A958 6C34020C */  jal        func_8008D1B0
    /* 7B15C 8008A95C 90010424 */   addiu     $a0, $zero, 0x190
    /* 7B160 8008A960 0C80043C */  lui        $a0, %hi(D_800BE6E0)
    /* 7B164 8008A964 E0E6848C */  lw         $a0, %lo(D_800BE6E0)($a0)
    /* 7B168 8008A968 00000000 */  nop
    /* 7B16C 8008A96C 00008290 */  lbu        $v0, 0x0($a0)
    /* 7B170 8008A970 44000392 */  lbu        $v1, 0x44($s0)
    /* 7B174 8008A974 00000000 */  nop
    /* 7B178 8008A978 05006014 */  bnez       $v1, .L8008A990
    /* 7B17C 8008A97C FF005230 */   andi      $s2, $v0, 0xFF
    /* 7B180 8008A980 03191200 */  sra        $v1, $s2, 4
    /* 7B184 8008A984 08000224 */  addiu      $v0, $zero, 0x8
    /* 7B188 8008A988 04006210 */  beq        $v1, $v0, .L8008A99C
    /* 7B18C 8008A98C 22000224 */   addiu     $v0, $zero, 0x22
  .L8008A990:
    /* 7B190 8008A990 0E0091A4 */  sh         $s1, 0xE($a0)
    /* 7B194 8008A994 682A0208 */  j          .L8008A9A0
    /* 7B198 8008A998 00000000 */   nop
  .L8008A99C:
    /* 7B19C 8008A99C 0E0082A4 */  sh         $v0, 0xE($a0)
  .L8008A9A0:
    /* 7B1A0 8008A9A0 0C80033C */  lui        $v1, %hi(D_800BE6DC)
    /* 7B1A4 8008A9A4 DCE6638C */  lw         $v1, %lo(D_800BE6DC)($v1)
    /* 7B1A8 8008A9A8 00000000 */  nop
    /* 7B1AC 8008A9AC 0000628C */  lw         $v0, 0x0($v1)
    /* 7B1B0 8008A9B0 00000000 */  nop
    /* 7B1B4 8008A9B4 80004230 */  andi       $v0, $v0, 0x80
    /* 7B1B8 8008A9B8 2E004014 */  bnez       $v0, .L8008AA74
    /* 7B1BC 8008A9BC 00000000 */   nop
    /* 7B1C0 8008A9C0 801F093C */  lui        $t1, (0x1F801120 >> 16)
    /* 7B1C4 8008A9C4 20112935 */  ori        $t1, $t1, (0x1F801120 & 0xFFFF)
    /* 7B1C8 8008A9C8 801F063C */  lui        $a2, (0x1F801128 >> 16)
    /* 7B1CC 8008A9CC 2811C634 */  ori        $a2, $a2, (0x1F801128 & 0xFFFF)
    /* 7B1D0 8008A9D0 01000A3C */  lui        $t2, (0x10000 >> 16)
    /* 7B1D4 8008A9D4 801F083C */  lui        $t0, (0x1F801124 >> 16)
    /* 7B1D8 8008A9D8 24110835 */  ori        $t0, $t0, (0x1F801124 & 0xFFFF)
    /* 7B1DC 8008A9DC 21386000 */  addu       $a3, $v1, $zero
    /* 7B1E0 8008A9E0 0F80043C */  lui        $a0, %hi(D_800EA588)
    /* 7B1E4 8008A9E4 88A5848C */  lw         $a0, %lo(D_800EA588)($a0)
    /* 7B1E8 8008A9E8 0F80053C */  lui        $a1, %hi(D_800EA58C)
    /* 7B1EC 8008A9EC 8CA5A58C */  lw         $a1, %lo(D_800EA58C)($a1)
  .L8008A9F0:
    /* 7B1F0 8008A9F0 00002295 */  lhu        $v0, 0x0($t1)
    /* 7B1F4 8008A9F4 00000000 */  nop
    /* 7B1F8 8008A9F8 FFFF4330 */  andi       $v1, $v0, 0xFFFF
    /* 7B1FC 8008A9FC 2B106400 */  sltu       $v0, $v1, $a0
    /* 7B200 8008AA00 09004010 */  beqz       $v0, .L8008AA28
    /* 7B204 8008AA04 00000000 */   nop
    /* 7B208 8008AA08 0000C294 */  lhu        $v0, 0x0($a2)
    /* 7B20C 8008AA0C 00000000 */  nop
    /* 7B210 8008AA10 04004010 */  beqz       $v0, .L8008AA24
    /* 7B214 8008AA14 00000000 */   nop
    /* 7B218 8008AA18 0000C294 */  lhu        $v0, 0x0($a2)
    /* 7B21C 8008AA1C 8A2A0208 */  j          .L8008AA28
    /* 7B220 8008AA20 21184300 */   addu      $v1, $v0, $v1
  .L8008AA24:
    /* 7B224 8008AA24 21186A00 */  addu       $v1, $v1, $t2
  .L8008AA28:
    /* 7B228 8008AA28 00000295 */  lhu        $v0, 0x0($t0)
    /* 7B22C 8008AA2C 00000000 */  nop
    /* 7B230 8008AA30 00024230 */  andi       $v0, $v0, 0x200
    /* 7B234 8008AA34 06004010 */  beqz       $v0, .L8008AA50
    /* 7B238 8008AA38 23106400 */   subu      $v0, $v1, $a0
    /* 7B23C 8008AA3C 2B104500 */  sltu       $v0, $v0, $a1
    /* 7B240 8008AA40 07004014 */  bnez       $v0, .L8008AA60
    /* 7B244 8008AA44 FEFF0224 */   addiu     $v0, $zero, -0x2
    /* 7B248 8008AA48 D02A0208 */  j          .L8008AB40
    /* 7B24C 8008AA4C 00000000 */   nop
  .L8008AA50:
    /* 7B250 8008AA50 C2100200 */  srl        $v0, $v0, 3
    /* 7B254 8008AA54 2B104500 */  sltu       $v0, $v0, $a1
    /* 7B258 8008AA58 39004010 */  beqz       $v0, .L8008AB40
    /* 7B25C 8008AA5C FEFF0224 */   addiu     $v0, $zero, -0x2
  .L8008AA60:
    /* 7B260 8008AA60 0000E28C */  lw         $v0, 0x0($a3)
    /* 7B264 8008AA64 00000000 */  nop
    /* 7B268 8008AA68 80004230 */  andi       $v0, $v0, 0x80
    /* 7B26C 8008AA6C E0FF4010 */  beqz       $v0, .L8008A9F0
    /* 7B270 8008AA70 00000000 */   nop
  .L8008AA74:
    /* 7B274 8008AA74 E8000392 */  lbu        $v1, 0xE8($s0)
    /* 7B278 8008AA78 08000224 */  addiu      $v0, $zero, 0x8
    /* 7B27C 8008AA7C 0C006210 */  beq        $v1, $v0, .L8008AAB0
    /* 7B280 8008AA80 02000224 */   addiu     $v0, $zero, 0x2
    /* 7B284 8008AA84 0C80033C */  lui        $v1, %hi(D_800BE6C0)
    /* 7B288 8008AA88 C0E6638C */  lw         $v1, %lo(D_800BE6C0)($v1)
    /* 7B28C 8008AA8C 00000000 */  nop
    /* 7B290 8008AA90 07006214 */  bne        $v1, $v0, .L8008AAB0
    /* 7B294 8008AA94 00000000 */   nop
    /* 7B298 8008AA98 6C34020C */  jal        func_8008D1B0
    /* 7B29C 8008AA9C 3C000424 */   addiu     $a0, $zero, 0x3C
  .L8008AAA0:
    /* 7B2A0 8008AAA0 7434020C */  jal        func_8008D1D0
    /* 7B2A4 8008AAA4 00000000 */   nop
    /* 7B2A8 8008AAA8 FDFF4010 */  beqz       $v0, .L8008AAA0
    /* 7B2AC 8008AAAC 00000000 */   nop
  .L8008AAB0:
    /* 7B2B0 8008AAB0 0C80023C */  lui        $v0, %hi(D_800BE6E0)
    /* 7B2B4 8008AAB4 E0E6428C */  lw         $v0, %lo(D_800BE6E0)($v0)
    /* 7B2B8 8008AAB8 00000000 */  nop
    /* 7B2BC 8008AABC 000053A0 */  sb         $s3, 0x0($v0)
    /* 7B2C0 8008AAC0 0C80033C */  lui        $v1, %hi(D_800BE6C0)
    /* 7B2C4 8008AAC4 C0E6638C */  lw         $v1, %lo(D_800BE6C0)($v1)
    /* 7B2C8 8008AAC8 03000224 */  addiu      $v0, $zero, 0x3
    /* 7B2CC 8008AACC 0C006214 */  bne        $v1, $v0, .L8008AB00
    /* 7B2D0 8008AAD0 80000224 */   addiu     $v0, $zero, 0x80
    /* 7B2D4 8008AAD4 0A004216 */  bne        $s2, $v0, .L8008AB00
    /* 7B2D8 8008AAD8 7FFF0224 */   addiu     $v0, $zero, -0x81
    /* 7B2DC 8008AADC 0C80033C */  lui        $v1, %hi(D_800BE6DC)
    /* 7B2E0 8008AAE0 DCE6638C */  lw         $v1, %lo(D_800BE6DC)($v1)
    /* 7B2E4 8008AAE4 0C80043C */  lui        $a0, %hi(D_800BE6E0)
    /* 7B2E8 8008AAE8 E0E6848C */  lw         $a0, %lo(D_800BE6E0)($a0)
    /* 7B2EC 8008AAEC 000062AC */  sw         $v0, 0x0($v1)
    /* 7B2F0 8008AAF0 0A008294 */  lhu        $v0, 0xA($a0)
    /* 7B2F4 8008AAF4 00000000 */  nop
    /* 7B2F8 8008AAF8 10004234 */  ori        $v0, $v0, 0x10
    /* 7B2FC 8008AAFC 0A0082A4 */  sh         $v0, 0xA($a0)
  .L8008AB00:
    /* 7B300 8008AB00 45000292 */  lbu        $v0, 0x45($s0)
    /* 7B304 8008AB04 44000392 */  lbu        $v1, 0x44($s0)
    /* 7B308 8008AB08 01004224 */  addiu      $v0, $v0, 0x1
    /* 7B30C 8008AB0C 450002A2 */  sb         $v0, 0x45($s0)
    /* 7B310 8008AB10 FF000224 */  addiu      $v0, $zero, 0xFF
    /* 7B314 8008AB14 06006210 */  beq        $v1, $v0, .L8008AB30
    /* 7B318 8008AB18 00000000 */   nop
    /* 7B31C 8008AB1C 44000392 */  lbu        $v1, 0x44($s0)
    /* 7B320 8008AB20 3C00028E */  lw         $v0, 0x3C($s0)
    /* 7B324 8008AB24 00000000 */  nop
    /* 7B328 8008AB28 21104300 */  addu       $v0, $v0, $v1
    /* 7B32C 8008AB2C 000052A0 */  sb         $s2, 0x0($v0)
  .L8008AB30:
    /* 7B330 8008AB30 44000392 */  lbu        $v1, 0x44($s0)
    /* 7B334 8008AB34 21104002 */  addu       $v0, $s2, $zero
    /* 7B338 8008AB38 01006324 */  addiu      $v1, $v1, 0x1
    /* 7B33C 8008AB3C 440003A2 */  sb         $v1, 0x44($s0)
  .L8008AB40:
    /* 7B340 8008AB40 2000BF8F */  lw         $ra, 0x20($sp)
    /* 7B344 8008AB44 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 7B348 8008AB48 1800B28F */  lw         $s2, 0x18($sp)
    /* 7B34C 8008AB4C 1400B18F */  lw         $s1, 0x14($sp)
    /* 7B350 8008AB50 1000B08F */  lw         $s0, 0x10($sp)
    /* 7B354 8008AB54 0800E003 */  jr         $ra
    /* 7B358 8008AB58 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8008A8E4, . - func_8008A8E4
