.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E77C
    /* 6EF7C 8007E77C 0A80023C */  lui        $v0, %hi(D_800A6EE4)
    /* 6EF80 8007E780 E46E428C */  lw         $v0, %lo(D_800A6EE4)($v0)
    /* 6EF84 8007E784 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 6EF88 8007E788 2800BFAF */  sw         $ra, 0x28($sp)
    /* 6EF8C 8007E78C 2400B5AF */  sw         $s5, 0x24($sp)
    /* 6EF90 8007E790 2000B4AF */  sw         $s4, 0x20($sp)
    /* 6EF94 8007E794 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 6EF98 8007E798 1800B2AF */  sw         $s2, 0x18($sp)
    /* 6EF9C 8007E79C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 6EFA0 8007E7A0 1000B0AF */  sw         $s0, 0x10($sp)
    /* 6EFA4 8007E7A4 0000428C */  lw         $v0, 0x0($v0)
    /* 6EFA8 8007E7A8 00000000 */  nop
    /* 6EFAC 8007E7AC 02160200 */  srl        $v0, $v0, 24
    /* 6EFB0 8007E7B0 7F005130 */  andi       $s1, $v0, 0x7F
    /* 6EFB4 8007E7B4 28002012 */  beqz       $s1, .L8007E858
    /* 6EFB8 8007E7B8 00000000 */   nop
    /* 6EFBC 8007E7BC 01001424 */  addiu      $s4, $zero, 0x1
    /* 6EFC0 8007E7C0 FF00133C */  lui        $s3, (0xFFFFFF >> 16)
    /* 6EFC4 8007E7C4 FFFF7336 */  ori        $s3, $s3, (0xFFFFFF & 0xFFFF)
    /* 6EFC8 8007E7C8 0A80153C */  lui        $s5, %hi(D_800A6EE8)
    /* 6EFCC 8007E7CC E86EB526 */  addiu      $s5, $s5, %lo(D_800A6EE8)
  .L8007E7D0:
    /* 6EFD0 8007E7D0 18002012 */  beqz       $s1, .L8007E834
    /* 6EFD4 8007E7D4 21800000 */   addu      $s0, $zero, $zero
    /* 6EFD8 8007E7D8 2190A002 */  addu       $s2, $s5, $zero
  .L8007E7DC:
    /* 6EFDC 8007E7DC 0700022A */  slti       $v0, $s0, 0x7
    /* 6EFE0 8007E7E0 14004010 */  beqz       $v0, .L8007E834
    /* 6EFE4 8007E7E4 01002232 */   andi      $v0, $s1, 0x1
    /* 6EFE8 8007E7E8 0E004010 */  beqz       $v0, .L8007E824
    /* 6EFEC 8007E7EC 18000226 */   addiu     $v0, $s0, 0x18
    /* 6EFF0 8007E7F0 0A80043C */  lui        $a0, %hi(D_800A6EE4)
    /* 6EFF4 8007E7F4 E46E848C */  lw         $a0, %lo(D_800A6EE4)($a0)
    /* 6EFF8 8007E7F8 04105400 */  sllv       $v0, $s4, $v0
    /* 6EFFC 8007E7FC 0000838C */  lw         $v1, 0x0($a0)
    /* 6F000 8007E800 25105300 */  or         $v0, $v0, $s3
    /* 6F004 8007E804 24186200 */  and        $v1, $v1, $v0
    /* 6F008 8007E808 000083AC */  sw         $v1, 0x0($a0)
    /* 6F00C 8007E80C 0000428E */  lw         $v0, 0x0($s2)
    /* 6F010 8007E810 00000000 */  nop
    /* 6F014 8007E814 03004010 */  beqz       $v0, .L8007E824
    /* 6F018 8007E818 00000000 */   nop
    /* 6F01C 8007E81C 09F84000 */  jalr       $v0
    /* 6F020 8007E820 00000000 */   nop
  .L8007E824:
    /* 6F024 8007E824 04005226 */  addiu      $s2, $s2, 0x4
    /* 6F028 8007E828 42881100 */  srl        $s1, $s1, 1
    /* 6F02C 8007E82C EBFF2016 */  bnez       $s1, .L8007E7DC
    /* 6F030 8007E830 01001026 */   addiu     $s0, $s0, 0x1
  .L8007E834:
    /* 6F034 8007E834 0A80023C */  lui        $v0, %hi(D_800A6EE4)
    /* 6F038 8007E838 E46E428C */  lw         $v0, %lo(D_800A6EE4)($v0)
    /* 6F03C 8007E83C 00000000 */  nop
    /* 6F040 8007E840 0000428C */  lw         $v0, 0x0($v0)
    /* 6F044 8007E844 00000000 */  nop
    /* 6F048 8007E848 02160200 */  srl        $v0, $v0, 24
    /* 6F04C 8007E84C 7F005130 */  andi       $s1, $v0, 0x7F
    /* 6F050 8007E850 DFFF2016 */  bnez       $s1, .L8007E7D0
    /* 6F054 8007E854 00000000 */   nop
  .L8007E858:
    /* 6F058 8007E858 0A80053C */  lui        $a1, %hi(D_800A6EE4)
    /* 6F05C 8007E85C E46EA58C */  lw         $a1, %lo(D_800A6EE4)($a1)
    /* 6F060 8007E860 00000000 */  nop
    /* 6F064 8007E864 0000A28C */  lw         $v0, 0x0($a1)
    /* 6F068 8007E868 00FF033C */  lui        $v1, (0xFF000000 >> 16)
    /* 6F06C 8007E86C 24104300 */  and        $v0, $v0, $v1
    /* 6F070 8007E870 0080033C */  lui        $v1, (0x80000000 >> 16)
    /* 6F074 8007E874 06004310 */  beq        $v0, $v1, .L8007E890
    /* 6F078 8007E878 00000000 */   nop
    /* 6F07C 8007E87C 0000A28C */  lw         $v0, 0x0($a1)
    /* 6F080 8007E880 00000000 */  nop
    /* 6F084 8007E884 00804230 */  andi       $v0, $v0, 0x8000
    /* 6F088 8007E888 13004010 */  beqz       $v0, .L8007E8D8
    /* 6F08C 8007E88C 00000000 */   nop
  .L8007E890:
    /* 6F090 8007E890 0180043C */  lui        $a0, %hi(D_80012680)
    /* 6F094 8007E894 80268424 */  addiu      $a0, $a0, %lo(D_80012680)
    /* 6F098 8007E898 0000A58C */  lw         $a1, 0x0($a1)
    /* 6F09C 8007E89C 4012020C */  jal        func_80084900
    /* 6F0A0 8007E8A0 21800000 */   addu      $s0, $zero, $zero
  .L8007E8A4:
    /* 6F0A4 8007E8A4 0180043C */  lui        $a0, %hi(D_8001269C)
    /* 6F0A8 8007E8A8 9C268424 */  addiu      $a0, $a0, %lo(D_8001269C)
    /* 6F0AC 8007E8AC 21280002 */  addu       $a1, $s0, $zero
    /* 6F0B0 8007E8B0 0A80023C */  lui        $v0, %hi(D_800A6F08)
    /* 6F0B4 8007E8B4 086F428C */  lw         $v0, %lo(D_800A6F08)($v0)
    /* 6F0B8 8007E8B8 00191000 */  sll        $v1, $s0, 4
    /* 6F0BC 8007E8BC 21186200 */  addu       $v1, $v1, $v0
    /* 6F0C0 8007E8C0 0000668C */  lw         $a2, 0x0($v1)
    /* 6F0C4 8007E8C4 4012020C */  jal        func_80084900
    /* 6F0C8 8007E8C8 01001026 */   addiu     $s0, $s0, 0x1
    /* 6F0CC 8007E8CC 0700022A */  slti       $v0, $s0, 0x7
    /* 6F0D0 8007E8D0 F4FF4014 */  bnez       $v0, .L8007E8A4
    /* 6F0D4 8007E8D4 00000000 */   nop
  .L8007E8D8:
    /* 6F0D8 8007E8D8 2800BF8F */  lw         $ra, 0x28($sp)
    /* 6F0DC 8007E8DC 2400B58F */  lw         $s5, 0x24($sp)
    /* 6F0E0 8007E8E0 2000B48F */  lw         $s4, 0x20($sp)
    /* 6F0E4 8007E8E4 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 6F0E8 8007E8E8 1800B28F */  lw         $s2, 0x18($sp)
    /* 6F0EC 8007E8EC 1400B18F */  lw         $s1, 0x14($sp)
    /* 6F0F0 8007E8F0 1000B08F */  lw         $s0, 0x10($sp)
    /* 6F0F4 8007E8F4 0800E003 */  jr         $ra
    /* 6F0F8 8007E8F8 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8007E77C, . - func_8007E77C
