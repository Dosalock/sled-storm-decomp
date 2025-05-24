.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80074A44
    /* 65244 80074A44 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 65248 80074A48 0E80023C */  lui        $v0, %hi(D_800E1DE8)
    /* 6524C 80074A4C E81D428C */  lw         $v0, %lo(D_800E1DE8)($v0)
    /* 65250 80074A50 1800BFAF */  sw         $ra, 0x18($sp)
    /* 65254 80074A54 1400B1AF */  sw         $s1, 0x14($sp)
    /* 65258 80074A58 1000B0AF */  sw         $s0, 0x10($sp)
    /* 6525C 80074A5C 842080AF */  sw         $zero, %gp_rel(D_800C1910)($gp)
    /* 65260 80074A60 0C80013C */  lui        $at, %hi(D_800C1264)
    /* 65264 80074A64 641222AC */  sw         $v0, %lo(D_800C1264)($at)
    /* 65268 80074A68 8724020C */  jal        DecDCToutCallback
    /* 6526C 80074A6C 21200000 */   addu      $a0, $zero, $zero
    /* 65270 80074A70 1820020C */  jal        func_80088060
    /* 65274 80074A74 0E80113C */   lui       $s1, %hi(D_800E1E08)
    /* 65278 80074A78 09000424 */  addiu      $a0, $zero, 0x9
    /* 6527C 80074A7C 21280000 */  addu       $a1, $zero, $zero
    /* 65280 80074A80 8318020C */  jal        CdControl
    /* 65284 80074A84 2130A000 */   addu      $a2, $a1, $zero
    /* 65288 80074A88 8C20848F */  lw         $a0, %gp_rel(D_800C1918)($gp)
    /* 6528C 80074A8C C039020C */  jal        func_8008e700
    /* 65290 80074A90 081E3026 */   addiu     $s0, $s1, %lo(D_800E1E08)
    /* 65294 80074A94 0C00048E */  lw         $a0, 0xC($s0)
    /* 65298 80074A98 C039020C */  jal        func_8008e700
    /* 6529C 80074A9C 00000000 */   nop
    /* 652A0 80074AA0 0C80023C */  lui        $v0, %hi(D_800C01E4)
    /* 652A4 80074AA4 E401428C */  lw         $v0, %lo(D_800C01E4)($v0)
    /* 652A8 80074AA8 00000000 */  nop
    /* 652AC 80074AAC 07004014 */  bnez       $v0, .L80074ACC
    /* 652B0 80074AB0 00000000 */   nop
    /* 652B4 80074AB4 0400048E */  lw         $a0, 0x4($s0)
    /* 652B8 80074AB8 C039020C */  jal        func_8008e700
    /* 652BC 80074ABC 00000000 */   nop
    /* 652C0 80074AC0 081E248E */  lw         $a0, %lo(D_800E1E08)($s1)
    /* 652C4 80074AC4 C039020C */  jal        func_8008e700
    /* 652C8 80074AC8 00000000 */   nop
  .L80074ACC:
    /* 652CC 80074ACC E446020C */  jal        func_80091b90
    /* 652D0 80074AD0 00000000 */   nop
    /* 652D4 80074AD4 B136020C */  jal        func_8008dac4
    /* 652D8 80074AD8 00000000 */   nop
    /* 652DC 80074ADC 1800BF8F */  lw         $ra, 0x18($sp)
    /* 652E0 80074AE0 1400B18F */  lw         $s1, 0x14($sp)
    /* 652E4 80074AE4 1000B08F */  lw         $s0, 0x10($sp)
    /* 652E8 80074AE8 0800E003 */  jr         $ra
    /* 652EC 80074AEC 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80074A44, . - func_80074A44
