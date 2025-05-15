.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002CA98
    /* 1D298 8002CA98 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 1D29C 8002CA9C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 1D2A0 8002CAA0 21808000 */  addu       $s0, $a0, $zero
    /* 1D2A4 8002CAA4 40101000 */  sll        $v0, $s0, 1
    /* 1D2A8 8002CAA8 21105000 */  addu       $v0, $v0, $s0
    /* 1D2AC 8002CAAC C0100200 */  sll        $v0, $v0, 3
    /* 1D2B0 8002CAB0 21105000 */  addu       $v0, $v0, $s0
    /* 1D2B4 8002CAB4 80100200 */  sll        $v0, $v0, 2
    /* 1D2B8 8002CAB8 0E80033C */  lui        $v1, %hi(D_800D81A0)
    /* 1D2BC 8002CABC A0816324 */  addiu      $v1, $v1, %lo(D_800D81A0)
    /* 1D2C0 8002CAC0 1400B1AF */  sw         $s1, 0x14($sp)
    /* 1D2C4 8002CAC4 21884300 */  addu       $s1, $v0, $v1
    /* 1D2C8 8002CAC8 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 1D2CC 8002CACC 1800B2AF */  sw         $s2, 0x18($sp)
    /* 1D2D0 8002CAD0 4800248E */  lw         $a0, 0x48($s1)
    /* 1D2D4 8002CAD4 00000000 */  nop
    /* 1D2D8 8002CAD8 02008230 */  andi       $v0, $a0, 0x2
    /* 1D2DC 8002CADC 27004014 */  bnez       $v0, .L8002CB7C
    /* 1D2E0 8002CAE0 2190C000 */   addu      $s2, $a2, $zero
    /* 1D2E4 8002CAE4 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 1D2E8 8002CAE8 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 1D2EC 8002CAEC 80181000 */  sll        $v1, $s0, 2
    /* 1D2F0 8002CAF0 21187000 */  addu       $v1, $v1, $s0
    /* 1D2F4 8002CAF4 80180300 */  sll        $v1, $v1, 2
    /* 1D2F8 8002CAF8 21187000 */  addu       $v1, $v1, $s0
    /* 1D2FC 8002CAFC 80180300 */  sll        $v1, $v1, 2
    /* 1D300 8002CB00 23187000 */  subu       $v1, $v1, $s0
    /* 1D304 8002CB04 00190300 */  sll        $v1, $v1, 4
    /* 1D308 8002CB08 21186200 */  addu       $v1, $v1, $v0
    /* 1D30C 8002CB0C 5C02638C */  lw         $v1, 0x25C($v1)
    /* 1D310 8002CB10 00000000 */  nop
    /* 1D314 8002CB14 08006230 */  andi       $v0, $v1, 0x8
    /* 1D318 8002CB18 18004014 */  bnez       $v0, .L8002CB7C
    /* 1D31C 8002CB1C 01008230 */   andi      $v0, $a0, 0x1
    /* 1D320 8002CB20 05004014 */  bnez       $v0, .L8002CB38
    /* 1D324 8002CB24 04006230 */   andi      $v0, $v1, 0x4
    /* 1D328 8002CB28 04004014 */  bnez       $v0, .L8002CB3C
    /* 1D32C 8002CB2C 0E80033C */   lui       $v1, %hi(D_800D8758)
    /* 1D330 8002CB30 83B2000C */  jal        func_8002CA0C
    /* 1D334 8002CB34 21200002 */   addu      $a0, $s0, $zero
  .L8002CB38:
    /* 1D338 8002CB38 0E80033C */  lui        $v1, %hi(D_800D8758)
  .L8002CB3C:
    /* 1D33C 8002CB3C 58876324 */  addiu      $v1, $v1, %lo(D_800D8758)
    /* 1D340 8002CB40 80101000 */  sll        $v0, $s0, 2
    /* 1D344 8002CB44 21105000 */  addu       $v0, $v0, $s0
    /* 1D348 8002CB48 80100200 */  sll        $v0, $v0, 2
    /* 1D34C 8002CB4C 21105000 */  addu       $v0, $v0, $s0
    /* 1D350 8002CB50 80100200 */  sll        $v0, $v0, 2
    /* 1D354 8002CB54 23105000 */  subu       $v0, $v0, $s0
    /* 1D358 8002CB58 00110200 */  sll        $v0, $v0, 4
    /* 1D35C 8002CB5C 21104300 */  addu       $v0, $v0, $v1
    /* 1D360 8002CB60 4803438C */  lw         $v1, 0x348($v0)
    /* 1D364 8002CB64 00000000 */  nop
    /* 1D368 8002CB68 440343AC */  sw         $v1, 0x344($v0)
    /* 1D36C 8002CB6C 4800228E */  lw         $v0, 0x48($s1)
    /* 1D370 8002CB70 430032A2 */  sb         $s2, 0x43($s1)
    /* 1D374 8002CB74 02004234 */  ori        $v0, $v0, 0x2
    /* 1D378 8002CB78 480022AE */  sw         $v0, 0x48($s1)
  .L8002CB7C:
    /* 1D37C 8002CB7C 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 1D380 8002CB80 1800B28F */  lw         $s2, 0x18($sp)
    /* 1D384 8002CB84 1400B18F */  lw         $s1, 0x14($sp)
    /* 1D388 8002CB88 1000B08F */  lw         $s0, 0x10($sp)
    /* 1D38C 8002CB8C 0800E003 */  jr         $ra
    /* 1D390 8002CB90 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8002CA98, . - func_8002CA98
