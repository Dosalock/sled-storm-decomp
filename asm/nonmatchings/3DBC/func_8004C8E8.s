.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004C8E8
    /* 3D0E8 8004C8E8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 3D0EC 8004C8EC 0800B0AF */  sw         $s0, 0x8($sp)
    /* 3D0F0 8004C8F0 2180C000 */  addu       $s0, $a2, $zero
    /* 3D0F4 8004C8F4 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3D0F8 8004C8F8 A042428C */  lw         $v0, %lo(D_800D42A0)($v0)
    /* 3D0FC 8004C8FC 0C80033C */  lui        $v1, %hi(D_800C17E8)
    /* 3D100 8004C900 E8176324 */  addiu      $v1, $v1, %lo(D_800C17E8)
    /* 3D104 8004C904 1400B3AF */  sw         $s3, 0x14($sp)
    /* 3D108 8004C908 1000B2AF */  sw         $s2, 0x10($sp)
    /* 3D10C 8004C90C 0C00B1AF */  sw         $s1, 0xC($sp)
    /* 3D110 8004C910 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3D114 8004C914 80100200 */  sll        $v0, $v0, 2
    /* 3D118 8004C918 21104300 */  addu       $v0, $v0, $v1
    /* 3D11C 8004C91C 00004C8C */  lw         $t4, 0x0($v0)
    /* 3D120 8004C920 7A00A010 */  beqz       $a1, .L8004CB0C
    /* 3D124 8004C924 21680000 */   addu      $t5, $zero, $zero
    /* 3D128 8004C928 FF000E3C */  lui        $t6, (0xFFFFFF >> 16)
    /* 3D12C 8004C92C FFFFCE35 */  ori        $t6, $t6, (0xFFFFFF & 0xFFFF)
    /* 3D130 8004C930 00FF063C */  lui        $a2, (0xFF000000 >> 16)
  .L8004C934:
    /* 3D134 8004C934 0400A384 */  lh         $v1, 0x4($a1)
    /* 3D138 8004C938 0800AB8C */  lw         $t3, 0x8($a1)
    /* 3D13C 8004C93C C0100300 */  sll        $v0, $v1, 3
    /* 3D140 8004C940 21104300 */  addu       $v0, $v0, $v1
    /* 3D144 8004C944 80100200 */  sll        $v0, $v0, 2
    /* 3D148 8004C948 0400A38C */  lw         $v1, 0x4($a1)
    /* 3D14C 8004C94C 21786201 */  addu       $t7, $t3, $v0
    /* 3D150 8004C950 02160300 */  srl        $v0, $v1, 24
    /* 3D154 8004C954 01005930 */  andi       $t9, $v0, 0x1
    /* 3D158 8004C958 421E0300 */  srl        $v1, $v1, 25
    /* 3D15C 8004C95C 2B106F01 */  sltu       $v0, $t3, $t7
    /* 3D160 8004C960 66004010 */  beqz       $v0, .L8004CAFC
    /* 3D164 8004C964 01007830 */   andi      $t8, $v1, 0x1
    /* 3D168 8004C968 14006925 */  addiu      $t1, $t3, 0x14
    /* 3D16C 8004C96C 1A008825 */  addiu      $t0, $t4, 0x1A
  .L8004C970:
    /* 3D170 8004C970 0000718D */  lw         $s1, 0x0($t3)
    /* 3D174 8004C974 F0FF328D */  lw         $s2, -0x10($t1)
    /* 3D178 8004C978 F4FF338D */  lw         $s3, -0xC($t1)
    /* 3D17C 8004C97C 000020CA */  lwc2       $0, 0x0($s1)
    /* 3D180 8004C980 040021CA */  lwc2       $1, 0x4($s1)
    /* 3D184 8004C984 000042CA */  lwc2       $2, 0x0($s2)
    /* 3D188 8004C988 040043CA */  lwc2       $3, 0x4($s2)
    /* 3D18C 8004C98C 000064CA */  lwc2       $4, 0x0($s3)
    /* 3D190 8004C990 040065CA */  lwc2       $5, 0x4($s3)
    /* 3D194 8004C994 00000000 */  nop
    /* 3D198 8004C998 00000000 */  nop
    /* 3D19C 8004C99C 3000284A */  RTPT
    /* 3D1A0 8004C9A0 0400A28F */  lw         $v0, 0x4($sp)
    /* 3D1A4 8004C9A4 00000000 */  nop
    /* 3D1A8 8004C9A8 10004010 */  beqz       $v0, .L8004C9EC
    /* 3D1AC 8004C9AC 80100200 */   sll       $v0, $v0, 2
    /* 3D1B0 8004C9B0 21500202 */  addu       $t2, $s0, $v0
    /* 3D1B4 8004C9B4 28000825 */  addiu      $t0, $t0, 0x28
    /* 3D1B8 8004C9B8 28008C25 */  addiu      $t4, $t4, 0x28
    /* 3D1BC 8004C9BC 0000A28D */  lw         $v0, 0x0($t5)
    /* 3D1C0 8004C9C0 0000438D */  lw         $v1, 0x0($t2)
    /* 3D1C4 8004C9C4 24104600 */  and        $v0, $v0, $a2
    /* 3D1C8 8004C9C8 24186E00 */  and        $v1, $v1, $t6
    /* 3D1CC 8004C9CC 25104300 */  or         $v0, $v0, $v1
    /* 3D1D0 8004C9D0 0000A2AD */  sw         $v0, 0x0($t5)
    /* 3D1D4 8004C9D4 0000428D */  lw         $v0, 0x0($t2)
    /* 3D1D8 8004C9D8 2418AE01 */  and        $v1, $t5, $t6
    /* 3D1DC 8004C9DC 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3D1E0 8004C9E0 24104600 */  and        $v0, $v0, $a2
    /* 3D1E4 8004C9E4 25104300 */  or         $v0, $v0, $v1
    /* 3D1E8 8004C9E8 000042AD */  sw         $v0, 0x0($t2)
  .L8004C9EC:
    /* 3D1EC 8004C9EC 09000017 */  bnez       $t8, .L8004CA14
    /* 3D1F0 8004C9F0 21688001 */   addu      $t5, $t4, $zero
    /* 3D1F4 8004C9F4 00000000 */  nop
    /* 3D1F8 8004C9F8 00000000 */  nop
    /* 3D1FC 8004C9FC 0600404B */  NCLIP
    /* 3D200 8004CA00 0000B8EB */  swc2       $24, 0x0($sp)
    /* 3D204 8004CA04 0000A28F */  lw         $v0, 0x0($sp)
    /* 3D208 8004CA08 00000000 */  nop
    /* 3D20C 8004CA0C 37004018 */  blez       $v0, .L8004CAEC
    /* 3D210 8004CA10 00000000 */   nop
  .L8004CA14:
    /* 3D214 8004CA14 00000000 */  nop
    /* 3D218 8004CA18 00000000 */  nop
    /* 3D21C 8004CA1C 2D00584B */  AVSZ3
    /* 3D220 8004CA20 0400A227 */  addiu      $v0, $sp, 0x4
    /* 3D224 8004CA24 000047E8 */  swc2       $7, 0x0($v0)
    /* 3D228 8004CA28 0400A28F */  lw         $v0, 0x4($sp)
    /* 3D22C 8004CA2C 00000000 */  nop
    /* 3D230 8004CA30 03004018 */  blez       $v0, .L8004CA40
    /* 3D234 8004CA34 2A104700 */   slt       $v0, $v0, $a3
    /* 3D238 8004CA38 03004014 */  bnez       $v0, .L8004CA48
    /* 3D23C 8004CA3C 00000000 */   nop
  .L8004CA40:
    /* 3D240 8004CA40 BB320108 */  j          .L8004CAEC
    /* 3D244 8004CA44 0400A0AF */   sw        $zero, 0x4($sp)
  .L8004CA48:
    /* 3D248 8004CA48 A81F828F */  lw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3D24C 8004CA4C 00000000 */  nop
    /* 3D250 8004CA50 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 3D254 8004CA54 A81F82AF */  sw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3D258 8004CA58 47004018 */  blez       $v0, .L8004CB78
    /* 3D25C 8004CA5C 08008425 */   addiu     $a0, $t4, 0x8
    /* 3D260 8004CA60 14008325 */  addiu      $v1, $t4, 0x14
    /* 3D264 8004CA64 20008225 */  addiu      $v0, $t4, 0x20
    /* 3D268 8004CA68 00008CE8 */  swc2       $12, 0x0($a0)
    /* 3D26C 8004CA6C 00006DE8 */  swc2       $13, 0x0($v1)
    /* 3D270 8004CA70 00004EE8 */  swc2       $14, 0x0($v0)
    /* 3D274 8004CA74 0400228D */  lw         $v0, 0x4($t1)
    /* 3D278 8004CA78 00000000 */  nop
    /* 3D27C 8004CA7C F2FF02AD */  sw         $v0, -0xE($t0)
    /* 3D280 8004CA80 0800228D */  lw         $v0, 0x8($t1)
    /* 3D284 8004CA84 00000000 */  nop
    /* 3D288 8004CA88 FEFF02AD */  sw         $v0, -0x2($t0)
    /* 3D28C 8004CA8C 0C002295 */  lhu        $v0, 0xC($t1)
    /* 3D290 8004CA90 00000000 */  nop
    /* 3D294 8004CA94 0A0002A5 */  sh         $v0, 0xA($t0)
    /* 3D298 8004CA98 F8FF228D */  lw         $v0, -0x8($t1)
    /* 3D29C 8004CA9C 00000000 */  nop
    /* 3D2A0 8004CAA0 EAFF02AD */  sw         $v0, -0x16($t0)
    /* 3D2A4 8004CAA4 FCFF228D */  lw         $v0, -0x4($t1)
    /* 3D2A8 8004CAA8 00000000 */  nop
    /* 3D2AC 8004CAAC F6FF02AD */  sw         $v0, -0xA($t0)
    /* 3D2B0 8004CAB0 0000238D */  lw         $v1, 0x0($t1)
    /* 3D2B4 8004CAB4 09000224 */  addiu      $v0, $zero, 0x9
    /* 3D2B8 8004CAB8 E9FF02A1 */  sb         $v0, -0x17($t0)
    /* 3D2BC 8004CABC 34000224 */  addiu      $v0, $zero, 0x34
    /* 3D2C0 8004CAC0 EDFF02A1 */  sb         $v0, -0x13($t0)
    /* 3D2C4 8004CAC4 09002013 */  beqz       $t9, .L8004CAEC
    /* 3D2C8 8004CAC8 020003AD */   sw        $v1, 0x2($t0)
    /* 3D2CC 8004CACC 36000224 */  addiu      $v0, $zero, 0x36
    /* 3D2D0 8004CAD0 EDFF02A1 */  sb         $v0, -0x13($t0)
    /* 3D2D4 8004CAD4 00000295 */  lhu        $v0, 0x0($t0)
    /* 3D2D8 8004CAD8 0600A390 */  lbu        $v1, 0x6($a1)
    /* 3D2DC 8004CADC 9FFF4230 */  andi       $v0, $v0, 0xFF9F
    /* 3D2E0 8004CAE0 40190300 */  sll        $v1, $v1, 5
    /* 3D2E4 8004CAE4 25104300 */  or         $v0, $v0, $v1
    /* 3D2E8 8004CAE8 000002A5 */  sh         $v0, 0x0($t0)
  .L8004CAEC:
    /* 3D2EC 8004CAEC 24006B25 */  addiu      $t3, $t3, 0x24
    /* 3D2F0 8004CAF0 2B106F01 */  sltu       $v0, $t3, $t7
    /* 3D2F4 8004CAF4 9EFF4014 */  bnez       $v0, .L8004C970
    /* 3D2F8 8004CAF8 24002925 */   addiu     $t1, $t1, 0x24
  .L8004CAFC:
    /* 3D2FC 8004CAFC 0000A58C */  lw         $a1, 0x0($a1)
    /* 3D300 8004CB00 00000000 */  nop
    /* 3D304 8004CB04 8BFFA014 */  bnez       $a1, .L8004C934
    /* 3D308 8004CB08 00000000 */   nop
  .L8004CB0C:
    /* 3D30C 8004CB0C 0400A38F */  lw         $v1, 0x4($sp)
    /* 3D310 8004CB10 00000000 */  nop
    /* 3D314 8004CB14 19006010 */  beqz       $v1, .L8004CB7C
    /* 3D318 8004CB18 0D80023C */   lui       $v0, %hi(D_800D42A0)
    /* 3D31C 8004CB1C A81F828F */  lw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3D320 8004CB20 00000000 */  nop
    /* 3D324 8004CB24 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 3D328 8004CB28 A81F82AF */  sw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3D32C 8004CB2C 12004018 */  blez       $v0, .L8004CB78
    /* 3D330 8004CB30 80100300 */   sll       $v0, $v1, 2
    /* 3D334 8004CB34 21500202 */  addu       $t2, $s0, $v0
    /* 3D338 8004CB38 FF00043C */  lui        $a0, (0xFFFFFF >> 16)
    /* 3D33C 8004CB3C FFFF8434 */  ori        $a0, $a0, (0xFFFFFF & 0xFFFF)
    /* 3D340 8004CB40 00FF053C */  lui        $a1, (0xFF000000 >> 16)
    /* 3D344 8004CB44 28008C25 */  addiu      $t4, $t4, 0x28
    /* 3D348 8004CB48 0000A38D */  lw         $v1, 0x0($t5)
    /* 3D34C 8004CB4C 0000428D */  lw         $v0, 0x0($t2)
    /* 3D350 8004CB50 24186500 */  and        $v1, $v1, $a1
    /* 3D354 8004CB54 24104400 */  and        $v0, $v0, $a0
    /* 3D358 8004CB58 25186200 */  or         $v1, $v1, $v0
    /* 3D35C 8004CB5C 0000A3AD */  sw         $v1, 0x0($t5)
    /* 3D360 8004CB60 0000428D */  lw         $v0, 0x0($t2)
    /* 3D364 8004CB64 2420A401 */  and        $a0, $t5, $a0
    /* 3D368 8004CB68 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3D36C 8004CB6C 24104500 */  and        $v0, $v0, $a1
    /* 3D370 8004CB70 25104400 */  or         $v0, $v0, $a0
    /* 3D374 8004CB74 000042AD */  sw         $v0, 0x0($t2)
  .L8004CB78:
    /* 3D378 8004CB78 0D80023C */  lui        $v0, %hi(D_800D42A0)
  .L8004CB7C:
    /* 3D37C 8004CB7C A042428C */  lw         $v0, %lo(D_800D42A0)($v0)
    /* 3D380 8004CB80 0C80033C */  lui        $v1, %hi(D_800C17E8)
    /* 3D384 8004CB84 E8176324 */  addiu      $v1, $v1, %lo(D_800C17E8)
    /* 3D388 8004CB88 80100200 */  sll        $v0, $v0, 2
    /* 3D38C 8004CB8C 21104300 */  addu       $v0, $v0, $v1
    /* 3D390 8004CB90 00004CAC */  sw         $t4, 0x0($v0)
    /* 3D394 8004CB94 1400B38F */  lw         $s3, 0x14($sp)
    /* 3D398 8004CB98 1000B28F */  lw         $s2, 0x10($sp)
    /* 3D39C 8004CB9C 0C00B18F */  lw         $s1, 0xC($sp)
    /* 3D3A0 8004CBA0 0800B08F */  lw         $s0, 0x8($sp)
    /* 3D3A4 8004CBA4 0800E003 */  jr         $ra
    /* 3D3A8 8004CBA8 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8004C8E8, . - func_8004C8E8
