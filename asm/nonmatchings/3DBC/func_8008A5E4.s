.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008A5E4
    /* 7ADE4 8008A5E4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7ADE8 8008A5E8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7ADEC 8008A5EC 21808000 */  addu       $s0, $a0, $zero
    /* 7ADF0 8008A5F0 0C80053C */  lui        $a1, %hi(D_800BE6C0)
    /* 7ADF4 8008A5F4 C0E6A524 */  addiu      $a1, $a1, %lo(D_800BE6C0)
    /* 7ADF8 8008A5F8 1400BFAF */  sw         $ra, 0x14($sp)
    /* 7ADFC 8008A5FC 0000A38C */  lw         $v1, 0x0($a1)
    /* 7AE00 8008A600 00000000 */  nop
    /* 7AE04 8008A604 80100300 */  sll        $v0, $v1, 2
    /* 7AE08 8008A608 0C80013C */  lui        $at, %hi(D_800BE704)
    /* 7AE0C 8008A60C 21082200 */  addu       $at, $at, $v0
    /* 7AE10 8008A610 04E7228C */  lw         $v0, %lo(D_800BE704)($at)
    /* 7AE14 8008A614 01006324 */  addiu      $v1, $v1, 0x1
    /* 7AE18 8008A618 09F84000 */  jalr       $v0
    /* 7AE1C 8008A61C 0000A3AC */   sw        $v1, 0x0($a1)
    /* 7AE20 8008A620 21204000 */  addu       $a0, $v0, $zero
    /* 7AE24 8008A624 22008004 */  bltz       $a0, .L8008A6B0
    /* 7AE28 8008A628 00000000 */   nop
    /* 7AE2C 8008A62C 0C80033C */  lui        $v1, %hi(D_800BE6C0)
    /* 7AE30 8008A630 C0E6638C */  lw         $v1, %lo(D_800BE6C0)($v1)
    /* 7AE34 8008A634 00000000 */  nop
    /* 7AE38 8008A638 17006010 */  beqz       $v1, .L8008A698
    /* 7AE3C 8008A63C 03000224 */   addiu     $v0, $zero, 0x3
    /* 7AE40 8008A640 07006214 */  bne        $v1, $v0, .L8008A660
    /* 7AE44 8008A644 00000000 */   nop
    /* 7AE48 8008A648 3C00028E */  lw         $v0, 0x3C($s0)
    /* 7AE4C 8008A64C 00000000 */  nop
    /* 7AE50 8008A650 00004390 */  lbu        $v1, 0x0($v0)
    /* 7AE54 8008A654 80000224 */  addiu      $v0, $zero, 0x80
    /* 7AE58 8008A658 0C006210 */  beq        $v1, $v0, .L8008A68C
    /* 7AE5C 8008A65C 00000000 */   nop
  .L8008A660:
    /* 7AE60 8008A660 6C34020C */  jal        func_8008D1B0
    /* 7AE64 8008A664 3C000424 */   addiu     $a0, $zero, 0x3C
    /* 7AE68 8008A668 D72A020C */  jal        func_8008AB5C
    /* 7AE6C 8008A66C 00000000 */   nop
    /* 7AE70 8008A670 06004014 */  bnez       $v0, .L8008A68C
    /* 7AE74 8008A674 00000000 */   nop
    /* 7AE78 8008A678 0C80023C */  lui        $v0, %hi(D_800BE67C)
    /* 7AE7C 8008A67C 7CE6428C */  lw         $v0, %lo(D_800BE67C)($v0)
    /* 7AE80 8008A680 00000000 */  nop
    /* 7AE84 8008A684 09F84000 */  jalr       $v0
    /* 7AE88 8008A688 FDFF0424 */   addiu     $a0, $zero, -0x3
  .L8008A68C:
    /* 7AE8C 8008A68C 0C80033C */  lui        $v1, %hi(D_800BE6C0)
    /* 7AE90 8008A690 C0E6638C */  lw         $v1, %lo(D_800BE6C0)($v1)
    /* 7AE94 8008A694 00000000 */  nop
  .L8008A698:
    /* 7AE98 8008A698 05006228 */  slti       $v0, $v1, 0x5
    /* 7AE9C 8008A69C 09004014 */  bnez       $v0, .L8008A6C4
    /* 7AEA0 8008A6A0 FFFF6224 */   addiu     $v0, $v1, -0x1
    /* 7AEA4 8008A6A4 0C80013C */  lui        $at, %hi(D_800BE6C0)
    /* 7AEA8 8008A6A8 B1290208 */  j          .L8008A6C4
    /* 7AEAC 8008A6AC C0E622AC */   sw        $v0, %lo(D_800BE6C0)($at)
  .L8008A6B0:
    /* 7AEB0 8008A6B0 0C80023C */  lui        $v0, %hi(D_800BE67C)
    /* 7AEB4 8008A6B4 7CE6428C */  lw         $v0, %lo(D_800BE67C)($v0)
    /* 7AEB8 8008A6B8 00000000 */  nop
    /* 7AEBC 8008A6BC 09F84000 */  jalr       $v0
    /* 7AEC0 8008A6C0 00000000 */   nop
  .L8008A6C4:
    /* 7AEC4 8008A6C4 1400BF8F */  lw         $ra, 0x14($sp)
    /* 7AEC8 8008A6C8 1000B08F */  lw         $s0, 0x10($sp)
    /* 7AECC 8008A6CC 0800E003 */  jr         $ra
    /* 7AED0 8008A6D0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008A5E4, . - func_8008A5E4
