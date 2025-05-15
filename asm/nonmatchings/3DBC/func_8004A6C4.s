.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004A6C4
    /* 3AEC4 8004A6C4 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 3AEC8 8004A6C8 EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 3AECC 8004A6CC E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 3AED0 8004A6D0 1800BFAF */  sw         $ra, 0x18($sp)
    /* 3AED4 8004A6D4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 3AED8 8004A6D8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 3AEDC 8004A6DC 0800428C */  lw         $v0, 0x8($v0)
    /* 3AEE0 8004A6E0 03001124 */  addiu      $s1, $zero, 0x3
    /* 3AEE4 8004A6E4 0F004224 */  addiu      $v0, $v0, 0xF
    /* 3AEE8 8004A6E8 2A102202 */  slt        $v0, $s1, $v0
    /* 3AEEC 8004A6EC 1E004010 */  beqz       $v0, .L8004A768
    /* 3AEF0 8004A6F0 0C80023C */   lui       $v0, %hi(D_800C1DC0)
    /* 3AEF4 8004A6F4 C01D4224 */  addiu      $v0, $v0, %lo(D_800C1DC0)
    /* 3AEF8 8004A6F8 FC005024 */  addiu      $s0, $v0, 0xFC
  .L8004A6FC:
    /* 3AEFC 8004A6FC F9FF2226 */  addiu      $v0, $s1, -0x7
    /* 3AF00 8004A700 0800422C */  sltiu      $v0, $v0, 0x8
    /* 3AF04 8004A704 08004014 */  bnez       $v0, .L8004A728
    /* 3AF08 8004A708 00000000 */   nop
    /* 3AF0C 8004A70C 0000048E */  lw         $a0, 0x0($s0)
    /* 3AF10 8004A710 00000000 */  nop
    /* 3AF14 8004A714 04008010 */  beqz       $a0, .L8004A728
    /* 3AF18 8004A718 00000000 */   nop
    /* 3AF1C 8004A71C C039020C */  jal        func_8008E700
    /* 3AF20 8004A720 00000000 */   nop
    /* 3AF24 8004A724 000000AE */  sw         $zero, 0x0($s0)
  .L8004A728:
    /* 3AF28 8004A728 3000048E */  lw         $a0, 0x30($s0)
    /* 3AF2C 8004A72C 00000000 */  nop
    /* 3AF30 8004A730 04008010 */  beqz       $a0, .L8004A744
    /* 3AF34 8004A734 00000000 */   nop
    /* 3AF38 8004A738 C039020C */  jal        func_8008E700
    /* 3AF3C 8004A73C 00000000 */   nop
    /* 3AF40 8004A740 300000AE */  sw         $zero, 0x30($s0)
  .L8004A744:
    /* 3AF44 8004A744 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 3AF48 8004A748 EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 3AF4C 8004A74C 00000000 */  nop
    /* 3AF50 8004A750 0800428C */  lw         $v0, 0x8($v0)
    /* 3AF54 8004A754 01003126 */  addiu      $s1, $s1, 0x1
    /* 3AF58 8004A758 0F004224 */  addiu      $v0, $v0, 0xF
    /* 3AF5C 8004A75C 2A102202 */  slt        $v0, $s1, $v0
    /* 3AF60 8004A760 E6FF4014 */  bnez       $v0, .L8004A6FC
    /* 3AF64 8004A764 54001026 */   addiu     $s0, $s0, 0x54
  .L8004A768:
    /* 3AF68 8004A768 1800BF8F */  lw         $ra, 0x18($sp)
    /* 3AF6C 8004A76C 1400B18F */  lw         $s1, 0x14($sp)
    /* 3AF70 8004A770 1000B08F */  lw         $s0, 0x10($sp)
    /* 3AF74 8004A774 0800E003 */  jr         $ra
    /* 3AF78 8004A778 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8004A6C4, . - func_8004A6C4
