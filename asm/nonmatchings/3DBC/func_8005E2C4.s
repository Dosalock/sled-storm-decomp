.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005E2C4
    /* 4EAC4 8005E2C4 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 4EAC8 8005E2C8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4EACC 8005E2CC 21808000 */  addu       $s0, $a0, $zero
    /* 4EAD0 8005E2D0 1800BFAF */  sw         $ra, 0x18($sp)
    /* 4EAD4 8005E2D4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 4EAD8 8005E2D8 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4EADC 8005E2DC 00000000 */  nop
    /* 4EAE0 8005E2E0 01004430 */  andi       $a0, $v0, 0x1
    /* 4EAE4 8005E2E4 42180200 */  srl        $v1, $v0, 1
    /* 4EAE8 8005E2E8 01006330 */  andi       $v1, $v1, 0x1
    /* 4EAEC 8005E2EC C2120200 */  srl        $v0, $v0, 11
    /* 4EAF0 8005E2F0 01004230 */  andi       $v0, $v0, 0x1
    /* 4EAF4 8005E2F4 69004014 */  bnez       $v0, .L8005E49C
    /* 4EAF8 8005E2F8 25888300 */   or        $s1, $a0, $v1
    /* 4EAFC 8005E2FC 6C00038E */  lw         $v1, 0x6C($s0)
    /* 4EB00 8005E300 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 4EB04 8005E304 A80002A6 */  sh         $v0, 0xA8($s0)
    /* 4EB08 8005E308 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4EB0C 8005E30C AC0000AE */  sw         $zero, 0xAC($s0)
    /* 4EB10 8005E310 680003AE */  sw         $v1, 0x68($s0)
    /* 4EB14 8005E314 FEFF0324 */  addiu      $v1, $zero, -0x2
    /* 4EB18 8005E318 24104300 */  and        $v0, $v0, $v1
    /* 4EB1C 8005E31C FDFF0324 */  addiu      $v1, $zero, -0x3
    /* 4EB20 8005E320 24104300 */  and        $v0, $v0, $v1
    /* 4EB24 8005E324 0C0102AE */  sw         $v0, 0x10C($s0)
    /* 4EB28 8005E328 0E80023C */  lui        $v0, %hi(D_800E0E78)
    /* 4EB2C 8005E32C 8800038E */  lw         $v1, 0x88($s0)
    /* 4EB30 8005E330 780E4224 */  addiu      $v0, $v0, %lo(D_800E0E78)
    /* 4EB34 8005E334 04006214 */  bne        $v1, $v0, .L8005E348
    /* 4EB38 8005E338 00000000 */   nop
    /* 4EB3C 8005E33C 3400058E */  lw         $a1, 0x34($s0)
    /* 4EB40 8005E340 5E6D010C */  jal        func_8005B578
    /* 4EB44 8005E344 21200002 */   addu      $a0, $s0, $zero
  .L8005E348:
    /* 4EB48 8005E348 03002012 */  beqz       $s1, .L8005E358
    /* 4EB4C 8005E34C 00000000 */   nop
    /* 4EB50 8005E350 C76D010C */  jal        func_8005B71C
    /* 4EB54 8005E354 21200002 */   addu      $a0, $s0, $zero
  .L8005E358:
    /* 4EB58 8005E358 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4EB5C 8005E35C 00000000 */  nop
    /* 4EB60 8005E360 C2140200 */  srl        $v0, $v0, 19
    /* 4EB64 8005E364 7F004230 */  andi       $v0, $v0, 0x7F
    /* 4EB68 8005E368 4C004014 */  bnez       $v0, .L8005E49C
    /* 4EB6C 8005E36C 00000000 */   nop
    /* 4EB70 8005E370 2EE2010C */  jal        func_800788B8
    /* 4EB74 8005E374 00000000 */   nop
    /* 4EB78 8005E378 6666033C */  lui        $v1, (0x66666667 >> 16)
    /* 4EB7C 8005E37C 67666334 */  ori        $v1, $v1, (0x66666667 & 0xFFFF)
    /* 4EB80 8005E380 02004104 */  bgez       $v0, .L8005E38C
    /* 4EB84 8005E384 00000000 */   nop
    /* 4EB88 8005E388 23100200 */  negu       $v0, $v0
  .L8005E38C:
    /* 4EB8C 8005E38C 18004300 */  mult       $v0, $v1
    /* 4EB90 8005E390 C31F0200 */  sra        $v1, $v0, 31
    /* 4EB94 8005E394 10300000 */  mfhi       $a2
    /* 4EB98 8005E398 43200600 */  sra        $a0, $a2, 1
    /* 4EB9C 8005E39C 23288300 */  subu       $a1, $a0, $v1
    /* 4EBA0 8005E3A0 80180500 */  sll        $v1, $a1, 2
    /* 4EBA4 8005E3A4 21186500 */  addu       $v1, $v1, $a1
    /* 4EBA8 8005E3A8 23284300 */  subu       $a1, $v0, $v1
    /* 4EBAC 8005E3AC 0E80043C */  lui        $a0, %hi(D_800E0808)
    /* 4EBB0 8005E3B0 80100500 */  sll        $v0, $a1, 2
    /* 4EBB4 8005E3B4 21104500 */  addu       $v0, $v0, $a1
    /* 4EBB8 8005E3B8 80100200 */  sll        $v0, $v0, 2
    /* 4EBBC 8005E3BC 21104500 */  addu       $v0, $v0, $a1
    /* 4EBC0 8005E3C0 80100200 */  sll        $v0, $v0, 2
    /* 4EBC4 8005E3C4 0A80033C */  lui        $v1, %hi(D_800A49F4)
    /* 4EBC8 8005E3C8 0808848C */  lw         $a0, %lo(D_800E0808)($a0)
    /* 4EBCC 8005E3CC F4496324 */  addiu      $v1, $v1, %lo(D_800A49F4)
    /* 4EBD0 8005E3D0 6800848C */  lw         $a0, 0x68($a0)
    /* 4EBD4 8005E3D4 21104300 */  addu       $v0, $v0, $v1
    /* 4EBD8 8005E3D8 06008214 */  bne        $a0, $v0, .L8005E3F4
    /* 4EBDC 8005E3DC 0E80023C */   lui       $v0, %hi(D_800E05E8)
    /* 4EBE0 8005E3E0 0100A524 */  addiu      $a1, $a1, 0x1
    /* 4EBE4 8005E3E4 0500A228 */  slti       $v0, $a1, 0x5
    /* 4EBE8 8005E3E8 02004014 */  bnez       $v0, .L8005E3F4
    /* 4EBEC 8005E3EC 0E80023C */   lui       $v0, %hi(D_800E05E8)
    /* 4EBF0 8005E3F0 21280000 */  addu       $a1, $zero, $zero
  .L8005E3F4:
    /* 4EBF4 8005E3F4 E8055124 */  addiu      $s1, $v0, %lo(D_800E05E8)
    /* 4EBF8 8005E3F8 80100500 */  sll        $v0, $a1, 2
    /* 4EBFC 8005E3FC 21104500 */  addu       $v0, $v0, $a1
    /* 4EC00 8005E400 80100200 */  sll        $v0, $v0, 2
    /* 4EC04 8005E404 21104500 */  addu       $v0, $v0, $a1
    /* 4EC08 8005E408 80100200 */  sll        $v0, $v0, 2
    /* 4EC0C 8005E40C 0A80033C */  lui        $v1, %hi(D_800A49F4)
    /* 4EC10 8005E410 F4496324 */  addiu      $v1, $v1, %lo(D_800A49F4)
    /* 4EC14 8005E414 2002248E */  lw         $a0, 0x220($s1)
    /* 4EC18 8005E418 21104300 */  addu       $v0, $v0, $v1
    /* 4EC1C 8005E41C 680082AC */  sw         $v0, 0x68($a0)
    /* 4EC20 8005E420 2002248E */  lw         $a0, 0x220($s1)
    /* 4EC24 8005E424 00000000 */  nop
    /* 4EC28 8005E428 0C01828C */  lw         $v0, 0x10C($a0)
    /* 4EC2C 8005E42C FEFF0324 */  addiu      $v1, $zero, -0x2
    /* 4EC30 8005E430 24104300 */  and        $v0, $v0, $v1
    /* 4EC34 8005E434 0C0182AC */  sw         $v0, 0x10C($a0)
    /* 4EC38 8005E438 2002248E */  lw         $a0, 0x220($s1)
    /* 4EC3C 8005E43C 00000000 */  nop
    /* 4EC40 8005E440 0C01828C */  lw         $v0, 0x10C($a0)
    /* 4EC44 8005E444 FDFF0324 */  addiu      $v1, $zero, -0x3
    /* 4EC48 8005E448 24104300 */  and        $v0, $v0, $v1
    /* 4EC4C 8005E44C 0C0182AC */  sw         $v0, 0x10C($a0)
    /* 4EC50 8005E450 2002248E */  lw         $a0, 0x220($s1)
    /* 4EC54 8005E454 0E80023C */  lui        $v0, %hi(D_800E0E78)
    /* 4EC58 8005E458 8800838C */  lw         $v1, 0x88($a0)
    /* 4EC5C 8005E45C 780E4224 */  addiu      $v0, $v0, %lo(D_800E0E78)
    /* 4EC60 8005E460 05006214 */  bne        $v1, $v0, .L8005E478
    /* 4EC64 8005E464 00000000 */   nop
    /* 4EC68 8005E468 3400058E */  lw         $a1, 0x34($s0)
    /* 4EC6C 8005E46C 5E6D010C */  jal        func_8005B578
    /* 4EC70 8005E470 00000000 */   nop
    /* 4EC74 8005E474 2002248E */  lw         $a0, 0x220($s1)
  .L8005E478:
    /* 4EC78 8005E478 A66D010C */  jal        func_8005B698
    /* 4EC7C 8005E47C 00000000 */   nop
    /* 4EC80 8005E480 07FC023C */  lui        $v0, (0xFC07FFFF >> 16)
    /* 4EC84 8005E484 0C01038E */  lw         $v1, 0x10C($s0)
    /* 4EC88 8005E488 FFFF4234 */  ori        $v0, $v0, (0xFC07FFFF & 0xFFFF)
    /* 4EC8C 8005E48C 24186200 */  and        $v1, $v1, $v0
    /* 4EC90 8005E490 E001023C */  lui        $v0, (0x1E00000 >> 16)
    /* 4EC94 8005E494 25186200 */  or         $v1, $v1, $v0
    /* 4EC98 8005E498 0C0103AE */  sw         $v1, 0x10C($s0)
  .L8005E49C:
    /* 4EC9C 8005E49C 1800BF8F */  lw         $ra, 0x18($sp)
    /* 4ECA0 8005E4A0 1400B18F */  lw         $s1, 0x14($sp)
    /* 4ECA4 8005E4A4 1000B08F */  lw         $s0, 0x10($sp)
    /* 4ECA8 8005E4A8 0800E003 */  jr         $ra
    /* 4ECAC 8005E4AC 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8005E2C4, . - func_8005E2C4
