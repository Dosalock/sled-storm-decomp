.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800997B0
    /* 89FB0 800997B0 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 89FB4 800997B4 1000A427 */  addiu      $a0, $sp, 0x10
    /* 89FB8 800997B8 2000BFAF */  sw         $ra, 0x20($sp)
    /* 89FBC 800997BC 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 89FC0 800997C0 C766020C */  jal        func_80099B1C
    /* 89FC4 800997C4 1800B0AF */   sw        $s0, 0x18($sp)
    /* 89FC8 800997C8 21880000 */  addu       $s1, $zero, $zero
    /* 89FCC 800997CC 0C80033C */  lui        $v1, %hi(D_800BF010)
    /* 89FD0 800997D0 0C80023C */  lui        $v0, %hi(D_800C1334)
    /* 89FD4 800997D4 3413428C */  lw         $v0, %lo(D_800C1334)($v0)
    /* 89FD8 800997D8 10F07024 */  addiu      $s0, $v1, %lo(D_800BF010)
    /* 89FDC 800997DC 01004224 */  addiu      $v0, $v0, 0x1
    /* 89FE0 800997E0 0C80013C */  lui        $at, %hi(D_800C1334)
    /* 89FE4 800997E4 341322AC */  sw         $v0, %lo(D_800C1334)($at)
    /* 89FE8 800997E8 0C80023C */  lui        $v0, %hi(D_800C1338)
    /* 89FEC 800997EC 3813428C */  lw         $v0, %lo(D_800C1338)($v0)
    /* 89FF0 800997F0 01000324 */  addiu      $v1, $zero, 0x1
    /* 89FF4 800997F4 0C80013C */  lui        $at, %hi(D_800C1368)
    /* 89FF8 800997F8 681323AC */  sw         $v1, %lo(D_800C1368)($at)
    /* 89FFC 800997FC 21104300 */  addu       $v0, $v0, $v1
    /* 8A000 80099800 0C80013C */  lui        $at, %hi(D_800C1338)
    /* 8A004 80099804 381322AC */  sw         $v0, %lo(D_800C1338)($at)
  .L80099808:
    /* 8A008 80099808 0000028E */  lw         $v0, 0x0($s0)
    /* 8A00C 8009980C 00000000 */  nop
    /* 8A010 80099810 03004010 */  beqz       $v0, .L80099820
    /* 8A014 80099814 00000000 */   nop
    /* 8A018 80099818 09F84000 */  jalr       $v0
    /* 8A01C 8009981C 00000000 */   nop
  .L80099820:
    /* 8A020 80099820 01003126 */  addiu      $s1, $s1, 0x1
    /* 8A024 80099824 0800222A */  slti       $v0, $s1, 0x8
    /* 8A028 80099828 F7FF4014 */  bnez       $v0, .L80099808
    /* 8A02C 8009982C 04001026 */   addiu     $s0, $s0, 0x4
    /* 8A030 80099830 1000A48F */  lw         $a0, 0x10($sp)
    /* 8A034 80099834 0C80013C */  lui        $at, %hi(D_800C1368)
    /* 8A038 80099838 681320AC */  sw         $zero, %lo(D_800C1368)($at)
    /* 8A03C 8009983C CC66020C */  jal        func_80099B30
    /* 8A040 80099840 00000000 */   nop
    /* 8A044 80099844 2000BF8F */  lw         $ra, 0x20($sp)
    /* 8A048 80099848 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 8A04C 8009984C 1800B08F */  lw         $s0, 0x18($sp)
    /* 8A050 80099850 21100000 */  addu       $v0, $zero, $zero
    /* 8A054 80099854 0800E003 */  jr         $ra
    /* 8A058 80099858 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_800997B0, . - func_800997B0
