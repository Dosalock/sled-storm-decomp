.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80094264
    /* 84A64 80094264 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 84A68 80094268 1400B1AF */  sw         $s1, 0x14($sp)
    /* 84A6C 8009426C 21888000 */  addu       $s1, $a0, $zero
    /* 84A70 80094270 1000B0AF */  sw         $s0, 0x10($sp)
    /* 84A74 80094274 0F80103C */  lui        $s0, %hi(D_800EAE68)
    /* 84A78 80094278 68AE1026 */  addiu      $s0, $s0, %lo(D_800EAE68)
    /* 84A7C 8009427C 21200002 */  addu       $a0, $s0, $zero
    /* 84A80 80094280 21280000 */  addu       $a1, $zero, $zero
    /* 84A84 80094284 1800BFAF */  sw         $ra, 0x18($sp)
    /* 84A88 80094288 D938020C */  jal        func_8008e364
    /* 84A8C 8009428C BC170624 */   addiu     $a2, $zero, 0x17BC
    /* 84A90 80094290 21200000 */  addu       $a0, $zero, $zero
    /* 84A94 80094294 0980023C */  lui        $v0, %hi(func_800959B8)
    /* 84A98 80094298 B8594224 */  addiu      $v0, $v0, %lo(func_800959B8)
    /* 84A9C 8009429C 240002AE */  sw         $v0, 0x24($s0)
    /* 84AA0 800942A0 200002AE */  sw         $v0, 0x20($s0)
    /* 84AA4 800942A4 0A80023C */  lui        $v0, %hi(func_8009A4E4)
    /* 84AA8 800942A8 E4A44224 */  addiu      $v0, $v0, %lo(func_8009A4E4)
    /* 84AAC 800942AC 300000AE */  sw         $zero, 0x30($s0)
    /* 84AB0 800942B0 380011AE */  sw         $s1, 0x38($s0)
    /* 84AB4 800942B4 2C0002AE */  sw         $v0, 0x2C($s0)
    /* 84AB8 800942B8 E556020C */  jal        func_80095b94
    /* 84ABC 800942BC 280002AE */   sw        $v0, 0x28($s0)
    /* 84AC0 800942C0 01001024 */  addiu      $s0, $zero, 0x1
  .L800942C4:
    /* 84AC4 800942C4 BE50020C */  jal        func_800942f8
    /* 84AC8 800942C8 21200002 */   addu      $a0, $s0, $zero
    /* 84ACC 800942CC 01001026 */  addiu      $s0, $s0, 0x1
    /* 84AD0 800942D0 0900022A */  slti       $v0, $s0, 0x9
    /* 84AD4 800942D4 FBFF4014 */  bnez       $v0, .L800942C4
    /* 84AD8 800942D8 00000000 */   nop
    /* 84ADC 800942DC FD56020C */  jal        func_80095bf4
    /* 84AE0 800942E0 00000000 */   nop
    /* 84AE4 800942E4 1800BF8F */  lw         $ra, 0x18($sp)
    /* 84AE8 800942E8 1400B18F */  lw         $s1, 0x14($sp)
    /* 84AEC 800942EC 1000B08F */  lw         $s0, 0x10($sp)
    /* 84AF0 800942F0 0800E003 */  jr         $ra
    /* 84AF4 800942F4 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80094264, . - func_80094264
