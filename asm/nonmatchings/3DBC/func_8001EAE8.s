.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8001EAE8
    /* F2E8 8001EAE8 B8FFBD27 */  addiu      $sp, $sp, -0x48
    /* F2EC 8001EAEC 2C00B1AF */  sw         $s1, 0x2C($sp)
    /* F2F0 8001EAF0 21888000 */  addu       $s1, $a0, $zero
    /* F2F4 8001EAF4 3000B2AF */  sw         $s2, 0x30($sp)
    /* F2F8 8001EAF8 2190A000 */  addu       $s2, $a1, $zero
    /* F2FC 8001EAFC 0180023C */  lui        $v0, %hi(D_80010914)
    /* F300 8001EB00 3C00B5AF */  sw         $s5, 0x3C($sp)
    /* F304 8001EB04 21A8C000 */  addu       $s5, $a2, $zero
    /* F308 8001EB08 3800B4AF */  sw         $s4, 0x38($sp)
    /* F30C 8001EB0C 21A04002 */  addu       $s4, $s2, $zero
    /* F310 8001EB10 4000BFAF */  sw         $ra, 0x40($sp)
    /* F314 8001EB14 3400B3AF */  sw         $s3, 0x34($sp)
    /* F318 8001EB18 2800B0AF */  sw         $s0, 0x28($sp)
    /* F31C 8001EB1C 14094B24 */  addiu      $t3, $v0, %lo(D_80010914)
    /* F320 8001EB20 03006889 */  lwl        $t0, 0x3($t3)
    /* F324 8001EB24 00006899 */  lwr        $t0, 0x0($t3)
    /* F328 8001EB28 07006989 */  lwl        $t1, 0x7($t3)
    /* F32C 8001EB2C 04006999 */  lwr        $t1, 0x4($t3)
    /* F330 8001EB30 0B006A89 */  lwl        $t2, 0xB($t3)
    /* F334 8001EB34 08006A99 */  lwr        $t2, 0x8($t3)
    /* F338 8001EB38 1B00A8AB */  swl        $t0, 0x1B($sp)
    /* F33C 8001EB3C 1800A8BB */  swr        $t0, 0x18($sp)
    /* F340 8001EB40 1F00A9AB */  swl        $t1, 0x1F($sp)
    /* F344 8001EB44 1C00A9BB */  swr        $t1, 0x1C($sp)
    /* F348 8001EB48 2300AAAB */  swl        $t2, 0x23($sp)
    /* F34C 8001EB4C 2000AABB */  swr        $t2, 0x20($sp)
    /* F350 8001EB50 0F006889 */  lwl        $t0, 0xF($t3)
    /* F354 8001EB54 0C006899 */  lwr        $t0, 0xC($t3)
    /* F358 8001EB58 00000000 */  nop
    /* F35C 8001EB5C 2700A8AB */  swl        $t0, 0x27($sp)
    /* F360 8001EB60 2400A8BB */  swr        $t0, 0x24($sp)
    /* F364 8001EB64 0C80023C */  lui        $v0, %hi(D_800BFDE8)
    /* F368 8001EB68 E8FD4324 */  addiu      $v1, $v0, %lo(D_800BFDE8)
    /* F36C 8001EB6C 0C80023C */  lui        $v0, %hi(D_800BFDF0)
    /* F370 8001EB70 F0FD4424 */  addiu      $a0, $v0, %lo(D_800BFDF0)
    /* F374 8001EB74 0C80023C */  lui        $v0, %hi(D_800BFDF8)
    /* F378 8001EB78 F8FD5324 */  addiu      $s3, $v0, %lo(D_800BFDF8)
    /* F37C 8001EB7C 00340600 */  sll        $a2, $a2, 16
    /* F380 8001EB80 3D00C010 */  beqz       $a2, .L8001EC78
    /* F384 8001EB84 1800B027 */   addiu     $s0, $sp, 0x18
    /* F388 8001EB88 0C80023C */  lui        $v0, %hi(D_800BFBCC)
    /* F38C 8001EB8C CCFB4224 */  addiu      $v0, $v0, %lo(D_800BFBCC)
    /* F390 8001EB90 21102202 */  addu       $v0, $s1, $v0
    /* F394 8001EB94 00004290 */  lbu        $v0, 0x0($v0)
    /* F398 8001EB98 00000000 */  nop
    /* F39C 8001EB9C 0D004010 */  beqz       $v0, .L8001EBD4
    /* F3A0 8001EBA0 80101100 */   sll       $v0, $s1, 2
    /* F3A4 8001EBA4 01005226 */  addiu      $s2, $s2, 0x1
    /* F3A8 8001EBA8 0C80043C */  lui        $a0, %hi(D_800BFE00)
    /* F3AC 8001EBAC 00FE8424 */  addiu      $a0, $a0, %lo(D_800BFE00)
    /* F3B0 8001EBB0 21288002 */  addu       $a1, $s4, $zero
    /* F3B4 8001EBB4 21100202 */  addu       $v0, $s0, $v0
    /* F3B8 8001EBB8 02004794 */  lhu        $a3, 0x2($v0)
    /* F3BC 8001EBBC 00004684 */  lh         $a2, 0x0($v0)
    /* F3C0 8001EBC0 003C0700 */  sll        $a3, $a3, 16
    /* F3C4 8001EBC4 F010010C */  jal        func_800443C0
    /* F3C8 8001EBC8 033C0700 */   sra       $a3, $a3, 16
    /* F3CC 8001EBCC FB7A0008 */  j          .L8001EBEC
    /* F3D0 8001EBD0 21284002 */   addu      $a1, $s2, $zero
  .L8001EBD4:
    /* F3D4 8001EBD4 31002226 */  addiu      $v0, $s1, 0x31
    /* F3D8 8001EBD8 030082A0 */  sb         $v0, 0x3($a0)
    /* F3DC 8001EBDC 01005226 */  addiu      $s2, $s2, 0x1
    /* F3E0 8001EBE0 F40F010C */  jal        func_80043FD0
    /* F3E4 8001EBE4 21288002 */   addu      $a1, $s4, $zero
    /* F3E8 8001EBE8 21284002 */  addu       $a1, $s2, $zero
  .L8001EBEC:
    /* F3EC 8001EBEC 01005226 */  addiu      $s2, $s2, 0x1
    /* F3F0 8001EBF0 0C80043C */  lui        $a0, %hi(D_800BFE08)
    /* F3F4 8001EBF4 08FE8424 */  addiu      $a0, $a0, %lo(D_800BFE08)
    /* F3F8 8001EBF8 80101100 */  sll        $v0, $s1, 2
    /* F3FC 8001EBFC 1800B027 */  addiu      $s0, $sp, 0x18
    /* F400 8001EC00 21800202 */  addu       $s0, $s0, $v0
    /* F404 8001EC04 02000796 */  lhu        $a3, 0x2($s0)
    /* F408 8001EC08 00000686 */  lh         $a2, 0x0($s0)
    /* F40C 8001EC0C 003C0700 */  sll        $a3, $a3, 16
    /* F410 8001EC10 F010010C */  jal        func_800443C0
    /* F414 8001EC14 033C0700 */   sra       $a3, $a3, 16
    /* F418 8001EC18 21284002 */  addu       $a1, $s2, $zero
    /* F41C 8001EC1C 01005226 */  addiu      $s2, $s2, 0x1
    /* F420 8001EC20 21206002 */  addu       $a0, $s3, $zero
    /* F424 8001EC24 0C80023C */  lui        $v0, %hi(D_800BFBBC)
    /* F428 8001EC28 BCFB4224 */  addiu      $v0, $v0, %lo(D_800BFBBC)
    /* F42C 8001EC2C 21102202 */  addu       $v0, $s1, $v0
    /* F430 8001EC30 00004290 */  lbu        $v0, 0x0($v0)
    /* F434 8001EC34 01000624 */  addiu      $a2, $zero, 0x1
    /* F438 8001EC38 31004224 */  addiu      $v0, $v0, 0x31
    /* F43C 8001EC3C 030082A0 */  sb         $v0, 0x3($a0)
    /* F440 8001EC40 02000296 */  lhu        $v0, 0x2($s0)
    /* F444 8001EC44 00000786 */  lh         $a3, 0x0($s0)
    /* F448 8001EC48 00140200 */  sll        $v0, $v0, 16
    /* F44C 8001EC4C 03140200 */  sra        $v0, $v0, 16
    /* F450 8001EC50 AC11010C */  jal        func_800446B0
    /* F454 8001EC54 1000A2AF */   sw        $v0, 0x10($sp)
    /* F458 8001EC58 21204002 */  addu       $a0, $s2, $zero
    /* F45C 8001EC5C 002C1500 */  sll        $a1, $s5, 16
    /* F460 8001EC60 032C0500 */  sra        $a1, $a1, 16
    /* F464 8001EC64 0200A538 */  xori       $a1, $a1, 0x2
    /* F468 8001EC68 CA58000C */  jal        func_80016328
    /* F46C 8001EC6C 0100A52C */   sltiu     $a1, $a1, 0x1
    /* F470 8001EC70 307B0008 */  j          .L8001ECC0
    /* F474 8001EC74 21284002 */   addu      $a1, $s2, $zero
  .L8001EC78:
    /* F478 8001EC78 01005226 */  addiu      $s2, $s2, 0x1
    /* F47C 8001EC7C 21206000 */  addu       $a0, $v1, $zero
    /* F480 8001EC80 21288002 */  addu       $a1, $s4, $zero
    /* F484 8001EC84 31002226 */  addiu      $v0, $s1, 0x31
    /* F488 8001EC88 F40F010C */  jal        func_80043FD0
    /* F48C 8001EC8C 030082A0 */   sb        $v0, 0x3($a0)
    /* F490 8001EC90 21284002 */  addu       $a1, $s2, $zero
    /* F494 8001EC94 01005226 */  addiu      $s2, $s2, 0x1
    /* F498 8001EC98 0C80043C */  lui        $a0, %hi(D_800BFE10)
    /* F49C 8001EC9C 10FE8424 */  addiu      $a0, $a0, %lo(D_800BFE10)
    /* F4A0 8001ECA0 80101100 */  sll        $v0, $s1, 2
    /* F4A4 8001ECA4 21100202 */  addu       $v0, $s0, $v0
    /* F4A8 8001ECA8 02004794 */  lhu        $a3, 0x2($v0)
    /* F4AC 8001ECAC 00004684 */  lh         $a2, 0x0($v0)
    /* F4B0 8001ECB0 003C0700 */  sll        $a3, $a3, 16
    /* F4B4 8001ECB4 F010010C */  jal        func_800443C0
    /* F4B8 8001ECB8 033C0700 */   sra       $a3, $a3, 16
    /* F4BC 8001ECBC 21284002 */  addu       $a1, $s2, $zero
  .L8001ECC0:
    /* F4C0 8001ECC0 01005226 */  addiu      $s2, $s2, 0x1
    /* F4C4 8001ECC4 0C80043C */  lui        $a0, %hi(D_800BFE18)
    /* F4C8 8001ECC8 18FE8424 */  addiu      $a0, $a0, %lo(D_800BFE18)
    /* F4CC 8001ECCC 80181100 */  sll        $v1, $s1, 2
    /* F4D0 8001ECD0 1800A227 */  addiu      $v0, $sp, 0x18
    /* F4D4 8001ECD4 21984300 */  addu       $s3, $v0, $v1
    /* F4D8 8001ECD8 00006686 */  lh         $a2, 0x0($s3)
    /* F4DC 8001ECDC 02006796 */  lhu        $a3, 0x2($s3)
    /* F4E0 8001ECE0 6200C624 */  addiu      $a2, $a2, 0x62
    /* F4E4 8001ECE4 003C0700 */  sll        $a3, $a3, 16
    /* F4E8 8001ECE8 033C0700 */  sra        $a3, $a3, 16
    /* F4EC 8001ECEC 7210010C */  jal        func_800441C8
    /* F4F0 8001ECF0 4F00E724 */   addiu     $a3, $a3, 0x4F
    /* F4F4 8001ECF4 21284002 */  addu       $a1, $s2, $zero
    /* F4F8 8001ECF8 01005226 */  addiu      $s2, $s2, 0x1
    /* F4FC 8001ECFC 0C80043C */  lui        $a0, %hi(D_800BFE20)
    /* F500 8001ED00 20FE8424 */  addiu      $a0, $a0, %lo(D_800BFE20)
    /* F504 8001ED04 00006686 */  lh         $a2, 0x0($s3)
    /* F508 8001ED08 02006796 */  lhu        $a3, 0x2($s3)
    /* F50C 8001ED0C 6200C624 */  addiu      $a2, $a2, 0x62
    /* F510 8001ED10 003C0700 */  sll        $a3, $a3, 16
    /* F514 8001ED14 033C0700 */  sra        $a3, $a3, 16
    /* F518 8001ED18 7210010C */  jal        func_800441C8
    /* F51C 8001ED1C 4F00E724 */   addiu     $a3, $a3, 0x4F
    /* F520 8001ED20 21284002 */  addu       $a1, $s2, $zero
    /* F524 8001ED24 01005226 */  addiu      $s2, $s2, 0x1
    /* F528 8001ED28 0C80043C */  lui        $a0, %hi(D_800BFE28)
    /* F52C 8001ED2C 28FE8424 */  addiu      $a0, $a0, %lo(D_800BFE28)
    /* F530 8001ED30 00006686 */  lh         $a2, 0x0($s3)
    /* F534 8001ED34 02006796 */  lhu        $a3, 0x2($s3)
    /* F538 8001ED38 6200C624 */  addiu      $a2, $a2, 0x62
    /* F53C 8001ED3C 003C0700 */  sll        $a3, $a3, 16
    /* F540 8001ED40 033C0700 */  sra        $a3, $a3, 16
    /* F544 8001ED44 7210010C */  jal        func_800441C8
    /* F548 8001ED48 6100E724 */   addiu     $a3, $a3, 0x61
    /* F54C 8001ED4C 21284002 */  addu       $a1, $s2, $zero
    /* F550 8001ED50 01005226 */  addiu      $s2, $s2, 0x1
    /* F554 8001ED54 0C80043C */  lui        $a0, %hi(D_800BFE30)
    /* F558 8001ED58 30FE8424 */  addiu      $a0, $a0, %lo(D_800BFE30)
    /* F55C 8001ED5C 00006686 */  lh         $a2, 0x0($s3)
    /* F560 8001ED60 02006796 */  lhu        $a3, 0x2($s3)
    /* F564 8001ED64 6200C624 */  addiu      $a2, $a2, 0x62
    /* F568 8001ED68 003C0700 */  sll        $a3, $a3, 16
    /* F56C 8001ED6C 033C0700 */  sra        $a3, $a3, 16
    /* F570 8001ED70 7210010C */  jal        func_800441C8
    /* F574 8001ED74 6100E724 */   addiu     $a3, $a3, 0x61
    /* F578 8001ED78 21204002 */  addu       $a0, $s2, $zero
    /* F57C 8001ED7C A4FE0724 */  addiu      $a3, $zero, -0x15C
    /* F580 8001ED80 00006586 */  lh         $a1, 0x0($s3)
    /* F584 8001ED84 02006696 */  lhu        $a2, 0x2($s3)
    /* F588 8001ED88 BEFF0224 */  addiu      $v0, $zero, -0x42
    /* F58C 8001ED8C 1000A2AF */  sw         $v0, 0x10($sp)
    /* F590 8001ED90 6E00A524 */  addiu      $a1, $a1, 0x6E
    /* F594 8001ED94 00340600 */  sll        $a2, $a2, 16
    /* F598 8001ED98 03340600 */  sra        $a2, $a2, 16
    /* F59C 8001ED9C C65E000C */  jal        func_80017B18
    /* F5A0 8001EDA0 0700C624 */   addiu     $a2, $a2, 0x7
    /* F5A4 8001EDA4 21904202 */  addu       $s2, $s2, $v0
    /* F5A8 8001EDA8 00141500 */  sll        $v0, $s5, 16
    /* F5AC 8001EDAC 1C004010 */  beqz       $v0, .L8001EE20
    /* F5B0 8001EDB0 21200000 */   addu      $a0, $zero, $zero
    /* F5B4 8001EDB4 01003126 */  addiu      $s1, $s1, 0x1
    /* F5B8 8001EDB8 21282002 */  addu       $a1, $s1, $zero
    /* F5BC 8001EDBC 21304002 */  addu       $a2, $s2, $zero
    /* F5C0 8001EDC0 00006786 */  lh         $a3, 0x0($s3)
    /* F5C4 8001EDC4 02006296 */  lhu        $v0, 0x2($s3)
    /* F5C8 8001EDC8 01001024 */  addiu      $s0, $zero, 0x1
    /* F5CC 8001EDCC 1400B0AF */  sw         $s0, 0x14($sp)
    /* F5D0 8001EDD0 4E00E724 */  addiu      $a3, $a3, 0x4E
    /* F5D4 8001EDD4 00140200 */  sll        $v0, $v0, 16
    /* F5D8 8001EDD8 03140200 */  sra        $v0, $v0, 16
    /* F5DC 8001EDDC 3A004224 */  addiu      $v0, $v0, 0x3A
    /* F5E0 8001EDE0 4659000C */  jal        func_80016518
    /* F5E4 8001EDE4 1000A2AF */   sw        $v0, 0x10($sp)
    /* F5E8 8001EDE8 21904202 */  addu       $s2, $s2, $v0
    /* F5EC 8001EDEC 21200002 */  addu       $a0, $s0, $zero
    /* F5F0 8001EDF0 21282002 */  addu       $a1, $s1, $zero
    /* F5F4 8001EDF4 00006786 */  lh         $a3, 0x0($s3)
    /* F5F8 8001EDF8 02006296 */  lhu        $v0, 0x2($s3)
    /* F5FC 8001EDFC 21304002 */  addu       $a2, $s2, $zero
    /* F600 8001EE00 1400B0AF */  sw         $s0, 0x14($sp)
    /* F604 8001EE04 6C00E724 */  addiu      $a3, $a3, 0x6C
    /* F608 8001EE08 00140200 */  sll        $v0, $v0, 16
    /* F60C 8001EE0C 03140200 */  sra        $v0, $v0, 16
    /* F610 8001EE10 3A004224 */  addiu      $v0, $v0, 0x3A
    /* F614 8001EE14 4659000C */  jal        func_80016518
    /* F618 8001EE18 1000A2AF */   sw        $v0, 0x10($sp)
    /* F61C 8001EE1C 21904202 */  addu       $s2, $s2, $v0
  .L8001EE20:
    /* F620 8001EE20 23105402 */  subu       $v0, $s2, $s4
    /* F624 8001EE24 4000BF8F */  lw         $ra, 0x40($sp)
    /* F628 8001EE28 3C00B58F */  lw         $s5, 0x3C($sp)
    /* F62C 8001EE2C 3800B48F */  lw         $s4, 0x38($sp)
    /* F630 8001EE30 3400B38F */  lw         $s3, 0x34($sp)
    /* F634 8001EE34 3000B28F */  lw         $s2, 0x30($sp)
    /* F638 8001EE38 2C00B18F */  lw         $s1, 0x2C($sp)
    /* F63C 8001EE3C 2800B08F */  lw         $s0, 0x28($sp)
    /* F640 8001EE40 0800E003 */  jr         $ra
    /* F644 8001EE44 4800BD27 */   addiu     $sp, $sp, 0x48
.size func_8001EAE8, . - func_8001EAE8
