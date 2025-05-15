.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002E11C
    /* 1E91C 8002E11C D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 1E920 8002E120 2400B3AF */  sw         $s3, 0x24($sp)
    /* 1E924 8002E124 21988000 */  addu       $s3, $a0, $zero
    /* 1E928 8002E128 40201300 */  sll        $a0, $s3, 1
    /* 1E92C 8002E12C 21209300 */  addu       $a0, $a0, $s3
    /* 1E930 8002E130 C0200400 */  sll        $a0, $a0, 3
    /* 1E934 8002E134 21209300 */  addu       $a0, $a0, $s3
    /* 1E938 8002E138 80200400 */  sll        $a0, $a0, 2
    /* 1E93C 8002E13C 0E80053C */  lui        $a1, %hi(D_800D81A0)
    /* 1E940 8002E140 A081A524 */  addiu      $a1, $a1, %lo(D_800D81A0)
    /* 1E944 8002E144 80101300 */  sll        $v0, $s3, 2
    /* 1E948 8002E148 21105300 */  addu       $v0, $v0, $s3
    /* 1E94C 8002E14C 80100200 */  sll        $v0, $v0, 2
    /* 1E950 8002E150 21105300 */  addu       $v0, $v0, $s3
    /* 1E954 8002E154 80100200 */  sll        $v0, $v0, 2
    /* 1E958 8002E158 23105300 */  subu       $v0, $v0, $s3
    /* 1E95C 8002E15C 00110200 */  sll        $v0, $v0, 4
    /* 1E960 8002E160 0E80033C */  lui        $v1, %hi(D_800D8758)
    /* 1E964 8002E164 58876324 */  addiu      $v1, $v1, %lo(D_800D8758)
    /* 1E968 8002E168 1800B0AF */  sw         $s0, 0x18($sp)
    /* 1E96C 8002E16C 21804300 */  addu       $s0, $v0, $v1
    /* 1E970 8002E170 2800BFAF */  sw         $ra, 0x28($sp)
    /* 1E974 8002E174 2000B2AF */  sw         $s2, 0x20($sp)
    /* 1E978 8002E178 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 1E97C 8002E17C B402028E */  lw         $v0, 0x2B4($s0)
    /* 1E980 8002E180 00000000 */  nop
    /* 1E984 8002E184 7C004014 */  bnez       $v0, .L8002E378
    /* 1E988 8002E188 21908500 */   addu      $s2, $a0, $a1
    /* 1E98C 8002E18C 4800428E */  lw         $v0, 0x48($s2)
    /* 1E990 8002E190 00000000 */  nop
    /* 1E994 8002E194 01004230 */  andi       $v0, $v0, 0x1
    /* 1E998 8002E198 29004010 */  beqz       $v0, .L8002E240
    /* 1E99C 8002E19C 21204002 */   addu      $a0, $s2, $zero
    /* 1E9A0 8002E1A0 21300000 */  addu       $a2, $zero, $zero
    /* 1E9A4 8002E1A4 42004582 */  lb         $a1, 0x42($s2)
    /* 1E9A8 8002E1A8 2138C000 */  addu       $a3, $a2, $zero
    /* 1E9AC 8002E1AC 1000A0AF */  sw         $zero, 0x10($sp)
    /* 1E9B0 8002E1B0 51B5000C */  jal        func_8002D544
    /* 1E9B4 8002E1B4 2C00A524 */   addiu     $a1, $a1, 0x2C
    /* 1E9B8 8002E1B8 42004382 */  lb         $v1, 0x42($s2)
    /* 1E9BC 8002E1BC 01000224 */  addiu      $v0, $zero, 0x1
    /* 1E9C0 8002E1C0 03006214 */  bne        $v1, $v0, .L8002E1D0
    /* 1E9C4 8002E1C4 03000224 */   addiu     $v0, $zero, 0x3
    /* 1E9C8 8002E1C8 7DB80008 */  j          .L8002E1F4
    /* 1E9CC 8002E1CC 21180000 */   addu      $v1, $zero, $zero
  .L8002E1D0:
    /* 1E9D0 8002E1D0 08006210 */  beq        $v1, $v0, .L8002E1F4
    /* 1E9D4 8002E1D4 01000324 */   addiu     $v1, $zero, 0x1
    /* 1E9D8 8002E1D8 2EE2010C */  jal        func_800788B8
    /* 1E9DC 8002E1DC 00000000 */   nop
    /* 1E9E0 8002E1E0 C21F0200 */  srl        $v1, $v0, 31
    /* 1E9E4 8002E1E4 21184300 */  addu       $v1, $v0, $v1
    /* 1E9E8 8002E1E8 43180300 */  sra        $v1, $v1, 1
    /* 1E9EC 8002E1EC 40180300 */  sll        $v1, $v1, 1
    /* 1E9F0 8002E1F0 23184300 */  subu       $v1, $v0, $v1
  .L8002E1F4:
    /* 1E9F4 8002E1F4 03006010 */  beqz       $v1, .L8002E204
    /* 1E9F8 8002E1F8 21206002 */   addu      $a0, $s3, $zero
    /* 1E9FC 8002E1FC 82B80008 */  j          .L8002E208
    /* 1EA00 8002E200 0B000524 */   addiu     $a1, $zero, 0xB
  .L8002E204:
    /* 1EA04 8002E204 0C000524 */  addiu      $a1, $zero, 0xC
  .L8002E208:
    /* 1EA08 8002E208 23B9000C */  jal        func_8002E48C
    /* 1EA0C 8002E20C 00000000 */   nop
    /* 1EA10 8002E210 5C02028E */  lw         $v0, 0x25C($s0)
    /* 1EA14 8002E214 6403038E */  lw         $v1, 0x364($s0)
    /* 1EA18 8002E218 04004234 */  ori        $v0, $v0, 0x4
    /* 1EA1C 8002E21C 04006010 */  beqz       $v1, .L8002E230
    /* 1EA20 8002E220 5C0202AE */   sw        $v0, 0x25C($s0)
    /* 1EA24 8002E224 0C03028E */  lw         $v0, 0x30C($s0)
    /* 1EA28 8002E228 8FB80008 */  j          .L8002E23C
    /* 1EA2C 8002E22C 83100200 */   sra       $v0, $v0, 2
  .L8002E230:
    /* 1EA30 8002E230 0C03028E */  lw         $v0, 0x30C($s0)
    /* 1EA34 8002E234 00000000 */  nop
    /* 1EA38 8002E238 43100200 */  sra        $v0, $v0, 1
  .L8002E23C:
    /* 1EA3C 8002E23C 0C0302AE */  sw         $v0, 0x30C($s0)
  .L8002E240:
    /* 1EA40 8002E240 4800428E */  lw         $v0, 0x48($s2)
    /* 1EA44 8002E244 00000000 */  nop
    /* 1EA48 8002E248 02004230 */  andi       $v0, $v0, 0x2
    /* 1EA4C 8002E24C 4A004010 */  beqz       $v0, .L8002E378
    /* 1EA50 8002E250 00000000 */   nop
    /* 1EA54 8002E254 42004282 */  lb         $v0, 0x42($s2)
    /* 1EA58 8002E258 00000000 */  nop
    /* 1EA5C 8002E25C 04004014 */  bnez       $v0, .L8002E270
    /* 1EA60 8002E260 26005124 */   addiu     $s1, $v0, 0x26
    /* 1EA64 8002E264 43004282 */  lb         $v0, 0x43($s2)
    /* 1EA68 8002E268 00000000 */  nop
    /* 1EA6C 8002E26C 26005124 */  addiu      $s1, $v0, 0x26
  .L8002E270:
    /* 1EA70 8002E270 62B5000C */  jal        func_8002D588
    /* 1EA74 8002E274 21204002 */   addu      $a0, $s2, $zero
    /* 1EA78 8002E278 21204002 */  addu       $a0, $s2, $zero
    /* 1EA7C 8002E27C 21282002 */  addu       $a1, $s1, $zero
    /* 1EA80 8002E280 C0100500 */  sll        $v0, $a1, 3
    /* 1EA84 8002E284 23104500 */  subu       $v0, $v0, $a1
    /* 1EA88 8002E288 C0100200 */  sll        $v0, $v0, 3
    /* 1EA8C 8002E28C 0D80033C */  lui        $v1, %hi(D_800D6F40)
    /* 1EA90 8002E290 406F6324 */  addiu      $v1, $v1, %lo(D_800D6F40)
    /* 1EA94 8002E294 21104300 */  addu       $v0, $v0, $v1
    /* 1EA98 8002E298 26004690 */  lbu        $a2, 0x26($v0)
    /* 1EA9C 8002E29C 21380000 */  addu       $a3, $zero, $zero
    /* 1EAA0 8002E2A0 51B5000C */  jal        func_8002D544
    /* 1EAA4 8002E2A4 1000A0AF */   sw        $zero, 0x10($sp)
    /* 1EAA8 8002E2A8 0000088E */  lw         $t0, 0x0($s0)
    /* 1EAAC 8002E2AC 0400098E */  lw         $t1, 0x4($s0)
    /* 1EAB0 8002E2B0 08000A8E */  lw         $t2, 0x8($s0)
    /* 1EAB4 8002E2B4 0C000B8E */  lw         $t3, 0xC($s0)
    /* 1EAB8 8002E2B8 2C0408AE */  sw         $t0, 0x42C($s0)
    /* 1EABC 8002E2BC 300409AE */  sw         $t1, 0x430($s0)
    /* 1EAC0 8002E2C0 34040AAE */  sw         $t2, 0x434($s0)
    /* 1EAC4 8002E2C4 38040BAE */  sw         $t3, 0x438($s0)
    /* 1EAC8 8002E2C8 1000088E */  lw         $t0, 0x10($s0)
    /* 1EACC 8002E2CC 1400098E */  lw         $t1, 0x14($s0)
    /* 1EAD0 8002E2D0 3C0408AE */  sw         $t0, 0x43C($s0)
    /* 1EAD4 8002E2D4 400409AE */  sw         $t1, 0x440($s0)
    /* 1EAD8 8002E2D8 4000088E */  lw         $t0, 0x40($s0)
    /* 1EADC 8002E2DC 4400098E */  lw         $t1, 0x44($s0)
    /* 1EAE0 8002E2E0 48000A8E */  lw         $t2, 0x48($s0)
    /* 1EAE4 8002E2E4 4C000B8E */  lw         $t3, 0x4C($s0)
    /* 1EAE8 8002E2E8 E40308AE */  sw         $t0, 0x3E4($s0)
    /* 1EAEC 8002E2EC E80309AE */  sw         $t1, 0x3E8($s0)
    /* 1EAF0 8002E2F0 EC030AAE */  sw         $t2, 0x3EC($s0)
    /* 1EAF4 8002E2F4 F0030BAE */  sw         $t3, 0x3F0($s0)
    /* 1EAF8 8002E2F8 5000088E */  lw         $t0, 0x50($s0)
    /* 1EAFC 8002E2FC 5400098E */  lw         $t1, 0x54($s0)
    /* 1EB00 8002E300 58000A8E */  lw         $t2, 0x58($s0)
    /* 1EB04 8002E304 5C000B8E */  lw         $t3, 0x5C($s0)
    /* 1EB08 8002E308 F40308AE */  sw         $t0, 0x3F4($s0)
    /* 1EB0C 8002E30C F80309AE */  sw         $t1, 0x3F8($s0)
    /* 1EB10 8002E310 FC030AAE */  sw         $t2, 0x3FC($s0)
    /* 1EB14 8002E314 00040BAE */  sw         $t3, 0x400($s0)
    /* 1EB18 8002E318 5C02028E */  lw         $v0, 0x25C($s0)
    /* 1EB1C 8002E31C 1805038E */  lw         $v1, 0x518($s0)
    /* 1EB20 8002E320 80004234 */  ori        $v0, $v0, 0x80
    /* 1EB24 8002E324 10006004 */  bltz       $v1, .L8002E368
    /* 1EB28 8002E328 5C0202AE */   sw        $v0, 0x25C($s0)
    /* 1EB2C 8002E32C 6403028E */  lw         $v0, 0x364($s0)
    /* 1EB30 8002E330 00000000 */  nop
    /* 1EB34 8002E334 08004014 */  bnez       $v0, .L8002E358
    /* 1EB38 8002E338 FEFF0224 */   addiu     $v0, $zero, -0x2
    /* 1EB3C 8002E33C 0C80023C */  lui        $v0, %hi(D_800C18E0)
    /* 1EB40 8002E340 E018428C */  lw         $v0, %lo(D_800C18E0)($v0)
    /* 1EB44 8002E344 00000000 */  nop
    /* 1EB48 8002E348 01004224 */  addiu      $v0, $v0, 0x1
    /* 1EB4C 8002E34C 0C80013C */  lui        $at, %hi(D_800C18E0)
    /* 1EB50 8002E350 E01822AC */  sw         $v0, %lo(D_800C18E0)($at)
    /* 1EB54 8002E354 FEFF0224 */  addiu      $v0, $zero, -0x2
  .L8002E358:
    /* 1EB58 8002E358 180502AE */  sw         $v0, 0x518($s0)
    /* 1EB5C 8002E35C 05000424 */  addiu      $a0, $zero, 0x5
    /* 1EB60 8002E360 D6ED000C */  jal        func_8003B758
    /* 1EB64 8002E364 21286002 */   addu      $a1, $s3, $zero
  .L8002E368:
    /* 1EB68 8002E368 0663010C */  jal        func_80058C18
    /* 1EB6C 8002E36C 21206002 */   addu      $a0, $s3, $zero
    /* 1EB70 8002E370 52E3010C */  jal        func_80078D48
    /* 1EB74 8002E374 21206002 */   addu      $a0, $s3, $zero
  .L8002E378:
    /* 1EB78 8002E378 4800428E */  lw         $v0, 0x48($s2)
    /* 1EB7C 8002E37C FCFF0324 */  addiu      $v1, $zero, -0x4
    /* 1EB80 8002E380 24104300 */  and        $v0, $v0, $v1
    /* 1EB84 8002E384 480042AE */  sw         $v0, 0x48($s2)
    /* 1EB88 8002E388 2800BF8F */  lw         $ra, 0x28($sp)
    /* 1EB8C 8002E38C 2400B38F */  lw         $s3, 0x24($sp)
    /* 1EB90 8002E390 2000B28F */  lw         $s2, 0x20($sp)
    /* 1EB94 8002E394 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 1EB98 8002E398 1800B08F */  lw         $s0, 0x18($sp)
    /* 1EB9C 8002E39C 0800E003 */  jr         $ra
    /* 1EBA0 8002E3A0 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8002E11C, . - func_8002E11C
