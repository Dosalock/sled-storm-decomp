.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008A1A0
    /* 7A9A0 8008A1A0 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7A9A4 8008A1A4 1400BFAF */  sw         $ra, 0x14($sp)
    /* 7A9A8 8008A1A8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7A9AC 8008A1AC 0C80013C */  lui        $at, %hi(D_800BE6B4)
    /* 7A9B0 8008A1B0 7CF9010C */  jal        func_8007E5F0
    /* 7A9B4 8008A1B4 B4E620AC */   sw        $zero, %lo(D_800BE6B4)($at)
    /* 7A9B8 8008A1B8 02000424 */  addiu      $a0, $zero, 0x2
    /* 7A9BC 8008A1BC 0F80103C */  lui        $s0, %hi(D_800E9B68)
    /* 7A9C0 8008A1C0 689B1026 */  addiu      $s0, $s0, %lo(D_800E9B68)
    /* 7A9C4 8008A1C4 0C2B020C */  jal        func_8008AC30
    /* 7A9C8 8008A1C8 21280002 */   addu      $a1, $s0, $zero
    /* 7A9CC 8008A1CC 02000424 */  addiu      $a0, $zero, 0x2
    /* 7A9D0 8008A1D0 082B020C */  jal        func_8008AC20
    /* 7A9D4 8008A1D4 21280002 */   addu      $a1, $s0, $zero
    /* 7A9D8 8008A1D8 03000424 */  addiu      $a0, $zero, 0x3
    /* 7A9DC 8008A1DC 0C80033C */  lui        $v1, %hi(D_800BE6DC)
    /* 7A9E0 8008A1E0 DCE6638C */  lw         $v1, %lo(D_800BE6DC)($v1)
    /* 7A9E4 8008A1E4 FEFF0224 */  addiu      $v0, $zero, -0x2
    /* 7A9E8 8008A1E8 000062AC */  sw         $v0, 0x0($v1)
    /* 7A9EC 8008A1EC 0400628C */  lw         $v0, 0x4($v1)
    /* 7A9F0 8008A1F0 21280000 */  addu       $a1, $zero, $zero
    /* 7A9F4 8008A1F4 01004234 */  ori        $v0, $v0, 0x1
    /* 7A9F8 8008A1F8 B4F7010C */  jal        func_8007DED0
    /* 7A9FC 8008A1FC 040062AC */   sw        $v0, 0x4($v1)
    /* 7AA00 8008A200 80F9010C */  jal        func_8007E600
    /* 7AA04 8008A204 00000000 */   nop
    /* 7AA08 8008A208 0C80043C */  lui        $a0, %hi(D_800BE6B0)
    /* 7AA0C 8008A20C B0E6848C */  lw         $a0, %lo(D_800BE6B0)($a0)
    /* 7AA10 8008A210 0C80023C */  lui        $v0, %hi(D_800BE680)
    /* 7AA14 8008A214 80E6428C */  lw         $v0, %lo(D_800BE680)($v0)
    /* 7AA18 8008A218 00000000 */  nop
    /* 7AA1C 8008A21C 09F84000 */  jalr       $v0
    /* 7AA20 8008A220 00000000 */   nop
    /* 7AA24 8008A224 0C80043C */  lui        $a0, %hi(D_800BE6B0)
    /* 7AA28 8008A228 B0E6848C */  lw         $a0, %lo(D_800BE6B0)($a0)
    /* 7AA2C 8008A22C 0C80023C */  lui        $v0, %hi(D_800BE680)
    /* 7AA30 8008A230 80E6428C */  lw         $v0, %lo(D_800BE680)($v0)
    /* 7AA34 8008A234 00000000 */  nop
    /* 7AA38 8008A238 09F84000 */  jalr       $v0
    /* 7AA3C 8008A23C F0008424 */   addiu     $a0, $a0, 0xF0
    /* 7AA40 8008A240 0F80023C */  lui        $v0, %hi(D_800E9B78)
    /* 7AA44 8008A244 789B4224 */  addiu      $v0, $v0, %lo(D_800E9B78)
    /* 7AA48 8008A248 040040AC */  sw         $zero, 0x4($v0)
    /* 7AA4C 8008A24C 000040AC */  sw         $zero, 0x0($v0)
    /* 7AA50 8008A250 01000224 */  addiu      $v0, $zero, 0x1
    /* 7AA54 8008A254 0C80013C */  lui        $at, %hi(D_800BE6B4)
    /* 7AA58 8008A258 B4E622AC */  sw         $v0, %lo(D_800BE6B4)($at)
    /* 7AA5C 8008A25C 1400BF8F */  lw         $ra, 0x14($sp)
    /* 7AA60 8008A260 1000B08F */  lw         $s0, 0x10($sp)
    /* 7AA64 8008A264 0800E003 */  jr         $ra
    /* 7AA68 8008A268 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008A1A0, . - func_8008A1A0
