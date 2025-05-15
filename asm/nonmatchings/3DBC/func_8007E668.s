.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E668
    /* 6EE68 8007E668 0A80023C */  lui        $v0, %hi(D_800A6ED4)
    /* 6EE6C 8007E66C D46E428C */  lw         $v0, %lo(D_800A6ED4)($v0)
    /* 6EE70 8007E670 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 6EE74 8007E674 1400B1AF */  sw         $s1, 0x14($sp)
    /* 6EE78 8007E678 21880000 */  addu       $s1, $zero, $zero
    /* 6EE7C 8007E67C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 6EE80 8007E680 0A80103C */  lui        $s0, %hi(D_800A6EB4)
    /* 6EE84 8007E684 B46E1026 */  addiu      $s0, $s0, %lo(D_800A6EB4)
    /* 6EE88 8007E688 1800BFAF */  sw         $ra, 0x18($sp)
    /* 6EE8C 8007E68C 01004224 */  addiu      $v0, $v0, 0x1
    /* 6EE90 8007E690 0A80013C */  lui        $at, %hi(D_800A6ED4)
    /* 6EE94 8007E694 D46E22AC */  sw         $v0, %lo(D_800A6ED4)($at)
  .L8007E698:
    /* 6EE98 8007E698 0000028E */  lw         $v0, 0x0($s0)
    /* 6EE9C 8007E69C 00000000 */  nop
    /* 6EEA0 8007E6A0 03004010 */  beqz       $v0, .L8007E6B0
    /* 6EEA4 8007E6A4 00000000 */   nop
    /* 6EEA8 8007E6A8 09F84000 */  jalr       $v0
    /* 6EEAC 8007E6AC 00000000 */   nop
  .L8007E6B0:
    /* 6EEB0 8007E6B0 01003126 */  addiu      $s1, $s1, 0x1
    /* 6EEB4 8007E6B4 0800222A */  slti       $v0, $s1, 0x8
    /* 6EEB8 8007E6B8 F7FF4014 */  bnez       $v0, .L8007E698
    /* 6EEBC 8007E6BC 04001026 */   addiu     $s0, $s0, 0x4
    /* 6EEC0 8007E6C0 1800BF8F */  lw         $ra, 0x18($sp)
    /* 6EEC4 8007E6C4 1400B18F */  lw         $s1, 0x14($sp)
    /* 6EEC8 8007E6C8 1000B08F */  lw         $s0, 0x10($sp)
    /* 6EECC 8007E6CC 0800E003 */  jr         $ra
    /* 6EED0 8007E6D0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007E668, . - func_8007E668
