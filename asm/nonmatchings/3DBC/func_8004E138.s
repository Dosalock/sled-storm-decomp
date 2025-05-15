.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8004E138
    /* 3E938 8004E138 50FFBD27 */  addiu      $sp, $sp, -0xB0
    /* 3E93C 8004E13C 21488000 */  addu       $t1, $a0, $zero
    /* 3E940 8004E140 A000B6AF */  sw         $s6, 0xA0($sp)
    /* 3E944 8004E144 21B0A000 */  addu       $s6, $a1, $zero
    /* 3E948 8004E148 B800A6AF */  sw         $a2, 0xB8($sp)
    /* 3E94C 8004E14C 0A80063C */  lui        $a2, %hi(D_800A3550)
    /* 3E950 8004E150 5035C624 */  addiu      $a2, $a2, %lo(D_800A3550)
    /* 3E954 8004E154 40100900 */  sll        $v0, $t1, 1
    /* 3E958 8004E158 21104900 */  addu       $v0, $v0, $t1
    /* 3E95C 8004E15C 00210200 */  sll        $a0, $v0, 4
    /* 3E960 8004E160 23208200 */  subu       $a0, $a0, $v0
    /* 3E964 8004E164 40210400 */  sll        $a0, $a0, 5
    /* 3E968 8004E168 40101600 */  sll        $v0, $s6, 1
    /* 3E96C 8004E16C 21105600 */  addu       $v0, $v0, $s6
    /* 3E970 8004E170 00190200 */  sll        $v1, $v0, 4
    /* 3E974 8004E174 23186200 */  subu       $v1, $v1, $v0
    /* 3E978 8004E178 C0180300 */  sll        $v1, $v1, 3
    /* 3E97C 8004E17C 0E80023C */  lui        $v0, %hi(D_800DDF60)
    /* 3E980 8004E180 60DF4224 */  addiu      $v0, $v0, %lo(D_800DDF60)
    /* 3E984 8004E184 21186200 */  addu       $v1, $v1, $v0
    /* 3E988 8004E188 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3E98C 8004E18C 21208300 */  addu       $a0, $a0, $v1
    /* 3E990 8004E190 AC00BFAF */  sw         $ra, 0xAC($sp)
    /* 3E994 8004E194 A800BEAF */  sw         $fp, 0xA8($sp)
    /* 3E998 8004E198 A400B7AF */  sw         $s7, 0xA4($sp)
    /* 3E99C 8004E19C 9C00B5AF */  sw         $s5, 0x9C($sp)
    /* 3E9A0 8004E1A0 9800B4AF */  sw         $s4, 0x98($sp)
    /* 3E9A4 8004E1A4 9400B3AF */  sw         $s3, 0x94($sp)
    /* 3E9A8 8004E1A8 9000B2AF */  sw         $s2, 0x90($sp)
    /* 3E9AC 8004E1AC 8C00B1AF */  sw         $s1, 0x8C($sp)
    /* 3E9B0 8004E1B0 8800B0AF */  sw         $s0, 0x88($sp)
    /* 3E9B4 8004E1B4 BC00A7AF */  sw         $a3, 0xBC($sp)
    /* 3E9B8 8004E1B8 0C00CA8C */  lw         $t2, 0xC($a2)
    /* 3E9BC 8004E1BC 1000CB8C */  lw         $t3, 0x10($a2)
    /* 3E9C0 8004E1C0 A042478C */  lw         $a3, %lo(D_800D42A0)($v0)
    /* 3E9C4 8004E1C4 C400A88F */  lw         $t0, 0xC4($sp)
    /* 3E9C8 8004E1C8 40180700 */  sll        $v1, $a3, 1
    /* 3E9CC 8004E1CC 21186700 */  addu       $v1, $v1, $a3
    /* 3E9D0 8004E1D0 7000ABAF */  sw         $t3, 0x70($sp)
    /* 3E9D4 8004E1D4 1C00CB8C */  lw         $t3, 0x1C($a2)
    /* 3E9D8 8004E1D8 00110300 */  sll        $v0, $v1, 4
    /* 3E9DC 8004E1DC 7400ABAF */  sw         $t3, 0x74($sp)
    /* 3E9E0 8004E1E0 2000C58C */  lw         $a1, 0x20($a2)
    /* 3E9E4 8004E1E4 23104300 */  subu       $v0, $v0, $v1
    /* 3E9E8 8004E1E8 1800A800 */  mult       $a1, $t0
    /* 3E9EC 8004E1EC 80100200 */  sll        $v0, $v0, 2
    /* 3E9F0 8004E1F0 21888200 */  addu       $s1, $a0, $v0
    /* 3E9F4 8004E1F4 80101600 */  sll        $v0, $s6, 2
    /* 3E9F8 8004E1F8 21105600 */  addu       $v0, $v0, $s6
    /* 3E9FC 8004E1FC 80110200 */  sll        $v0, $v0, 6
    /* 3EA00 8004E200 0E80033C */  lui        $v1, %hi(D_800DCB20)
    /* 3EA04 8004E204 20CB6324 */  addiu      $v1, $v1, %lo(D_800DCB20)
    /* 3EA08 8004E208 21104300 */  addu       $v0, $v0, $v1
    /* 3EA0C 8004E20C 2800C38C */  lw         $v1, 0x28($a2)
    /* 3EA10 8004E210 00000000 */  nop
    /* 3EA14 8004E214 23A00300 */  negu       $s4, $v1
    /* 3EA18 8004E218 12F00000 */  mflo       $fp
    /* 3EA1C 8004E21C 2400C38C */  lw         $v1, 0x24($a2)
    /* 3EA20 8004E220 00000000 */  nop
    /* 3EA24 8004E224 18006800 */  mult       $v1, $t0
    /* 3EA28 8004E228 80200900 */  sll        $a0, $t1, 2
    /* 3EA2C 8004E22C 21208900 */  addu       $a0, $a0, $t1
    /* 3EA30 8004E230 00220400 */  sll        $a0, $a0, 8
    /* 3EA34 8004E234 21208200 */  addu       $a0, $a0, $v0
    /* 3EA38 8004E238 80100700 */  sll        $v0, $a3, 2
    /* 3EA3C 8004E23C 21104700 */  addu       $v0, $v0, $a3
    /* 3EA40 8004E240 40110200 */  sll        $v0, $v0, 5
    /* 3EA44 8004E244 21988200 */  addu       $s3, $a0, $v0
    /* 3EA48 8004E248 0C80023C */  lui        $v0, %hi(D_800BFBC8)
    /* 3EA4C 8004E24C C8FB4224 */  addiu      $v0, $v0, %lo(D_800BFBC8)
    /* 3EA50 8004E250 2110C202 */  addu       $v0, $s6, $v0
    /* 3EA54 8004E254 12580000 */  mflo       $t3
    /* 3EA58 8004E258 7800ABAF */  sw         $t3, 0x78($sp)
    /* 3EA5C 8004E25C 1400D58C */  lw         $s5, 0x14($a2)
    /* 3EA60 8004E260 00004280 */  lb         $v0, 0x0($v0)
    /* 3EA64 8004E264 1800D78C */  lw         $s7, 0x18($a2)
    /* 3EA68 8004E268 08004010 */  beqz       $v0, .L8004E28C
    /* 3EA6C 8004E26C 10000B24 */   addiu     $t3, $zero, 0x10
    /* 3EA70 8004E270 980E838F */  lw         $v1, %gp_rel(D_800C0724)($gp)
    /* 3EA74 8004E274 940E828F */  lw         $v0, %gp_rel(D_800C0720)($gp)
    /* 3EA78 8004E278 7400ABAF */  sw         $t3, 0x74($sp)
    /* 3EA7C 8004E27C 21504301 */  addu       $t2, $t2, $v1
    /* 3EA80 8004E280 40016324 */  addiu      $v1, $v1, 0x140
    /* 3EA84 8004E284 21A08202 */  addu       $s4, $s4, $v0
    /* 3EA88 8004E288 7000A3AF */  sw         $v1, 0x70($sp)
  .L8004E28C:
    /* 3EA8C 8004E28C 21900000 */  addu       $s2, $zero, $zero
    /* 3EA90 8004E290 16007026 */  addiu      $s0, $s3, 0x16
  .L8004E294:
    /* 3EA94 8004E294 21200000 */  addu       $a0, $zero, $zero
    /* 3EA98 8004E298 01000524 */  addiu      $a1, $zero, 0x1
    /* 3EA9C 8004E29C 21308000 */  addu       $a2, $a0, $zero
    /* 3EAA0 8004E2A0 21388000 */  addu       $a3, $a0, $zero
    /* 3EAA4 8004E2A4 07000B24 */  addiu      $t3, $zero, 0x7
    /* 3EAA8 8004E2A8 EDFF0BA2 */  sb         $t3, -0x13($s0)
    /* 3EAAC 8004E2AC 24000B24 */  addiu      $t3, $zero, 0x24
    /* 3EAB0 8004E2B0 F1FF0BA2 */  sb         $t3, -0xF($s0)
    /* 3EAB4 8004E2B4 F2FF00AE */  sw         $zero, -0xE($s0)
    /* 3EAB8 8004E2B8 FAFF00AE */  sw         $zero, -0x6($s0)
    /* 3EABC 8004E2BC 020000AE */  sw         $zero, 0x2($s0)
    /* 3EAC0 8004E2C0 8000A9AF */  sw         $t1, 0x80($sp)
    /* 3EAC4 8004E2C4 8809020C */  jal        func_80082620
    /* 3EAC8 8004E2C8 8400AAAF */   sw        $t2, 0x84($sp)
    /* 3EACC 8004E2CC 000002A6 */  sh         $v0, 0x0($s0)
    /* 3EAD0 8004E2D0 01005226 */  addiu      $s2, $s2, 0x1
    /* 3EAD4 8004E2D4 0500422A */  slti       $v0, $s2, 0x5
    /* 3EAD8 8004E2D8 8000A98F */  lw         $t1, 0x80($sp)
    /* 3EADC 8004E2DC 8400AA8F */  lw         $t2, 0x84($sp)
    /* 3EAE0 8004E2E0 ECFF4014 */  bnez       $v0, .L8004E294
    /* 3EAE4 8004E2E4 20001026 */   addiu     $s0, $s0, 0x20
    /* 3EAE8 8004E2E8 80200900 */  sll        $a0, $t1, 2
    /* 3EAEC 8004E2EC 21208900 */  addu       $a0, $a0, $t1
    /* 3EAF0 8004E2F0 00220400 */  sll        $a0, $a0, 8
    /* 3EAF4 8004E2F4 80181600 */  sll        $v1, $s6, 2
    /* 3EAF8 8004E2F8 21187600 */  addu       $v1, $v1, $s6
    /* 3EAFC 8004E2FC 80190300 */  sll        $v1, $v1, 6
    /* 3EB00 8004E300 0E80023C */  lui        $v0, %hi(D_800DCB20)
    /* 3EB04 8004E304 20CB4224 */  addiu      $v0, $v0, %lo(D_800DCB20)
    /* 3EB08 8004E308 21186200 */  addu       $v1, $v1, $v0
    /* 3EB0C 8004E30C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3EB10 8004E310 A042458C */  lw         $a1, %lo(D_800D42A0)($v0)
    /* 3EB14 8004E314 21208300 */  addu       $a0, $a0, $v1
    /* 3EB18 8004E318 80100500 */  sll        $v0, $a1, 2
    /* 3EB1C 8004E31C 21104500 */  addu       $v0, $v0, $a1
    /* 3EB20 8004E320 40110200 */  sll        $v0, $v0, 5
    /* 3EB24 8004E324 21988200 */  addu       $s3, $a0, $v0
    /* 3EB28 8004E328 BC00A227 */  addiu      $v0, $sp, 0xBC
    /* 3EB2C 8004E32C 000046C8 */  lwc2       $6, 0x0($v0)
    /* 3EB30 8004E330 000C0B24 */  addiu      $t3, $zero, 0xC00
    /* 3EB34 8004E334 00408B48 */  mtc2       $t3, $8 /* handwritten instruction */
    /* 3EB38 8004E338 00000000 */  nop
    /* 3EB3C 8004E33C 00000000 */  nop
    /* 3EB40 8004E340 1000784A */  DPCS
    /* 3EB44 8004E344 000056E8 */  swc2       $22, 0x0($v0)
    /* 3EB48 8004E348 21202002 */  addu       $a0, $s1, $zero
    /* 3EB4C 8004E34C 21280000 */  addu       $a1, $zero, $zero
    /* 3EB50 8004E350 7800AB8F */  lw         $t3, 0x78($sp)
    /* 3EB54 8004E354 23181E00 */  negu       $v1, $fp
    /* 3EB58 8004E358 2800A3A7 */  sh         $v1, 0x28($sp)
    /* 3EB5C 8004E35C 4800A3A7 */  sh         $v1, 0x48($sp)
    /* 3EB60 8004E360 23181700 */  negu       $v1, $s7
    /* 3EB64 8004E364 23108B02 */  subu       $v0, $s4, $t3
    /* 3EB68 8004E368 2A00A2A7 */  sh         $v0, 0x2A($sp)
    /* 3EB6C 8004E36C 3200A2A7 */  sh         $v0, 0x32($sp)
    /* 3EB70 8004E370 21108B02 */  addu       $v0, $s4, $t3
    /* 3EB74 8004E374 7400AB8F */  lw         $t3, 0x74($sp)
    /* 3EB78 8004E378 4A00A2A7 */  sh         $v0, 0x4A($sp)
    /* 3EB7C 8004E37C 5200A2A7 */  sh         $v0, 0x52($sp)
    /* 3EB80 8004E380 23108B02 */  subu       $v0, $s4, $t3
    /* 3EB84 8004E384 3A00A2A7 */  sh         $v0, 0x3A($sp)
    /* 3EB88 8004E388 4200A2A7 */  sh         $v0, 0x42($sp)
    /* 3EB8C 8004E38C 21108B02 */  addu       $v0, $s4, $t3
    /* 3EB90 8004E390 7000AB97 */  lhu        $t3, 0x70($sp)
    /* 3EB94 8004E394 2C00B5A7 */  sh         $s5, 0x2C($sp)
    /* 3EB98 8004E398 3000BEA7 */  sh         $fp, 0x30($sp)
    /* 3EB9C 8004E39C 3400B5A7 */  sh         $s5, 0x34($sp)
    /* 3EBA0 8004E3A0 4C00B5A7 */  sh         $s5, 0x4C($sp)
    /* 3EBA4 8004E3A4 5000BEA7 */  sh         $fp, 0x50($sp)
    /* 3EBA8 8004E3A8 5400B5A7 */  sh         $s5, 0x54($sp)
    /* 3EBAC 8004E3AC 3800A3A7 */  sh         $v1, 0x38($sp)
    /* 3EBB0 8004E3B0 3C00AAA7 */  sh         $t2, 0x3C($sp)
    /* 3EBB4 8004E3B4 4000B7A7 */  sh         $s7, 0x40($sp)
    /* 3EBB8 8004E3B8 4400AAA7 */  sh         $t2, 0x44($sp)
    /* 3EBBC 8004E3BC 5800A3A7 */  sh         $v1, 0x58($sp)
    /* 3EBC0 8004E3C0 6000B7A7 */  sh         $s7, 0x60($sp)
    /* 3EBC4 8004E3C4 5A00A2A7 */  sh         $v0, 0x5A($sp)
    /* 3EBC8 8004E3C8 6200A2A7 */  sh         $v0, 0x62($sp)
    /* 3EBCC 8004E3CC BC00A38F */  lw         $v1, 0xBC($sp)
    /* 3EBD0 8004E3D0 08000224 */  addiu      $v0, $zero, 0x8
    /* 3EBD4 8004E3D4 5C00ABA7 */  sh         $t3, 0x5C($sp)
    /* 3EBD8 8004E3D8 6400ABA7 */  sh         $t3, 0x64($sp)
    /* 3EBDC 8004E3DC 030022A2 */  sb         $v0, 0x3($s1)
    /* 3EBE0 8004E3E0 38000224 */  addiu      $v0, $zero, 0x38
    /* 3EBE4 8004E3E4 040023AE */  sw         $v1, 0x4($s1)
    /* 3EBE8 8004E3E8 0C0023AE */  sw         $v1, 0xC($s1)
    /* 3EBEC 8004E3EC 140023AE */  sw         $v1, 0x14($s1)
    /* 3EBF0 8004E3F0 1C0023AE */  sw         $v1, 0x1C($s1)
    /* 3EBF4 8004E3F4 B809020C */  jal        func_800826E0
    /* 3EBF8 8004E3F8 070022A2 */   sb        $v0, 0x7($s1)
    /* 3EBFC 8004E3FC 3800A427 */  addiu      $a0, $sp, 0x38
    /* 3EC00 8004E400 4000A527 */  addiu      $a1, $sp, 0x40
    /* 3EC04 8004E404 5800A627 */  addiu      $a2, $sp, 0x58
    /* 3EC08 8004E408 6000A727 */  addiu      $a3, $sp, 0x60
    /* 3EC0C 8004E40C 08002226 */  addiu      $v0, $s1, 0x8
    /* 3EC10 8004E410 1000A2AF */  sw         $v0, 0x10($sp)
    /* 3EC14 8004E414 10002226 */  addiu      $v0, $s1, 0x10
    /* 3EC18 8004E418 1400A2AF */  sw         $v0, 0x14($sp)
    /* 3EC1C 8004E41C 18002226 */  addiu      $v0, $s1, 0x18
    /* 3EC20 8004E420 1800A2AF */  sw         $v0, 0x18($sp)
    /* 3EC24 8004E424 20002226 */  addiu      $v0, $s1, 0x20
    /* 3EC28 8004E428 1C00A2AF */  sw         $v0, 0x1C($sp)
    /* 3EC2C 8004E42C 6800A227 */  addiu      $v0, $sp, 0x68
    /* 3EC30 8004E430 2000A2AF */  sw         $v0, 0x20($sp)
    /* 3EC34 8004E434 6C00A227 */  addiu      $v0, $sp, 0x6C
    /* 3EC38 8004E438 C40D020C */  jal        func_80083710
    /* 3EC3C 8004E43C 2400A2AF */   sw        $v0, 0x24($sp)
    /* 3EC40 8004E440 21804000 */  addu       $s0, $v0, $zero
    /* 3EC44 8004E444 2000001A */  blez       $s0, .L8004E4C8
    /* 3EC48 8004E448 00000000 */   nop
    /* 3EC4C 8004E44C C000AB8F */  lw         $t3, 0xC0($sp)
    /* 3EC50 8004E450 00000000 */  nop
    /* 3EC54 8004E454 2A100B02 */  slt        $v0, $s0, $t3
    /* 3EC58 8004E458 1B004010 */  beqz       $v0, .L8004E4C8
    /* 3EC5C 8004E45C FF00043C */   lui       $a0, (0xFFFFFF >> 16)
    /* 3EC60 8004E460 FFFF8434 */  ori        $a0, $a0, (0xFFFFFF & 0xFFFF)
    /* 3EC64 8004E464 80281000 */  sll        $a1, $s0, 2
    /* 3EC68 8004E468 00FF063C */  lui        $a2, (0xFF000000 >> 16)
    /* 3EC6C 8004E46C B800AB8F */  lw         $t3, 0xB8($sp)
    /* 3EC70 8004E470 0000238E */  lw         $v1, 0x0($s1)
    /* 3EC74 8004E474 2128AB00 */  addu       $a1, $a1, $t3
    /* 3EC78 8004E478 0000A28C */  lw         $v0, 0x0($a1)
    /* 3EC7C 8004E47C 24186600 */  and        $v1, $v1, $a2
    /* 3EC80 8004E480 24104400 */  and        $v0, $v0, $a0
    /* 3EC84 8004E484 25186200 */  or         $v1, $v1, $v0
    /* 3EC88 8004E488 000023AE */  sw         $v1, 0x0($s1)
    /* 3EC8C 8004E48C 0000A28C */  lw         $v0, 0x0($a1)
    /* 3EC90 8004E490 24182402 */  and        $v1, $s1, $a0
    /* 3EC94 8004E494 24104600 */  and        $v0, $v0, $a2
    /* 3EC98 8004E498 25104300 */  or         $v0, $v0, $v1
    /* 3EC9C 8004E49C 0000A2AC */  sw         $v0, 0x0($a1)
    /* 3ECA0 8004E4A0 0000638E */  lw         $v1, 0x0($s3)
    /* 3ECA4 8004E4A4 24104400 */  and        $v0, $v0, $a0
    /* 3ECA8 8004E4A8 24186600 */  and        $v1, $v1, $a2
    /* 3ECAC 8004E4AC 25186200 */  or         $v1, $v1, $v0
    /* 3ECB0 8004E4B0 000063AE */  sw         $v1, 0x0($s3)
    /* 3ECB4 8004E4B4 0000A28C */  lw         $v0, 0x0($a1)
    /* 3ECB8 8004E4B8 24206402 */  and        $a0, $s3, $a0
    /* 3ECBC 8004E4BC 24104600 */  and        $v0, $v0, $a2
    /* 3ECC0 8004E4C0 25104400 */  or         $v0, $v0, $a0
    /* 3ECC4 8004E4C4 0000A2AC */  sw         $v0, 0x0($a1)
  .L8004E4C8:
    /* 3ECC8 8004E4C8 24003126 */  addiu      $s1, $s1, 0x24
    /* 3ECCC 8004E4CC 20007326 */  addiu      $s3, $s3, 0x20
    /* 3ECD0 8004E4D0 21202002 */  addu       $a0, $s1, $zero
    /* 3ECD4 8004E4D4 01000524 */  addiu      $a1, $zero, 0x1
    /* 3ECD8 8004E4D8 040020AE */  sw         $zero, 0x4($s1)
    /* 3ECDC 8004E4DC BC00A38F */  lw         $v1, 0xBC($sp)
    /* 3ECE0 8004E4E0 08000224 */  addiu      $v0, $zero, 0x8
    /* 3ECE4 8004E4E4 030022A2 */  sb         $v0, 0x3($s1)
    /* 3ECE8 8004E4E8 38000224 */  addiu      $v0, $zero, 0x38
    /* 3ECEC 8004E4EC 140020AE */  sw         $zero, 0x14($s1)
    /* 3ECF0 8004E4F0 070022A2 */  sb         $v0, 0x7($s1)
    /* 3ECF4 8004E4F4 0C0023AE */  sw         $v1, 0xC($s1)
    /* 3ECF8 8004E4F8 B809020C */  jal        func_800826E0
    /* 3ECFC 8004E4FC 1C0023AE */   sw        $v1, 0x1C($s1)
    /* 3ED00 8004E500 2800A427 */  addiu      $a0, $sp, 0x28
    /* 3ED04 8004E504 3800A527 */  addiu      $a1, $sp, 0x38
    /* 3ED08 8004E508 4800A627 */  addiu      $a2, $sp, 0x48
    /* 3ED0C 8004E50C 5800A727 */  addiu      $a3, $sp, 0x58
    /* 3ED10 8004E510 08002226 */  addiu      $v0, $s1, 0x8
    /* 3ED14 8004E514 1000A2AF */  sw         $v0, 0x10($sp)
    /* 3ED18 8004E518 10002226 */  addiu      $v0, $s1, 0x10
    /* 3ED1C 8004E51C 1400A2AF */  sw         $v0, 0x14($sp)
    /* 3ED20 8004E520 18002226 */  addiu      $v0, $s1, 0x18
    /* 3ED24 8004E524 1800A2AF */  sw         $v0, 0x18($sp)
    /* 3ED28 8004E528 20002226 */  addiu      $v0, $s1, 0x20
    /* 3ED2C 8004E52C 1C00A2AF */  sw         $v0, 0x1C($sp)
    /* 3ED30 8004E530 6800A227 */  addiu      $v0, $sp, 0x68
    /* 3ED34 8004E534 2000A2AF */  sw         $v0, 0x20($sp)
    /* 3ED38 8004E538 6C00A227 */  addiu      $v0, $sp, 0x6C
    /* 3ED3C 8004E53C C40D020C */  jal        func_80083710
    /* 3ED40 8004E540 2400A2AF */   sw        $v0, 0x24($sp)
    /* 3ED44 8004E544 21804000 */  addu       $s0, $v0, $zero
    /* 3ED48 8004E548 2000001A */  blez       $s0, .L8004E5CC
    /* 3ED4C 8004E54C 00000000 */   nop
    /* 3ED50 8004E550 C000AB8F */  lw         $t3, 0xC0($sp)
    /* 3ED54 8004E554 00000000 */  nop
    /* 3ED58 8004E558 2A100B02 */  slt        $v0, $s0, $t3
    /* 3ED5C 8004E55C 1B004010 */  beqz       $v0, .L8004E5CC
    /* 3ED60 8004E560 FF00043C */   lui       $a0, (0xFFFFFF >> 16)
    /* 3ED64 8004E564 FFFF8434 */  ori        $a0, $a0, (0xFFFFFF & 0xFFFF)
    /* 3ED68 8004E568 80281000 */  sll        $a1, $s0, 2
    /* 3ED6C 8004E56C 00FF063C */  lui        $a2, (0xFF000000 >> 16)
    /* 3ED70 8004E570 B800AB8F */  lw         $t3, 0xB8($sp)
    /* 3ED74 8004E574 0000238E */  lw         $v1, 0x0($s1)
    /* 3ED78 8004E578 2128AB00 */  addu       $a1, $a1, $t3
    /* 3ED7C 8004E57C 0000A28C */  lw         $v0, 0x0($a1)
    /* 3ED80 8004E580 24186600 */  and        $v1, $v1, $a2
    /* 3ED84 8004E584 24104400 */  and        $v0, $v0, $a0
    /* 3ED88 8004E588 25186200 */  or         $v1, $v1, $v0
    /* 3ED8C 8004E58C 000023AE */  sw         $v1, 0x0($s1)
    /* 3ED90 8004E590 0000A28C */  lw         $v0, 0x0($a1)
    /* 3ED94 8004E594 24182402 */  and        $v1, $s1, $a0
    /* 3ED98 8004E598 24104600 */  and        $v0, $v0, $a2
    /* 3ED9C 8004E59C 25104300 */  or         $v0, $v0, $v1
    /* 3EDA0 8004E5A0 0000A2AC */  sw         $v0, 0x0($a1)
    /* 3EDA4 8004E5A4 0000638E */  lw         $v1, 0x0($s3)
    /* 3EDA8 8004E5A8 24104400 */  and        $v0, $v0, $a0
    /* 3EDAC 8004E5AC 24186600 */  and        $v1, $v1, $a2
    /* 3EDB0 8004E5B0 25186200 */  or         $v1, $v1, $v0
    /* 3EDB4 8004E5B4 000063AE */  sw         $v1, 0x0($s3)
    /* 3EDB8 8004E5B8 0000A28C */  lw         $v0, 0x0($a1)
    /* 3EDBC 8004E5BC 24206402 */  and        $a0, $s3, $a0
    /* 3EDC0 8004E5C0 24104600 */  and        $v0, $v0, $a2
    /* 3EDC4 8004E5C4 25104400 */  or         $v0, $v0, $a0
    /* 3EDC8 8004E5C8 0000A2AC */  sw         $v0, 0x0($a1)
  .L8004E5CC:
    /* 3EDCC 8004E5CC 24003126 */  addiu      $s1, $s1, 0x24
    /* 3EDD0 8004E5D0 20007326 */  addiu      $s3, $s3, 0x20
    /* 3EDD4 8004E5D4 3000A427 */  addiu      $a0, $sp, 0x30
    /* 3EDD8 8004E5D8 4000A527 */  addiu      $a1, $sp, 0x40
    /* 3EDDC 8004E5DC 5000A627 */  addiu      $a2, $sp, 0x50
    /* 3EDE0 8004E5E0 6000A727 */  addiu      $a3, $sp, 0x60
    /* 3EDE4 8004E5E4 040020AE */  sw         $zero, 0x4($s1)
    /* 3EDE8 8004E5E8 BC00A38F */  lw         $v1, 0xBC($sp)
    /* 3EDEC 8004E5EC 08000224 */  addiu      $v0, $zero, 0x8
    /* 3EDF0 8004E5F0 030022A2 */  sb         $v0, 0x3($s1)
    /* 3EDF4 8004E5F4 38000224 */  addiu      $v0, $zero, 0x38
    /* 3EDF8 8004E5F8 070022A2 */  sb         $v0, 0x7($s1)
    /* 3EDFC 8004E5FC 08002226 */  addiu      $v0, $s1, 0x8
    /* 3EE00 8004E600 140020AE */  sw         $zero, 0x14($s1)
    /* 3EE04 8004E604 0C0023AE */  sw         $v1, 0xC($s1)
    /* 3EE08 8004E608 1C0023AE */  sw         $v1, 0x1C($s1)
    /* 3EE0C 8004E60C 1000A2AF */  sw         $v0, 0x10($sp)
    /* 3EE10 8004E610 10002226 */  addiu      $v0, $s1, 0x10
    /* 3EE14 8004E614 1400A2AF */  sw         $v0, 0x14($sp)
    /* 3EE18 8004E618 18002226 */  addiu      $v0, $s1, 0x18
    /* 3EE1C 8004E61C 1800A2AF */  sw         $v0, 0x18($sp)
    /* 3EE20 8004E620 20002226 */  addiu      $v0, $s1, 0x20
    /* 3EE24 8004E624 1C00A2AF */  sw         $v0, 0x1C($sp)
    /* 3EE28 8004E628 6800A227 */  addiu      $v0, $sp, 0x68
    /* 3EE2C 8004E62C 2000A2AF */  sw         $v0, 0x20($sp)
    /* 3EE30 8004E630 6C00A227 */  addiu      $v0, $sp, 0x6C
    /* 3EE34 8004E634 C40D020C */  jal        func_80083710
    /* 3EE38 8004E638 2400A2AF */   sw        $v0, 0x24($sp)
    /* 3EE3C 8004E63C 21804000 */  addu       $s0, $v0, $zero
    /* 3EE40 8004E640 21202002 */  addu       $a0, $s1, $zero
    /* 3EE44 8004E644 B809020C */  jal        func_800826E0
    /* 3EE48 8004E648 01000524 */   addiu     $a1, $zero, 0x1
    /* 3EE4C 8004E64C 2000001A */  blez       $s0, .L8004E6D0
    /* 3EE50 8004E650 00000000 */   nop
    /* 3EE54 8004E654 C000AB8F */  lw         $t3, 0xC0($sp)
    /* 3EE58 8004E658 00000000 */  nop
    /* 3EE5C 8004E65C 2A100B02 */  slt        $v0, $s0, $t3
    /* 3EE60 8004E660 1B004010 */  beqz       $v0, .L8004E6D0
    /* 3EE64 8004E664 FF00043C */   lui       $a0, (0xFFFFFF >> 16)
    /* 3EE68 8004E668 FFFF8434 */  ori        $a0, $a0, (0xFFFFFF & 0xFFFF)
    /* 3EE6C 8004E66C 80281000 */  sll        $a1, $s0, 2
    /* 3EE70 8004E670 00FF063C */  lui        $a2, (0xFF000000 >> 16)
    /* 3EE74 8004E674 B800AB8F */  lw         $t3, 0xB8($sp)
    /* 3EE78 8004E678 0000238E */  lw         $v1, 0x0($s1)
    /* 3EE7C 8004E67C 2128AB00 */  addu       $a1, $a1, $t3
    /* 3EE80 8004E680 0000A28C */  lw         $v0, 0x0($a1)
    /* 3EE84 8004E684 24186600 */  and        $v1, $v1, $a2
    /* 3EE88 8004E688 24104400 */  and        $v0, $v0, $a0
    /* 3EE8C 8004E68C 25186200 */  or         $v1, $v1, $v0
    /* 3EE90 8004E690 000023AE */  sw         $v1, 0x0($s1)
    /* 3EE94 8004E694 0000A28C */  lw         $v0, 0x0($a1)
    /* 3EE98 8004E698 24182402 */  and        $v1, $s1, $a0
    /* 3EE9C 8004E69C 24104600 */  and        $v0, $v0, $a2
    /* 3EEA0 8004E6A0 25104300 */  or         $v0, $v0, $v1
    /* 3EEA4 8004E6A4 0000A2AC */  sw         $v0, 0x0($a1)
    /* 3EEA8 8004E6A8 0000638E */  lw         $v1, 0x0($s3)
    /* 3EEAC 8004E6AC 24104400 */  and        $v0, $v0, $a0
    /* 3EEB0 8004E6B0 24186600 */  and        $v1, $v1, $a2
    /* 3EEB4 8004E6B4 25186200 */  or         $v1, $v1, $v0
    /* 3EEB8 8004E6B8 000063AE */  sw         $v1, 0x0($s3)
    /* 3EEBC 8004E6BC 0000A28C */  lw         $v0, 0x0($a1)
    /* 3EEC0 8004E6C0 24206402 */  and        $a0, $s3, $a0
    /* 3EEC4 8004E6C4 24104600 */  and        $v0, $v0, $a2
    /* 3EEC8 8004E6C8 25104400 */  or         $v0, $v0, $a0
    /* 3EECC 8004E6CC 0000A2AC */  sw         $v0, 0x0($a1)
  .L8004E6D0:
    /* 3EED0 8004E6D0 24003126 */  addiu      $s1, $s1, 0x24
    /* 3EED4 8004E6D4 20007326 */  addiu      $s3, $s3, 0x20
    /* 3EED8 8004E6D8 2800A427 */  addiu      $a0, $sp, 0x28
    /* 3EEDC 8004E6DC 3000A527 */  addiu      $a1, $sp, 0x30
    /* 3EEE0 8004E6E0 3800A627 */  addiu      $a2, $sp, 0x38
    /* 3EEE4 8004E6E4 4000A727 */  addiu      $a3, $sp, 0x40
    /* 3EEE8 8004E6E8 040020AE */  sw         $zero, 0x4($s1)
    /* 3EEEC 8004E6EC 0C0020AE */  sw         $zero, 0xC($s1)
    /* 3EEF0 8004E6F0 BC00A38F */  lw         $v1, 0xBC($sp)
    /* 3EEF4 8004E6F4 08000224 */  addiu      $v0, $zero, 0x8
    /* 3EEF8 8004E6F8 030022A2 */  sb         $v0, 0x3($s1)
    /* 3EEFC 8004E6FC 38000224 */  addiu      $v0, $zero, 0x38
    /* 3EF00 8004E700 070022A2 */  sb         $v0, 0x7($s1)
    /* 3EF04 8004E704 08002226 */  addiu      $v0, $s1, 0x8
    /* 3EF08 8004E708 140023AE */  sw         $v1, 0x14($s1)
    /* 3EF0C 8004E70C 1C0023AE */  sw         $v1, 0x1C($s1)
    /* 3EF10 8004E710 1000A2AF */  sw         $v0, 0x10($sp)
    /* 3EF14 8004E714 10002226 */  addiu      $v0, $s1, 0x10
    /* 3EF18 8004E718 1400A2AF */  sw         $v0, 0x14($sp)
    /* 3EF1C 8004E71C 18002226 */  addiu      $v0, $s1, 0x18
    /* 3EF20 8004E720 1800A2AF */  sw         $v0, 0x18($sp)
    /* 3EF24 8004E724 20002226 */  addiu      $v0, $s1, 0x20
    /* 3EF28 8004E728 1C00A2AF */  sw         $v0, 0x1C($sp)
    /* 3EF2C 8004E72C 6800A227 */  addiu      $v0, $sp, 0x68
    /* 3EF30 8004E730 2000A2AF */  sw         $v0, 0x20($sp)
    /* 3EF34 8004E734 6C00A227 */  addiu      $v0, $sp, 0x6C
    /* 3EF38 8004E738 C40D020C */  jal        func_80083710
    /* 3EF3C 8004E73C 2400A2AF */   sw        $v0, 0x24($sp)
    /* 3EF40 8004E740 21804000 */  addu       $s0, $v0, $zero
    /* 3EF44 8004E744 21202002 */  addu       $a0, $s1, $zero
    /* 3EF48 8004E748 B809020C */  jal        func_800826E0
    /* 3EF4C 8004E74C 01000524 */   addiu     $a1, $zero, 0x1
    /* 3EF50 8004E750 2000001A */  blez       $s0, .L8004E7D4
    /* 3EF54 8004E754 00000000 */   nop
    /* 3EF58 8004E758 C000AB8F */  lw         $t3, 0xC0($sp)
    /* 3EF5C 8004E75C 00000000 */  nop
    /* 3EF60 8004E760 2A100B02 */  slt        $v0, $s0, $t3
    /* 3EF64 8004E764 1B004010 */  beqz       $v0, .L8004E7D4
    /* 3EF68 8004E768 FF00043C */   lui       $a0, (0xFFFFFF >> 16)
    /* 3EF6C 8004E76C FFFF8434 */  ori        $a0, $a0, (0xFFFFFF & 0xFFFF)
    /* 3EF70 8004E770 80281000 */  sll        $a1, $s0, 2
    /* 3EF74 8004E774 00FF063C */  lui        $a2, (0xFF000000 >> 16)
    /* 3EF78 8004E778 B800AB8F */  lw         $t3, 0xB8($sp)
    /* 3EF7C 8004E77C 0000238E */  lw         $v1, 0x0($s1)
    /* 3EF80 8004E780 2128AB00 */  addu       $a1, $a1, $t3
    /* 3EF84 8004E784 0000A28C */  lw         $v0, 0x0($a1)
    /* 3EF88 8004E788 24186600 */  and        $v1, $v1, $a2
    /* 3EF8C 8004E78C 24104400 */  and        $v0, $v0, $a0
    /* 3EF90 8004E790 25186200 */  or         $v1, $v1, $v0
    /* 3EF94 8004E794 000023AE */  sw         $v1, 0x0($s1)
    /* 3EF98 8004E798 0000A28C */  lw         $v0, 0x0($a1)
    /* 3EF9C 8004E79C 24182402 */  and        $v1, $s1, $a0
    /* 3EFA0 8004E7A0 24104600 */  and        $v0, $v0, $a2
    /* 3EFA4 8004E7A4 25104300 */  or         $v0, $v0, $v1
    /* 3EFA8 8004E7A8 0000A2AC */  sw         $v0, 0x0($a1)
    /* 3EFAC 8004E7AC 0000638E */  lw         $v1, 0x0($s3)
    /* 3EFB0 8004E7B0 24104400 */  and        $v0, $v0, $a0
    /* 3EFB4 8004E7B4 24186600 */  and        $v1, $v1, $a2
    /* 3EFB8 8004E7B8 25186200 */  or         $v1, $v1, $v0
    /* 3EFBC 8004E7BC 000063AE */  sw         $v1, 0x0($s3)
    /* 3EFC0 8004E7C0 0000A28C */  lw         $v0, 0x0($a1)
    /* 3EFC4 8004E7C4 24206402 */  and        $a0, $s3, $a0
    /* 3EFC8 8004E7C8 24104600 */  and        $v0, $v0, $a2
    /* 3EFCC 8004E7CC 25104400 */  or         $v0, $v0, $a0
    /* 3EFD0 8004E7D0 0000A2AC */  sw         $v0, 0x0($a1)
  .L8004E7D4:
    /* 3EFD4 8004E7D4 24003126 */  addiu      $s1, $s1, 0x24
    /* 3EFD8 8004E7D8 20007326 */  addiu      $s3, $s3, 0x20
    /* 3EFDC 8004E7DC 4800A427 */  addiu      $a0, $sp, 0x48
    /* 3EFE0 8004E7E0 5000A527 */  addiu      $a1, $sp, 0x50
    /* 3EFE4 8004E7E4 5800A627 */  addiu      $a2, $sp, 0x58
    /* 3EFE8 8004E7E8 6000A727 */  addiu      $a3, $sp, 0x60
    /* 3EFEC 8004E7EC 040020AE */  sw         $zero, 0x4($s1)
    /* 3EFF0 8004E7F0 0C0020AE */  sw         $zero, 0xC($s1)
    /* 3EFF4 8004E7F4 BC00A38F */  lw         $v1, 0xBC($sp)
    /* 3EFF8 8004E7F8 08000224 */  addiu      $v0, $zero, 0x8
    /* 3EFFC 8004E7FC 030022A2 */  sb         $v0, 0x3($s1)
    /* 3F000 8004E800 38000224 */  addiu      $v0, $zero, 0x38
    /* 3F004 8004E804 070022A2 */  sb         $v0, 0x7($s1)
    /* 3F008 8004E808 08002226 */  addiu      $v0, $s1, 0x8
    /* 3F00C 8004E80C 140023AE */  sw         $v1, 0x14($s1)
    /* 3F010 8004E810 1C0023AE */  sw         $v1, 0x1C($s1)
    /* 3F014 8004E814 1000A2AF */  sw         $v0, 0x10($sp)
    /* 3F018 8004E818 10002226 */  addiu      $v0, $s1, 0x10
    /* 3F01C 8004E81C 1400A2AF */  sw         $v0, 0x14($sp)
    /* 3F020 8004E820 18002226 */  addiu      $v0, $s1, 0x18
    /* 3F024 8004E824 1800A2AF */  sw         $v0, 0x18($sp)
    /* 3F028 8004E828 20002226 */  addiu      $v0, $s1, 0x20
    /* 3F02C 8004E82C 1C00A2AF */  sw         $v0, 0x1C($sp)
    /* 3F030 8004E830 6800A227 */  addiu      $v0, $sp, 0x68
    /* 3F034 8004E834 2000A2AF */  sw         $v0, 0x20($sp)
    /* 3F038 8004E838 6C00A227 */  addiu      $v0, $sp, 0x6C
    /* 3F03C 8004E83C C40D020C */  jal        func_80083710
    /* 3F040 8004E840 2400A2AF */   sw        $v0, 0x24($sp)
    /* 3F044 8004E844 21804000 */  addu       $s0, $v0, $zero
    /* 3F048 8004E848 21202002 */  addu       $a0, $s1, $zero
    /* 3F04C 8004E84C B809020C */  jal        func_800826E0
    /* 3F050 8004E850 01000524 */   addiu     $a1, $zero, 0x1
    /* 3F054 8004E854 2000001A */  blez       $s0, .L8004E8D8
    /* 3F058 8004E858 00000000 */   nop
    /* 3F05C 8004E85C C000AB8F */  lw         $t3, 0xC0($sp)
    /* 3F060 8004E860 00000000 */  nop
    /* 3F064 8004E864 2A100B02 */  slt        $v0, $s0, $t3
    /* 3F068 8004E868 1B004010 */  beqz       $v0, .L8004E8D8
    /* 3F06C 8004E86C FF00043C */   lui       $a0, (0xFFFFFF >> 16)
    /* 3F070 8004E870 FFFF8434 */  ori        $a0, $a0, (0xFFFFFF & 0xFFFF)
    /* 3F074 8004E874 80281000 */  sll        $a1, $s0, 2
    /* 3F078 8004E878 00FF063C */  lui        $a2, (0xFF000000 >> 16)
    /* 3F07C 8004E87C B800AB8F */  lw         $t3, 0xB8($sp)
    /* 3F080 8004E880 0000238E */  lw         $v1, 0x0($s1)
    /* 3F084 8004E884 2128AB00 */  addu       $a1, $a1, $t3
    /* 3F088 8004E888 0000A28C */  lw         $v0, 0x0($a1)
    /* 3F08C 8004E88C 24186600 */  and        $v1, $v1, $a2
    /* 3F090 8004E890 24104400 */  and        $v0, $v0, $a0
    /* 3F094 8004E894 25186200 */  or         $v1, $v1, $v0
    /* 3F098 8004E898 000023AE */  sw         $v1, 0x0($s1)
    /* 3F09C 8004E89C 0000A28C */  lw         $v0, 0x0($a1)
    /* 3F0A0 8004E8A0 24182402 */  and        $v1, $s1, $a0
    /* 3F0A4 8004E8A4 24104600 */  and        $v0, $v0, $a2
    /* 3F0A8 8004E8A8 25104300 */  or         $v0, $v0, $v1
    /* 3F0AC 8004E8AC 0000A2AC */  sw         $v0, 0x0($a1)
    /* 3F0B0 8004E8B0 0000638E */  lw         $v1, 0x0($s3)
    /* 3F0B4 8004E8B4 24104400 */  and        $v0, $v0, $a0
    /* 3F0B8 8004E8B8 24186600 */  and        $v1, $v1, $a2
    /* 3F0BC 8004E8BC 25186200 */  or         $v1, $v1, $v0
    /* 3F0C0 8004E8C0 000063AE */  sw         $v1, 0x0($s3)
    /* 3F0C4 8004E8C4 0000A28C */  lw         $v0, 0x0($a1)
    /* 3F0C8 8004E8C8 24206402 */  and        $a0, $s3, $a0
    /* 3F0CC 8004E8CC 24104600 */  and        $v0, $v0, $a2
    /* 3F0D0 8004E8D0 25104400 */  or         $v0, $v0, $a0
    /* 3F0D4 8004E8D4 0000A2AC */  sw         $v0, 0x0($a1)
  .L8004E8D8:
    /* 3F0D8 8004E8D8 AC00BF8F */  lw         $ra, 0xAC($sp)
    /* 3F0DC 8004E8DC A800BE8F */  lw         $fp, 0xA8($sp)
    /* 3F0E0 8004E8E0 A400B78F */  lw         $s7, 0xA4($sp)
    /* 3F0E4 8004E8E4 A000B68F */  lw         $s6, 0xA0($sp)
    /* 3F0E8 8004E8E8 9C00B58F */  lw         $s5, 0x9C($sp)
    /* 3F0EC 8004E8EC 9800B48F */  lw         $s4, 0x98($sp)
    /* 3F0F0 8004E8F0 9400B38F */  lw         $s3, 0x94($sp)
    /* 3F0F4 8004E8F4 9000B28F */  lw         $s2, 0x90($sp)
    /* 3F0F8 8004E8F8 8C00B18F */  lw         $s1, 0x8C($sp)
    /* 3F0FC 8004E8FC 8800B08F */  lw         $s0, 0x88($sp)
    /* 3F100 8004E900 0800E003 */  jr         $ra
    /* 3F104 8004E904 B000BD27 */   addiu     $sp, $sp, 0xB0
.size func_8004E138, . - func_8004E138
