.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80089E50
    /* 7A650 80089E50 0C80033C */  lui        $v1, %hi(D_800BE6D0)
    /* 7A654 80089E54 D0E6638C */  lw         $v1, %lo(D_800BE6D0)($v1)
    /* 7A658 80089E58 0C80023C */  lui        $v0, %hi(D_800BE6CC)
    /* 7A65C 80089E5C CCE6428C */  lw         $v0, %lo(D_800BE6CC)($v0)
    /* 7A660 80089E60 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7A664 80089E64 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7A668 80089E68 21808000 */  addu       $s0, $a0, $zero
    /* 7A66C 80089E6C 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 7A670 80089E70 1800B2AF */  sw         $s2, 0x18($sp)
    /* 7A674 80089E74 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7A678 80089E78 40180300 */  sll        $v1, $v1, 1
    /* 7A67C 80089E7C 0100422C */  sltiu      $v0, $v0, 0x1
    /* 7A680 80089E80 25886200 */  or         $s1, $v1, $v0
    /* 7A684 80089E84 31003012 */  beq        $s1, $s0, .L80089F4C
    /* 7A688 80089E88 01000232 */   andi      $v0, $s0, 0x1
    /* 7A68C 80089E8C 0C80013C */  lui        $at, %hi(D_800BE6B4)
    /* 7A690 80089E90 B4E620AC */  sw         $zero, %lo(D_800BE6B4)($at)
    /* 7A694 80089E94 12004010 */  beqz       $v0, .L80089EE0
    /* 7A698 80089E98 01000224 */   addiu     $v0, $zero, 0x1
    /* 7A69C 80089E9C 0F80123C */  lui        $s2, %hi(D_800E9B78)
    /* 7A6A0 80089EA0 789B5226 */  addiu      $s2, $s2, %lo(D_800E9B78)
    /* 7A6A4 80089EA4 0000428E */  lw         $v0, 0x0($s2)
    /* 7A6A8 80089EA8 0C80013C */  lui        $at, %hi(D_800BE6CC)
    /* 7A6AC 80089EAC CCE620AC */  sw         $zero, %lo(D_800BE6CC)($at)
    /* 7A6B0 80089EB0 96004228 */  slti       $v0, $v0, 0x96
    /* 7A6B4 80089EB4 08004014 */  bnez       $v0, .L80089ED8
    /* 7A6B8 80089EB8 00000000 */   nop
    /* 7A6BC 80089EBC 0C80043C */  lui        $a0, %hi(D_800BE6B0)
    /* 7A6C0 80089EC0 B0E6848C */  lw         $a0, %lo(D_800BE6B0)($a0)
    /* 7A6C4 80089EC4 0C80023C */  lui        $v0, %hi(D_800BE680)
    /* 7A6C8 80089EC8 80E6428C */  lw         $v0, %lo(D_800BE680)($v0)
    /* 7A6CC 80089ECC 00000000 */  nop
    /* 7A6D0 80089ED0 09F84000 */  jalr       $v0
    /* 7A6D4 80089ED4 00000000 */   nop
  .L80089ED8:
    /* 7A6D8 80089ED8 BA270208 */  j          .L80089EE8
    /* 7A6DC 80089EDC 000040AE */   sw        $zero, 0x0($s2)
  .L80089EE0:
    /* 7A6E0 80089EE0 0C80013C */  lui        $at, %hi(D_800BE6CC)
    /* 7A6E4 80089EE4 CCE622AC */  sw         $v0, %lo(D_800BE6CC)($at)
  .L80089EE8:
    /* 7A6E8 80089EE8 02000232 */  andi       $v0, $s0, 0x2
    /* 7A6EC 80089EEC 12004010 */  beqz       $v0, .L80089F38
    /* 7A6F0 80089EF0 01000324 */   addiu     $v1, $zero, 0x1
    /* 7A6F4 80089EF4 0F80103C */  lui        $s0, %hi(D_800E9B7C)
    /* 7A6F8 80089EF8 7C9B1026 */  addiu      $s0, $s0, %lo(D_800E9B7C)
    /* 7A6FC 80089EFC 0000028E */  lw         $v0, 0x0($s0)
    /* 7A700 80089F00 0C80013C */  lui        $at, %hi(D_800BE6D0)
    /* 7A704 80089F04 D0E623AC */  sw         $v1, %lo(D_800BE6D0)($at)
    /* 7A708 80089F08 96004228 */  slti       $v0, $v0, 0x96
    /* 7A70C 80089F0C 08004014 */  bnez       $v0, .L80089F30
    /* 7A710 80089F10 00000000 */   nop
    /* 7A714 80089F14 0C80043C */  lui        $a0, %hi(D_800BE6B0)
    /* 7A718 80089F18 B0E6848C */  lw         $a0, %lo(D_800BE6B0)($a0)
    /* 7A71C 80089F1C 0C80023C */  lui        $v0, %hi(D_800BE680)
    /* 7A720 80089F20 80E6428C */  lw         $v0, %lo(D_800BE680)($v0)
    /* 7A724 80089F24 00000000 */  nop
    /* 7A728 80089F28 09F84000 */  jalr       $v0
    /* 7A72C 80089F2C F0008424 */   addiu     $a0, $a0, 0xF0
  .L80089F30:
    /* 7A730 80089F30 D0270208 */  j          .L80089F40
    /* 7A734 80089F34 000000AE */   sw        $zero, 0x0($s0)
  .L80089F38:
    /* 7A738 80089F38 0C80013C */  lui        $at, %hi(D_800BE6D0)
    /* 7A73C 80089F3C D0E620AC */  sw         $zero, %lo(D_800BE6D0)($at)
  .L80089F40:
    /* 7A740 80089F40 01000224 */  addiu      $v0, $zero, 0x1
    /* 7A744 80089F44 0C80013C */  lui        $at, %hi(D_800BE6B4)
    /* 7A748 80089F48 B4E622AC */  sw         $v0, %lo(D_800BE6B4)($at)
  .L80089F4C:
    /* 7A74C 80089F4C 21102002 */  addu       $v0, $s1, $zero
    /* 7A750 80089F50 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 7A754 80089F54 1800B28F */  lw         $s2, 0x18($sp)
    /* 7A758 80089F58 1400B18F */  lw         $s1, 0x14($sp)
    /* 7A75C 80089F5C 1000B08F */  lw         $s0, 0x10($sp)
    /* 7A760 80089F60 0800E003 */  jr         $ra
    /* 7A764 80089F64 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80089E50, . - func_80089E50
