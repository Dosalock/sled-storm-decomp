.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005C96C
    /* 4D16C 8005C96C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 4D170 8005C970 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4D174 8005C974 21808000 */  addu       $s0, $a0, $zero
    /* 4D178 8005C978 1400BFAF */  sw         $ra, 0x14($sp)
    /* 4D17C 8005C97C B400038E */  lw         $v1, 0xB4($s0)
    /* 4D180 8005C980 0C80063C */  lui        $a2, %hi(D_800C15EC)
    /* 4D184 8005C984 EC15C68C */  lw         $a2, %lo(D_800C15EC)($a2)
    /* 4D188 8005C988 80100300 */  sll        $v0, $v1, 2
    /* 4D18C 8005C98C 21104300 */  addu       $v0, $v0, $v1
    /* 4D190 8005C990 80100200 */  sll        $v0, $v0, 2
    /* 4D194 8005C994 23104300 */  subu       $v0, $v0, $v1
    /* 4D198 8005C998 00110200 */  sll        $v0, $v0, 4
    /* 4D19C 8005C99C 2110C200 */  addu       $v0, $a2, $v0
    /* 4D1A0 8005C9A0 1825448C */  lw         $a0, 0x2518($v0)
    /* 4D1A4 8005C9A4 BC00028E */  lw         $v0, 0xBC($s0)
    /* 4D1A8 8005C9A8 FDFF8324 */  addiu      $v1, $a0, -0x3
    /* 4D1AC 8005C9AC 2A104300 */  slt        $v0, $v0, $v1
    /* 4D1B0 8005C9B0 2B004014 */  bnez       $v0, .L8005CA60
    /* 4D1B4 8005C9B4 D0000526 */   addiu     $a1, $s0, 0xD0
    /* 4D1B8 8005C9B8 21288000 */  addu       $a1, $a0, $zero
    /* 4D1BC 8005C9BC 0300A324 */  addiu      $v1, $a1, 0x3
    /* 4D1C0 8005C9C0 2A10A300 */  slt        $v0, $a1, $v1
    /* 4D1C4 8005C9C4 25004010 */  beqz       $v0, .L8005CA5C
    /* 4D1C8 8005C9C8 21386000 */   addu      $a3, $v1, $zero
  .L8005C9CC:
    /* 4D1CC 8005C9CC B400038E */  lw         $v1, 0xB4($s0)
    /* 4D1D0 8005C9D0 40200500 */  sll        $a0, $a1, 1
    /* 4D1D4 8005C9D4 80100300 */  sll        $v0, $v1, 2
    /* 4D1D8 8005C9D8 21104300 */  addu       $v0, $v0, $v1
    /* 4D1DC 8005C9DC 80100200 */  sll        $v0, $v0, 2
    /* 4D1E0 8005C9E0 23104300 */  subu       $v0, $v0, $v1
    /* 4D1E4 8005C9E4 00110200 */  sll        $v0, $v0, 4
    /* 4D1E8 8005C9E8 21108200 */  addu       $v0, $a0, $v0
    /* 4D1EC 8005C9EC C0000396 */  lhu        $v1, 0xC0($s0)
    /* 4D1F0 8005C9F0 2110C200 */  addu       $v0, $a2, $v0
    /* 4D1F4 8005C9F4 1C2543A4 */  sh         $v1, 0x251C($v0)
    /* 4D1F8 8005C9F8 B400038E */  lw         $v1, 0xB4($s0)
    /* 4D1FC 8005C9FC 00000000 */  nop
    /* 4D200 8005CA00 80100300 */  sll        $v0, $v1, 2
    /* 4D204 8005CA04 21104300 */  addu       $v0, $v0, $v1
    /* 4D208 8005CA08 80100200 */  sll        $v0, $v0, 2
    /* 4D20C 8005CA0C 23104300 */  subu       $v0, $v0, $v1
    /* 4D210 8005CA10 00110200 */  sll        $v0, $v0, 4
    /* 4D214 8005CA14 21108200 */  addu       $v0, $a0, $v0
    /* 4D218 8005CA18 C4000396 */  lhu        $v1, 0xC4($s0)
    /* 4D21C 8005CA1C 2110C200 */  addu       $v0, $a2, $v0
    /* 4D220 8005CA20 802543A4 */  sh         $v1, 0x2580($v0)
    /* 4D224 8005CA24 B400038E */  lw         $v1, 0xB4($s0)
    /* 4D228 8005CA28 0100A524 */  addiu      $a1, $a1, 0x1
    /* 4D22C 8005CA2C 80100300 */  sll        $v0, $v1, 2
    /* 4D230 8005CA30 21104300 */  addu       $v0, $v0, $v1
    /* 4D234 8005CA34 80100200 */  sll        $v0, $v0, 2
    /* 4D238 8005CA38 23104300 */  subu       $v0, $v0, $v1
    /* 4D23C 8005CA3C 00110200 */  sll        $v0, $v0, 4
    /* 4D240 8005CA40 21208200 */  addu       $a0, $a0, $v0
    /* 4D244 8005CA44 C8000296 */  lhu        $v0, 0xC8($s0)
    /* 4D248 8005CA48 2120C400 */  addu       $a0, $a2, $a0
    /* 4D24C 8005CA4C E42582A4 */  sh         $v0, 0x25E4($a0)
    /* 4D250 8005CA50 2A10A700 */  slt        $v0, $a1, $a3
    /* 4D254 8005CA54 DDFF4014 */  bnez       $v0, .L8005C9CC
    /* 4D258 8005CA58 00000000 */   nop
  .L8005CA5C:
    /* 4D25C 8005CA5C D0000526 */  addiu      $a1, $s0, 0xD0
  .L8005CA60:
    /* 4D260 8005CA60 B400038E */  lw         $v1, 0xB4($s0)
    /* 4D264 8005CA64 BC00048E */  lw         $a0, 0xBC($s0)
    /* 4D268 8005CA68 80100300 */  sll        $v0, $v1, 2
    /* 4D26C 8005CA6C 21104300 */  addu       $v0, $v0, $v1
    /* 4D270 8005CA70 80100200 */  sll        $v0, $v0, 2
    /* 4D274 8005CA74 23104300 */  subu       $v0, $v0, $v1
    /* 4D278 8005CA78 00110200 */  sll        $v0, $v0, 4
    /* 4D27C 8005CA7C 18254224 */  addiu      $v0, $v0, 0x2518
    /* 4D280 8005CA80 40200400 */  sll        $a0, $a0, 1
    /* 4D284 8005CA84 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 4D288 8005CA88 EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 4D28C 8005CA8C 04008424 */  addiu      $a0, $a0, 0x4
    /* 4D290 8005CA90 21186200 */  addu       $v1, $v1, $v0
    /* 4D294 8005CA94 2072010C */  jal        func_8005C880
    /* 4D298 8005CA98 21206400 */   addu      $a0, $v1, $a0
    /* 4D29C 8005CA9C E0000526 */  addiu      $a1, $s0, 0xE0
    /* 4D2A0 8005CAA0 B400038E */  lw         $v1, 0xB4($s0)
    /* 4D2A4 8005CAA4 BC00048E */  lw         $a0, 0xBC($s0)
    /* 4D2A8 8005CAA8 80100300 */  sll        $v0, $v1, 2
    /* 4D2AC 8005CAAC 21104300 */  addu       $v0, $v0, $v1
    /* 4D2B0 8005CAB0 80100200 */  sll        $v0, $v0, 2
    /* 4D2B4 8005CAB4 23104300 */  subu       $v0, $v0, $v1
    /* 4D2B8 8005CAB8 00110200 */  sll        $v0, $v0, 4
    /* 4D2BC 8005CABC 18254224 */  addiu      $v0, $v0, 0x2518
    /* 4D2C0 8005CAC0 40200400 */  sll        $a0, $a0, 1
    /* 4D2C4 8005CAC4 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 4D2C8 8005CAC8 EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 4D2CC 8005CACC 68008424 */  addiu      $a0, $a0, 0x68
    /* 4D2D0 8005CAD0 21186200 */  addu       $v1, $v1, $v0
    /* 4D2D4 8005CAD4 2072010C */  jal        func_8005C880
    /* 4D2D8 8005CAD8 21206400 */   addu      $a0, $v1, $a0
    /* 4D2DC 8005CADC F0000526 */  addiu      $a1, $s0, 0xF0
    /* 4D2E0 8005CAE0 B400038E */  lw         $v1, 0xB4($s0)
    /* 4D2E4 8005CAE4 BC00048E */  lw         $a0, 0xBC($s0)
    /* 4D2E8 8005CAE8 80100300 */  sll        $v0, $v1, 2
    /* 4D2EC 8005CAEC 21104300 */  addu       $v0, $v0, $v1
    /* 4D2F0 8005CAF0 80100200 */  sll        $v0, $v0, 2
    /* 4D2F4 8005CAF4 23104300 */  subu       $v0, $v0, $v1
    /* 4D2F8 8005CAF8 00110200 */  sll        $v0, $v0, 4
    /* 4D2FC 8005CAFC 18254224 */  addiu      $v0, $v0, 0x2518
    /* 4D300 8005CB00 40200400 */  sll        $a0, $a0, 1
    /* 4D304 8005CB04 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 4D308 8005CB08 EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 4D30C 8005CB0C CC008424 */  addiu      $a0, $a0, 0xCC
    /* 4D310 8005CB10 21186200 */  addu       $v1, $v1, $v0
    /* 4D314 8005CB14 2072010C */  jal        func_8005C880
    /* 4D318 8005CB18 21206400 */   addu      $a0, $v1, $a0
    /* 4D31C 8005CB1C 1400BF8F */  lw         $ra, 0x14($sp)
    /* 4D320 8005CB20 1000B08F */  lw         $s0, 0x10($sp)
    /* 4D324 8005CB24 0800E003 */  jr         $ra
    /* 4D328 8005CB28 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8005C96C, . - func_8005C96C
