.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007EAE0
    /* 6F2E0 8007EAE0 0A80033C */  lui        $v1, %hi(D_800A70A4)
    /* 6F2E4 8007EAE4 A470638C */  lw         $v1, %lo(D_800A70A4)($v1)
    /* 6F2E8 8007EAE8 B8FFBD27 */  addiu      $sp, $sp, -0x48
    /* 6F2EC 8007EAEC 2800B2AF */  sw         $s2, 0x28($sp)
    /* 6F2F0 8007EAF0 5C00B28F */  lw         $s2, 0x5C($sp)
    /* 6F2F4 8007EAF4 3400B5AF */  sw         $s5, 0x34($sp)
    /* 6F2F8 8007EAF8 5800B58F */  lw         $s5, 0x58($sp)
    /* 6F2FC 8007EAFC 3000B4AF */  sw         $s4, 0x30($sp)
    /* 6F300 8007EB00 21A08000 */  addu       $s4, $a0, $zero
    /* 6F304 8007EB04 3800B6AF */  sw         $s6, 0x38($sp)
    /* 6F308 8007EB08 21B0A000 */  addu       $s6, $a1, $zero
    /* 6F30C 8007EB0C 2C00B3AF */  sw         $s3, 0x2C($sp)
    /* 6F310 8007EB10 2198C000 */  addu       $s3, $a2, $zero
    /* 6F314 8007EB14 3C00B7AF */  sw         $s7, 0x3C($sp)
    /* 6F318 8007EB18 21B8E000 */  addu       $s7, $a3, $zero
    /* 6F31C 8007EB1C 4000BFAF */  sw         $ra, 0x40($sp)
    /* 6F320 8007EB20 2400B1AF */  sw         $s1, 0x24($sp)
    /* 6F324 8007EB24 08006228 */  slti       $v0, $v1, 0x8
    /* 6F328 8007EB28 03004014 */  bnez       $v0, .L8007EB38
    /* 6F32C 8007EB2C 2000B0AF */   sw        $s0, 0x20($sp)
    /* 6F330 8007EB30 5BFB0108 */  j          .L8007ED6C
    /* 6F334 8007EB34 FFFF0224 */   addiu     $v0, $zero, -0x1
  .L8007EB38:
    /* 6F338 8007EB38 03006014 */  bnez       $v1, .L8007EB48
    /* 6F33C 8007EB3C 40100300 */   sll       $v0, $v1, 1
    /* 6F340 8007EB40 0A80013C */  lui        $at, %hi(D_800A7AAC)
    /* 6F344 8007EB44 AC7A20AC */  sw         $zero, %lo(D_800A7AAC)($at)
  .L8007EB48:
    /* 6F348 8007EB48 21104300 */  addu       $v0, $v0, $v1
    /* 6F34C 8007EB4C 00210200 */  sll        $a0, $v0, 4
    /* 6F350 8007EB50 0A80033C */  lui        $v1, %hi(D_800A7AAC)
    /* 6F354 8007EB54 AC7A638C */  lw         $v1, %lo(D_800A7AAC)($v1)
    /* 6F358 8007EB58 0100622E */  sltiu      $v0, $s3, 0x1
    /* 6F35C 8007EB5C 0A80013C */  lui        $at, %hi(D_800A6F50)
    /* 6F360 8007EB60 21082400 */  addu       $at, $at, $a0
    /* 6F364 8007EB64 506F22AC */  sw         $v0, %lo(D_800A6F50)($at)
    /* 6F368 8007EB68 21107200 */  addu       $v0, $v1, $s2
    /* 6F36C 8007EB6C 01044228 */  slti       $v0, $v0, 0x401
    /* 6F370 8007EB70 02004014 */  bnez       $v0, .L8007EB7C
    /* 6F374 8007EB74 00040224 */   addiu     $v0, $zero, 0x400
    /* 6F378 8007EB78 23904300 */  subu       $s2, $v0, $v1
  .L8007EB7C:
    /* 6F37C 8007EB7C 0A80113C */  lui        $s1, %hi(D_800A6F34)
    /* 6F380 8007EB80 346F3126 */  addiu      $s1, $s1, %lo(D_800A6F34)
    /* 6F384 8007EB84 21209100 */  addu       $a0, $a0, $s1
    /* 6F388 8007EB88 21280000 */  addu       $a1, $zero, $zero
    /* 6F38C 8007EB8C 00010224 */  addiu      $v0, $zero, 0x100
    /* 6F390 8007EB90 1C00A2A7 */  sh         $v0, 0x1C($sp)
    /* 6F394 8007EB94 1E00A2A7 */  sh         $v0, 0x1E($sp)
    /* 6F398 8007EB98 1800A227 */  addiu      $v0, $sp, 0x18
    /* 6F39C 8007EB9C 0F80073C */  lui        $a3, %hi(D_800E8110)
    /* 6F3A0 8007EBA0 1081E794 */  lhu        $a3, %lo(D_800E8110)($a3)
    /* 6F3A4 8007EBA4 21300000 */  addu       $a2, $zero, $zero
    /* 6F3A8 8007EBA8 1800A0A7 */  sh         $zero, 0x18($sp)
    /* 6F3AC 8007EBAC 1A00A0A7 */  sh         $zero, 0x1A($sp)
    /* 6F3B0 8007EBB0 080A020C */  jal        func_80082820
    /* 6F3B4 8007EBB4 1000A2AF */   sw        $v0, 0x10($sp)
    /* 6F3B8 8007EBB8 2900A012 */  beqz       $s5, .L8007EC60
    /* 6F3BC 8007EBBC F0FF3026 */   addiu     $s0, $s1, -0x10
    /* 6F3C0 8007EBC0 0A80023C */  lui        $v0, %hi(D_800A70A4)
    /* 6F3C4 8007EBC4 A470428C */  lw         $v0, %lo(D_800A70A4)($v0)
    /* 6F3C8 8007EBC8 00000000 */  nop
    /* 6F3CC 8007EBCC 40200200 */  sll        $a0, $v0, 1
    /* 6F3D0 8007EBD0 21208200 */  addu       $a0, $a0, $v0
    /* 6F3D4 8007EBD4 00210400 */  sll        $a0, $a0, 4
    /* 6F3D8 8007EBD8 EC09020C */  jal        func_800827B0
    /* 6F3DC 8007EBDC 21209000 */   addu      $a0, $a0, $s0
    /* 6F3E0 8007EBE0 0A80033C */  lui        $v1, %hi(D_800A70A4)
    /* 6F3E4 8007EBE4 A470638C */  lw         $v1, %lo(D_800A70A4)($v1)
    /* 6F3E8 8007EBE8 00000000 */  nop
    /* 6F3EC 8007EBEC 40100300 */  sll        $v0, $v1, 1
    /* 6F3F0 8007EBF0 21104300 */  addu       $v0, $v0, $v1
    /* 6F3F4 8007EBF4 00110200 */  sll        $v0, $v0, 4
    /* 6F3F8 8007EBF8 21105000 */  addu       $v0, $v0, $s0
    /* 6F3FC 8007EBFC 040040A0 */  sb         $zero, 0x4($v0)
    /* 6F400 8007EC00 0A80033C */  lui        $v1, %hi(D_800A70A4)
    /* 6F404 8007EC04 A470638C */  lw         $v1, %lo(D_800A70A4)($v1)
    /* 6F408 8007EC08 00000000 */  nop
    /* 6F40C 8007EC0C 40100300 */  sll        $v0, $v1, 1
    /* 6F410 8007EC10 21104300 */  addu       $v0, $v0, $v1
    /* 6F414 8007EC14 00110200 */  sll        $v0, $v0, 4
    /* 6F418 8007EC18 21105000 */  addu       $v0, $v0, $s0
    /* 6F41C 8007EC1C 050040A0 */  sb         $zero, 0x5($v0)
    /* 6F420 8007EC20 0A80033C */  lui        $v1, %hi(D_800A70A4)
    /* 6F424 8007EC24 A470638C */  lw         $v1, %lo(D_800A70A4)($v1)
    /* 6F428 8007EC28 0200A53A */  xori       $a1, $s5, 0x2
    /* 6F42C 8007EC2C 40100300 */  sll        $v0, $v1, 1
    /* 6F430 8007EC30 21104300 */  addu       $v0, $v0, $v1
    /* 6F434 8007EC34 00110200 */  sll        $v0, $v0, 4
    /* 6F438 8007EC38 21105000 */  addu       $v0, $v0, $s0
    /* 6F43C 8007EC3C 060040A0 */  sb         $zero, 0x6($v0)
    /* 6F440 8007EC40 0A80023C */  lui        $v0, %hi(D_800A70A4)
    /* 6F444 8007EC44 A470428C */  lw         $v0, %lo(D_800A70A4)($v0)
    /* 6F448 8007EC48 0100A52C */  sltiu      $a1, $a1, 0x1
    /* 6F44C 8007EC4C 40200200 */  sll        $a0, $v0, 1
    /* 6F450 8007EC50 21208200 */  addu       $a0, $a0, $v0
    /* 6F454 8007EC54 00210400 */  sll        $a0, $a0, 4
    /* 6F458 8007EC58 B809020C */  jal        func_800826E0
    /* 6F45C 8007EC5C 21209000 */   addu      $a0, $a0, $s0
  .L8007EC60:
    /* 6F460 8007EC60 0A80043C */  lui        $a0, %hi(D_800A70A4)
    /* 6F464 8007EC64 A470848C */  lw         $a0, %lo(D_800A70A4)($a0)
    /* 6F468 8007EC68 F0FF2226 */  addiu      $v0, $s1, -0x10
    /* 6F46C 8007EC6C 40180400 */  sll        $v1, $a0, 1
    /* 6F470 8007EC70 21186400 */  addu       $v1, $v1, $a0
    /* 6F474 8007EC74 00190300 */  sll        $v1, $v1, 4
    /* 6F478 8007EC78 0A80043C */  lui        $a0, %hi(D_800A7AAC)
    /* 6F47C 8007EC7C AC7A848C */  lw         $a0, %lo(D_800A7AAC)($a0)
    /* 6F480 8007EC80 21106200 */  addu       $v0, $v1, $v0
    /* 6F484 8007EC84 080054A4 */  sh         $s4, 0x8($v0)
    /* 6F488 8007EC88 0A0056A4 */  sh         $s6, 0xA($v0)
    /* 6F48C 8007EC8C 0C0053A4 */  sh         $s3, 0xC($v0)
    /* 6F490 8007EC90 0E0057A4 */  sh         $s7, 0xE($v0)
    /* 6F494 8007EC94 0E80023C */  lui        $v0, %hi(D_800E3D10)
    /* 6F498 8007EC98 103D4224 */  addiu      $v0, $v0, %lo(D_800E3D10)
    /* 6F49C 8007EC9C 0A80013C */  lui        $at, %hi(D_800A6F40)
    /* 6F4A0 8007ECA0 21082300 */  addu       $at, $at, $v1
    /* 6F4A4 8007ECA4 406F32AC */  sw         $s2, %lo(D_800A6F40)($at)
    /* 6F4A8 8007ECA8 0A80013C */  lui        $at, %hi(D_800A6F4C)
    /* 6F4AC 8007ECAC 21082300 */  addu       $at, $at, $v1
    /* 6F4B0 8007ECB0 4C6F20AC */  sw         $zero, %lo(D_800A6F4C)($at)
    /* 6F4B4 8007ECB4 21108200 */  addu       $v0, $a0, $v0
    /* 6F4B8 8007ECB8 00210400 */  sll        $a0, $a0, 4
    /* 6F4BC 8007ECBC 0A80013C */  lui        $at, %hi(D_800A6F48)
    /* 6F4C0 8007ECC0 21082300 */  addu       $at, $at, $v1
    /* 6F4C4 8007ECC4 486F22AC */  sw         $v0, %lo(D_800A6F48)($at)
    /* 6F4C8 8007ECC8 0E80023C */  lui        $v0, %hi(D_800E4110)
    /* 6F4CC 8007ECCC 10414224 */  addiu      $v0, $v0, %lo(D_800E4110)
    /* 6F4D0 8007ECD0 0A80053C */  lui        $a1, %hi(D_800A6F48)
    /* 6F4D4 8007ECD4 2128A300 */  addu       $a1, $a1, $v1
    /* 6F4D8 8007ECD8 486FA58C */  lw         $a1, %lo(D_800A6F48)($a1)
    /* 6F4DC 8007ECDC 21208200 */  addu       $a0, $a0, $v0
    /* 6F4E0 8007ECE0 0A80013C */  lui        $at, %hi(D_800A6F44)
    /* 6F4E4 8007ECE4 21082300 */  addu       $at, $at, $v1
    /* 6F4E8 8007ECE8 446F24AC */  sw         $a0, %lo(D_800A6F44)($at)
    /* 6F4EC 8007ECEC 0000A0A0 */  sb         $zero, 0x0($a1)
    /* 6F4F0 8007ECF0 0A80033C */  lui        $v1, %hi(D_800A70A4)
    /* 6F4F4 8007ECF4 A470638C */  lw         $v1, %lo(D_800A70A4)($v1)
    /* 6F4F8 8007ECF8 00000000 */  nop
    /* 6F4FC 8007ECFC 40100300 */  sll        $v0, $v1, 1
    /* 6F500 8007ED00 21104300 */  addu       $v0, $v0, $v1
    /* 6F504 8007ED04 00110200 */  sll        $v0, $v0, 4
    /* 6F508 8007ED08 0A80103C */  lui        $s0, %hi(D_800A6F44)
    /* 6F50C 8007ED0C 21800202 */  addu       $s0, $s0, $v0
    /* 6F510 8007ED10 446F108E */  lw         $s0, %lo(D_800A6F44)($s0)
    /* 6F514 8007ED14 0A00401A */  blez       $s2, .L8007ED40
    /* 6F518 8007ED18 21880000 */   addu      $s1, $zero, $zero
  .L8007ED1C:
    /* 6F51C 8007ED1C E409020C */  jal        func_80082790
    /* 6F520 8007ED20 21200002 */   addu      $a0, $s0, $zero
    /* 6F524 8007ED24 0F80023C */  lui        $v0, %hi(D_800E8112)
    /* 6F528 8007ED28 12814294 */  lhu        $v0, %lo(D_800E8112)($v0)
    /* 6F52C 8007ED2C 01003126 */  addiu      $s1, $s1, 0x1
    /* 6F530 8007ED30 0E0002A6 */  sh         $v0, 0xE($s0)
    /* 6F534 8007ED34 2A103202 */  slt        $v0, $s1, $s2
    /* 6F538 8007ED38 F8FF4014 */  bnez       $v0, .L8007ED1C
    /* 6F53C 8007ED3C 10001026 */   addiu     $s0, $s0, 0x10
  .L8007ED40:
    /* 6F540 8007ED40 0A80053C */  lui        $a1, %hi(D_800A70A4)
    /* 6F544 8007ED44 A470A524 */  addiu      $a1, $a1, %lo(D_800A70A4)
    /* 6F548 8007ED48 0000A48C */  lw         $a0, 0x0($a1)
    /* 6F54C 8007ED4C 0A80033C */  lui        $v1, %hi(D_800A7AAC)
    /* 6F550 8007ED50 AC7A638C */  lw         $v1, %lo(D_800A7AAC)($v1)
    /* 6F554 8007ED54 21108000 */  addu       $v0, $a0, $zero
    /* 6F558 8007ED58 01008424 */  addiu      $a0, $a0, 0x1
    /* 6F55C 8007ED5C 21187200 */  addu       $v1, $v1, $s2
    /* 6F560 8007ED60 0A80013C */  lui        $at, %hi(D_800A7AAC)
    /* 6F564 8007ED64 AC7A23AC */  sw         $v1, %lo(D_800A7AAC)($at)
    /* 6F568 8007ED68 0000A4AC */  sw         $a0, 0x0($a1)
  .L8007ED6C:
    /* 6F56C 8007ED6C 4000BF8F */  lw         $ra, 0x40($sp)
    /* 6F570 8007ED70 3C00B78F */  lw         $s7, 0x3C($sp)
    /* 6F574 8007ED74 3800B68F */  lw         $s6, 0x38($sp)
    /* 6F578 8007ED78 3400B58F */  lw         $s5, 0x34($sp)
    /* 6F57C 8007ED7C 3000B48F */  lw         $s4, 0x30($sp)
    /* 6F580 8007ED80 2C00B38F */  lw         $s3, 0x2C($sp)
    /* 6F584 8007ED84 2800B28F */  lw         $s2, 0x28($sp)
    /* 6F588 8007ED88 2400B18F */  lw         $s1, 0x24($sp)
    /* 6F58C 8007ED8C 2000B08F */  lw         $s0, 0x20($sp)
    /* 6F590 8007ED90 0800E003 */  jr         $ra
    /* 6F594 8007ED94 4800BD27 */   addiu     $sp, $sp, 0x48
.size func_8007EAE0, . - func_8007EAE0
