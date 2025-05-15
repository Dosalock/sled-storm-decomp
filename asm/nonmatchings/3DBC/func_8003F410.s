.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003F410
    /* 2FC10 8003F410 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 2FC14 8003F414 0E80023C */  lui        $v0, %hi(D_800DBD40)
    /* 2FC18 8003F418 1400B1AF */  sw         $s1, 0x14($sp)
    /* 2FC1C 8003F41C 40BD5124 */  addiu      $s1, $v0, %lo(D_800DBD40)
    /* 2FC20 8003F420 21202002 */  addu       $a0, $s1, $zero
    /* 2FC24 8003F424 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 2FC28 8003F428 1000B0AF */  sw         $s0, 0x10($sp)
    /* 2FC2C 8003F42C A0425024 */  addiu      $s0, $v0, %lo(D_800D42A0)
    /* 2FC30 8003F430 0180053C */  lui        $a1, %hi(D_800113E0)
    /* 2FC34 8003F434 1800BFAF */  sw         $ra, 0x18($sp)
    /* 2FC38 8003F438 2000068E */  lw         $a2, 0x20($s0)
    /* 2FC3C 8003F43C E013A524 */  addiu      $a1, $a1, %lo(D_800113E0)
    /* 2FC40 8003F440 A814020C */  jal        func_800852A0
    /* 2FC44 8003F444 240006AE */   sw        $a2, 0x24($s0)
    /* 2FC48 8003F448 21202002 */  addu       $a0, $s1, $zero
    /* 2FC4C 8003F44C 21280000 */  addu       $a1, $zero, $zero
    /* 2FC50 8003F450 4719010C */  jal        func_8004651C
    /* 2FC54 8003F454 2130A000 */   addu      $a2, $a1, $zero
    /* 2FC58 8003F458 B800028E */  lw         $v0, 0xB8($s0)
    /* 2FC5C 8003F45C 00000000 */  nop
    /* 2FC60 8003F460 03004228 */  slti       $v0, $v0, 0x3
    /* 2FC64 8003F464 05004014 */  bnez       $v0, .L8003F47C
    /* 2FC68 8003F468 21202002 */   addu      $a0, $s1, $zero
    /* 2FC6C 8003F46C 2000068E */  lw         $a2, 0x20($s0)
    /* 2FC70 8003F470 0180053C */  lui        $a1, %hi(D_800113EC)
    /* 2FC74 8003F474 22FD0008 */  j          .L8003F488
    /* 2FC78 8003F478 EC13A524 */   addiu     $a1, $a1, %lo(D_800113EC)
  .L8003F47C:
    /* 2FC7C 8003F47C 2000068E */  lw         $a2, 0x20($s0)
    /* 2FC80 8003F480 0180053C */  lui        $a1, %hi(D_800113FC)
    /* 2FC84 8003F484 FC13A524 */  addiu      $a1, $a1, %lo(D_800113FC)
  .L8003F488:
    /* 2FC88 8003F488 A814020C */  jal        func_800852A0
    /* 2FC8C 8003F48C 00000000 */   nop
    /* 2FC90 8003F490 0E80023C */  lui        $v0, %hi(D_800DBD40)
    /* 2FC94 8003F494 40BD5024 */  addiu      $s0, $v0, %lo(D_800DBD40)
    /* 2FC98 8003F498 21200002 */  addu       $a0, $s0, $zero
    /* 2FC9C 8003F49C 01000524 */  addiu      $a1, $zero, 0x1
    /* 2FCA0 8003F4A0 4719010C */  jal        func_8004651C
    /* 2FCA4 8003F4A4 2130A000 */   addu      $a2, $a1, $zero
    /* 2FCA8 8003F4A8 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 2FCAC 8003F4AC A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 2FCB0 8003F4B0 F400628C */  lw         $v0, 0xF4($v1)
    /* 2FCB4 8003F4B4 00000000 */  nop
    /* 2FCB8 8003F4B8 0D004014 */  bnez       $v0, .L8003F4F0
    /* 2FCBC 8003F4BC 00000000 */   nop
    /* 2FCC0 8003F4C0 D800628C */  lw         $v0, 0xD8($v1)
    /* 2FCC4 8003F4C4 00000000 */  nop
    /* 2FCC8 8003F4C8 05004014 */  bnez       $v0, .L8003F4E0
    /* 2FCCC 8003F4CC 21200002 */   addu      $a0, $s0, $zero
    /* 2FCD0 8003F4D0 2000668C */  lw         $a2, 0x20($v1)
    /* 2FCD4 8003F4D4 0180053C */  lui        $a1, %hi(D_8001140C)
    /* 2FCD8 8003F4D8 47FD0008 */  j          .L8003F51C
    /* 2FCDC 8003F4DC 0C14A524 */   addiu     $a1, $a1, %lo(D_8001140C)
  .L8003F4E0:
    /* 2FCE0 8003F4E0 2000668C */  lw         $a2, 0x20($v1)
    /* 2FCE4 8003F4E4 0180053C */  lui        $a1, %hi(D_8001141C)
    /* 2FCE8 8003F4E8 47FD0008 */  j          .L8003F51C
    /* 2FCEC 8003F4EC 1C14A524 */   addiu     $a1, $a1, %lo(D_8001141C)
  .L8003F4F0:
    /* 2FCF0 8003F4F0 D800628C */  lw         $v0, 0xD8($v1)
    /* 2FCF4 8003F4F4 00000000 */  nop
    /* 2FCF8 8003F4F8 05004014 */  bnez       $v0, .L8003F510
    /* 2FCFC 8003F4FC 21200002 */   addu      $a0, $s0, $zero
    /* 2FD00 8003F500 2000668C */  lw         $a2, 0x20($v1)
    /* 2FD04 8003F504 0180053C */  lui        $a1, %hi(D_8001142C)
    /* 2FD08 8003F508 47FD0008 */  j          .L8003F51C
    /* 2FD0C 8003F50C 2C14A524 */   addiu     $a1, $a1, %lo(D_8001142C)
  .L8003F510:
    /* 2FD10 8003F510 2000668C */  lw         $a2, 0x20($v1)
    /* 2FD14 8003F514 0180053C */  lui        $a1, %hi(D_8001143C)
    /* 2FD18 8003F518 3C14A524 */  addiu      $a1, $a1, %lo(D_8001143C)
  .L8003F51C:
    /* 2FD1C 8003F51C A814020C */  jal        func_800852A0
    /* 2FD20 8003F520 00000000 */   nop
    /* 2FD24 8003F524 0E80023C */  lui        $v0, %hi(D_800DBD40)
    /* 2FD28 8003F528 40BD5024 */  addiu      $s0, $v0, %lo(D_800DBD40)
    /* 2FD2C 8003F52C 21200002 */  addu       $a0, $s0, $zero
    /* 2FD30 8003F530 01000524 */  addiu      $a1, $zero, 0x1
    /* 2FD34 8003F534 4719010C */  jal        func_8004651C
    /* 2FD38 8003F538 21300000 */   addu      $a2, $zero, $zero
    /* 2FD3C 8003F53C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 2FD40 8003F540 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 2FD44 8003F544 F400628C */  lw         $v0, 0xF4($v1)
    /* 2FD48 8003F548 00000000 */  nop
    /* 2FD4C 8003F54C 05004014 */  bnez       $v0, .L8003F564
    /* 2FD50 8003F550 0180053C */   lui       $a1, %hi(D_8001144C)
    /* 2FD54 8003F554 21200002 */  addu       $a0, $s0, $zero
    /* 2FD58 8003F558 2000668C */  lw         $a2, 0x20($v1)
    /* 2FD5C 8003F55C 5DFD0008 */  j          .L8003F574
    /* 2FD60 8003F560 4C14A524 */   addiu     $a1, $a1, %lo(D_8001144C)
  .L8003F564:
    /* 2FD64 8003F564 21200002 */  addu       $a0, $s0, $zero
    /* 2FD68 8003F568 2000668C */  lw         $a2, 0x20($v1)
    /* 2FD6C 8003F56C 0180053C */  lui        $a1, %hi(D_8001145C)
    /* 2FD70 8003F570 5C14A524 */  addiu      $a1, $a1, %lo(D_8001145C)
  .L8003F574:
    /* 2FD74 8003F574 A814020C */  jal        func_800852A0
    /* 2FD78 8003F578 00000000 */   nop
    /* 2FD7C 8003F57C 0E80023C */  lui        $v0, %hi(D_800DBD40)
    /* 2FD80 8003F580 40BD5024 */  addiu      $s0, $v0, %lo(D_800DBD40)
    /* 2FD84 8003F584 EA26010C */  jal        func_80049BA8
    /* 2FD88 8003F588 21200002 */   addu      $a0, $s0, $zero
    /* 2FD8C 8003F58C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 2FD90 8003F590 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 2FD94 8003F594 F400628C */  lw         $v0, 0xF4($v1)
    /* 2FD98 8003F598 00000000 */  nop
    /* 2FD9C 8003F59C 05004014 */  bnez       $v0, .L8003F5B4
    /* 2FDA0 8003F5A0 21200002 */   addu      $a0, $s0, $zero
    /* 2FDA4 8003F5A4 2000668C */  lw         $a2, 0x20($v1)
    /* 2FDA8 8003F5A8 0180053C */  lui        $a1, %hi(D_8001146C)
    /* 2FDAC 8003F5AC 70FD0008 */  j          .L8003F5C0
    /* 2FDB0 8003F5B0 6C14A524 */   addiu     $a1, $a1, %lo(D_8001146C)
  .L8003F5B4:
    /* 2FDB4 8003F5B4 2000668C */  lw         $a2, 0x20($v1)
    /* 2FDB8 8003F5B8 0180053C */  lui        $a1, %hi(D_8001147C)
    /* 2FDBC 8003F5BC 7C14A524 */  addiu      $a1, $a1, %lo(D_8001147C)
  .L8003F5C0:
    /* 2FDC0 8003F5C0 A814020C */  jal        func_800852A0
    /* 2FDC4 8003F5C4 00000000 */   nop
    /* 2FDC8 8003F5C8 21200000 */  addu       $a0, $zero, $zero
    /* 2FDCC 8003F5CC 0E80023C */  lui        $v0, %hi(D_800DBD40)
    /* 2FDD0 8003F5D0 40BD5024 */  addiu      $s0, $v0, %lo(D_800DBD40)
    /* 2FDD4 8003F5D4 541C010C */  jal        func_80047150
    /* 2FDD8 8003F5D8 21280002 */   addu      $a1, $s0, $zero
    /* 2FDDC 8003F5DC 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 2FDE0 8003F5E0 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 2FDE4 8003F5E4 F400628C */  lw         $v0, 0xF4($v1)
    /* 2FDE8 8003F5E8 00000000 */  nop
    /* 2FDEC 8003F5EC 06004014 */  bnez       $v0, .L8003F608
    /* 2FDF0 8003F5F0 00000000 */   nop
    /* 2FDF4 8003F5F4 21200002 */  addu       $a0, $s0, $zero
    /* 2FDF8 8003F5F8 2000668C */  lw         $a2, 0x20($v1)
    /* 2FDFC 8003F5FC 0180053C */  lui        $a1, %hi(D_8001148C)
    /* 2FE00 8003F600 86FD0008 */  j          .L8003F618
    /* 2FE04 8003F604 8C14A524 */   addiu     $a1, $a1, %lo(D_8001148C)
  .L8003F608:
    /* 2FE08 8003F608 21200002 */  addu       $a0, $s0, $zero
    /* 2FE0C 8003F60C 2000668C */  lw         $a2, 0x20($v1)
    /* 2FE10 8003F610 0180053C */  lui        $a1, %hi(D_8001149C)
    /* 2FE14 8003F614 9C14A524 */  addiu      $a1, $a1, %lo(D_8001149C)
  .L8003F618:
    /* 2FE18 8003F618 A814020C */  jal        func_800852A0
    /* 2FE1C 8003F61C 0E80103C */   lui       $s0, %hi(D_800DBD40)
    /* 2FE20 8003F620 40BD1026 */  addiu      $s0, $s0, %lo(D_800DBD40)
    /* 2FE24 8003F624 0527010C */  jal        func_80049C14
    /* 2FE28 8003F628 21200002 */   addu      $a0, $s0, $zero
    /* 2FE2C 8003F62C 21200002 */  addu       $a0, $s0, $zero
    /* 2FE30 8003F630 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 2FE34 8003F634 A0425124 */  addiu      $s1, $v0, %lo(D_800D42A0)
    /* 2FE38 8003F638 0180053C */  lui        $a1, %hi(D_800114AC)
    /* 2FE3C 8003F63C 2000268E */  lw         $a2, 0x20($s1)
    /* 2FE40 8003F640 A814020C */  jal        func_800852A0
    /* 2FE44 8003F644 AC14A524 */   addiu     $a1, $a1, %lo(D_800114AC)
    /* 2FE48 8003F648 7727010C */  jal        func_80049DDC
    /* 2FE4C 8003F64C 21200002 */   addu      $a0, $s0, $zero
    /* 2FE50 8003F650 F400238E */  lw         $v1, 0xF4($s1)
    /* 2FE54 8003F654 0C80013C */  lui        $at, %hi(D_800C15EC)
    /* 2FE58 8003F658 EC1522AC */  sw         $v0, %lo(D_800C15EC)($at)
    /* 2FE5C 8003F65C 04006010 */  beqz       $v1, .L8003F670
    /* 2FE60 8003F660 D800023C */   lui       $v0, (0xD8A078 >> 16)
    /* 2FE64 8003F664 78A04234 */  ori        $v0, $v0, (0xD8A078 & 0xFFFF)
    /* 2FE68 8003F668 9DFD0008 */  j          .L8003F674
    /* 2FE6C 8003F66C 000122AE */   sw        $v0, 0x100($s1)
  .L8003F670:
    /* 2FE70 8003F670 000120AE */  sw         $zero, 0x100($s1)
  .L8003F674:
    /* 2FE74 8003F674 0A80043C */  lui        $a0, %hi(D_800A5108)
    /* 2FE78 8003F678 08518384 */  lh         $v1, %lo(D_800A5108)($a0)
    /* 2FE7C 8003F67C FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 2FE80 8003F680 1A006210 */  beq        $v1, $v0, .L8003F6EC
    /* 2FE84 8003F684 0D80023C */   lui       $v0, %hi(D_800D42A0)
    /* 2FE88 8003F688 A0424724 */  addiu      $a3, $v0, %lo(D_800D42A0)
    /* 2FE8C 8003F68C 0C80053C */  lui        $a1, %hi(D_800C15EC)
    /* 2FE90 8003F690 EC15A58C */  lw         $a1, %lo(D_800C15EC)($a1)
    /* 2FE94 8003F694 FFFF0624 */  addiu      $a2, $zero, -0x1
    /* 2FE98 8003F698 08518424 */  addiu      $a0, $a0, %lo(D_800A5108)
  .L8003F69C:
    /* 2FE9C 8003F69C 00008384 */  lh         $v1, 0x0($a0)
    /* 2FEA0 8003F6A0 2000E28C */  lw         $v0, 0x20($a3)
    /* 2FEA4 8003F6A4 00000000 */  nop
    /* 2FEA8 8003F6A8 0B006214 */  bne        $v1, $v0, .L8003F6D8
    /* 2FEAC 8003F6AC 00000000 */   nop
    /* 2FEB0 8003F6B0 02008284 */  lh         $v0, 0x2($a0)
    /* 2FEB4 8003F6B4 04008384 */  lh         $v1, 0x4($a0)
    /* 2FEB8 8003F6B8 C0100200 */  sll        $v0, $v0, 3
    /* 2FEBC 8003F6BC 401A0300 */  sll        $v1, $v1, 9
    /* 2FEC0 8003F6C0 21104300 */  addu       $v0, $v0, $v1
    /* 2FEC4 8003F6C4 2110A200 */  addu       $v0, $a1, $v0
    /* 2FEC8 8003F6C8 96054394 */  lhu        $v1, 0x596($v0)
    /* 2FECC 8003F6CC 00000000 */  nop
    /* 2FED0 8003F6D0 08006334 */  ori        $v1, $v1, 0x8
    /* 2FED4 8003F6D4 960543A4 */  sh         $v1, 0x596($v0)
  .L8003F6D8:
    /* 2FED8 8003F6D8 06008424 */  addiu      $a0, $a0, 0x6
    /* 2FEDC 8003F6DC 00008284 */  lh         $v0, 0x0($a0)
    /* 2FEE0 8003F6E0 00000000 */  nop
    /* 2FEE4 8003F6E4 EDFF4614 */  bne        $v0, $a2, .L8003F69C
    /* 2FEE8 8003F6E8 00000000 */   nop
  .L8003F6EC:
    /* 2FEEC 8003F6EC 1800BF8F */  lw         $ra, 0x18($sp)
    /* 2FEF0 8003F6F0 1400B18F */  lw         $s1, 0x14($sp)
    /* 2FEF4 8003F6F4 1000B08F */  lw         $s0, 0x10($sp)
    /* 2FEF8 8003F6F8 0800E003 */  jr         $ra
    /* 2FEFC 8003F6FC 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8003F410, . - func_8003F410
