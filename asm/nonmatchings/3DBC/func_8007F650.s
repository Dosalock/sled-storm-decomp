.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007F650
    /* 6FE50 8007F650 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 6FE54 8007F654 1000B0AF */  sw         $s0, 0x10($sp)
    /* 6FE58 8007F658 1400B1AF */  sw         $s1, 0x14($sp)
    /* 6FE5C 8007F65C 0A80113C */  lui        $s1, %hi(D_800A7B05)
    /* 6FE60 8007F660 057B3126 */  addiu      $s1, $s1, %lo(D_800A7B05)
    /* 6FE64 8007F664 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 6FE68 8007F668 1800B2AF */  sw         $s2, 0x18($sp)
    /* 6FE6C 8007F66C 01002292 */  lbu        $v0, 0x1($s1)
    /* 6FE70 8007F670 00003292 */  lbu        $s2, 0x0($s1)
    /* 6FE74 8007F674 0200422C */  sltiu      $v0, $v0, 0x2
    /* 6FE78 8007F678 08004014 */  bnez       $v0, .L8007F69C
    /* 6FE7C 8007F67C 21808000 */   addu      $s0, $a0, $zero
    /* 6FE80 8007F680 0180043C */  lui        $a0, %hi(D_800127E8)
    /* 6FE84 8007F684 E8278424 */  addiu      $a0, $a0, %lo(D_800127E8)
    /* 6FE88 8007F688 0A80023C */  lui        $v0, %hi(D_800A7B00)
    /* 6FE8C 8007F68C 007B428C */  lw         $v0, %lo(D_800A7B00)($v0)
    /* 6FE90 8007F690 00000000 */  nop
    /* 6FE94 8007F694 09F84000 */  jalr       $v0
    /* 6FE98 8007F698 21280002 */   addu      $a1, $s0, $zero
  .L8007F69C:
    /* 6FE9C 8007F69C 00002292 */  lbu        $v0, 0x0($s1)
    /* 6FEA0 8007F6A0 00000000 */  nop
    /* 6FEA4 8007F6A4 0D000212 */  beq        $s0, $v0, .L8007F6DC
    /* 6FEA8 8007F6A8 21104002 */   addu      $v0, $s2, $zero
    /* 6FEAC 8007F6AC 0A80023C */  lui        $v0, %hi(D_800A7AFC)
    /* 6FEB0 8007F6B0 FC7A428C */  lw         $v0, %lo(D_800A7AFC)($v0)
    /* 6FEB4 8007F6B4 00000000 */  nop
    /* 6FEB8 8007F6B8 3400428C */  lw         $v0, 0x34($v0)
    /* 6FEBC 8007F6BC 00000000 */  nop
    /* 6FEC0 8007F6C0 09F84000 */  jalr       $v0
    /* 6FEC4 8007F6C4 01000424 */   addiu     $a0, $zero, 0x1
    /* 6FEC8 8007F6C8 02000424 */  addiu      $a0, $zero, 0x2
    /* 6FECC 8007F6CC 21280000 */  addu       $a1, $zero, $zero
    /* 6FED0 8007F6D0 D0F7010C */  jal        DMACallback
    /* 6FED4 8007F6D4 000030A2 */   sb        $s0, 0x0($s1)
    /* 6FED8 8007F6D8 21104002 */  addu       $v0, $s2, $zero
  .L8007F6DC:
    /* 6FEDC 8007F6DC 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 6FEE0 8007F6E0 1800B28F */  lw         $s2, 0x18($sp)
    /* 6FEE4 8007F6E4 1400B18F */  lw         $s1, 0x14($sp)
    /* 6FEE8 8007F6E8 1000B08F */  lw         $s0, 0x10($sp)
    /* 6FEEC 8007F6EC 0800E003 */  jr         $ra
    /* 6FEF0 8007F6F0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007F650, . - func_8007F650
