.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003E010
    /* 2E810 8003E010 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 2E814 8003E014 1800B0AF */  sw         $s0, 0x18($sp)
    /* 2E818 8003E018 21808000 */  addu       $s0, $a0, $zero
    /* 2E81C 8003E01C 2000BFAF */  sw         $ra, 0x20($sp)
    /* 2E820 8003E020 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 2E824 8003E024 5800028E */  lw         $v0, 0x58($s0)
    /* 2E828 8003E028 00000000 */  nop
    /* 2E82C 8003E02C 08004230 */  andi       $v0, $v0, 0x8
    /* 2E830 8003E030 31004014 */  bnez       $v0, .L8003E0F8
    /* 2E834 8003E034 08000224 */   addiu     $v0, $zero, 0x8
    /* 2E838 8003E038 0A80023C */  lui        $v0, %hi(D_800A3A4C)
    /* 2E83C 8003E03C 56000386 */  lh         $v1, 0x56($s0)
    /* 2E840 8003E040 4C3A5124 */  addiu      $s1, $v0, %lo(D_800A3A4C)
    /* 2E844 8003E044 C0100300 */  sll        $v0, $v1, 3
    /* 2E848 8003E048 23104300 */  subu       $v0, $v0, $v1
    /* 2E84C 8003E04C 80100200 */  sll        $v0, $v0, 2
    /* 2E850 8003E050 21105100 */  addu       $v0, $v0, $s1
    /* 2E854 8003E054 10004284 */  lh         $v0, 0x10($v0)
    /* 2E858 8003E058 00000000 */  nop
    /* 2E85C 8003E05C 26004010 */  beqz       $v0, .L8003E0F8
    /* 2E860 8003E060 21100000 */   addu      $v0, $zero, $zero
    /* 2E864 8003E064 8400028E */  lw         $v0, 0x84($s0)
    /* 2E868 8003E068 00000000 */  nop
    /* 2E86C 8003E06C 03004010 */  beqz       $v0, .L8003E07C
    /* 2E870 8003E070 FFFF4224 */   addiu     $v0, $v0, -0x1
    /* 2E874 8003E074 3DF80008 */  j          .L8003E0F4
    /* 2E878 8003E078 840002AE */   sw        $v0, 0x84($s0)
  .L8003E07C:
    /* 2E87C 8003E07C 21200002 */  addu       $a0, $s0, $zero
    /* 2E880 8003E080 1000A527 */  addiu      $a1, $sp, 0x10
    /* 2E884 8003E084 43F8000C */  jal        func_8003E10C
    /* 2E888 8003E088 21300000 */   addu      $a2, $zero, $zero
    /* 2E88C 8003E08C 56000486 */  lh         $a0, 0x56($s0)
    /* 2E890 8003E090 00000000 */  nop
    /* 2E894 8003E094 C0180400 */  sll        $v1, $a0, 3
    /* 2E898 8003E098 23186400 */  subu       $v1, $v1, $a0
    /* 2E89C 8003E09C 80180300 */  sll        $v1, $v1, 2
    /* 2E8A0 8003E0A0 21187100 */  addu       $v1, $v1, $s1
    /* 2E8A4 8003E0A4 10006484 */  lh         $a0, 0x10($v1)
    /* 2E8A8 8003E0A8 1000A38F */  lw         $v1, 0x10($sp)
    /* 2E8AC 8003E0AC 00000000 */  nop
    /* 2E8B0 8003E0B0 2A186400 */  slt        $v1, $v1, $a0
    /* 2E8B4 8003E0B4 0E006010 */  beqz       $v1, .L8003E0F0
    /* 2E8B8 8003E0B8 21884000 */   addu      $s1, $v0, $zero
    /* 2E8BC 8003E0BC 8800028E */  lw         $v0, 0x88($s0)
    /* 2E8C0 8003E0C0 00000000 */  nop
    /* 2E8C4 8003E0C4 03004010 */  beqz       $v0, .L8003E0D4
    /* 2E8C8 8003E0C8 00000000 */   nop
    /* 2E8CC 8003E0CC 38F80008 */  j          .L8003E0E0
    /* 2E8D0 8003E0D0 FFFF4224 */   addiu     $v0, $v0, -0x1
  .L8003E0D4:
    /* 2E8D4 8003E0D4 ADED000C */  jal        func_8003B6B4
    /* 2E8D8 8003E0D8 21200002 */   addu      $a0, $s0, $zero
    /* 2E8DC 8003E0DC 5A000224 */  addiu      $v0, $zero, 0x5A
  .L8003E0E0:
    /* 2E8E0 8003E0E0 880002AE */  sw         $v0, 0x88($s0)
    /* 2E8E4 8003E0E4 800011AE */  sw         $s1, 0x80($s0)
    /* 2E8E8 8003E0E8 3EF80008 */  j          .L8003E0F8
    /* 2E8EC 8003E0EC 08000224 */   addiu     $v0, $zero, 0x8
  .L8003E0F0:
    /* 2E8F0 8003E0F0 880000AE */  sw         $zero, 0x88($s0)
  .L8003E0F4:
    /* 2E8F4 8003E0F4 21100000 */  addu       $v0, $zero, $zero
  .L8003E0F8:
    /* 2E8F8 8003E0F8 2000BF8F */  lw         $ra, 0x20($sp)
    /* 2E8FC 8003E0FC 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 2E900 8003E100 1800B08F */  lw         $s0, 0x18($sp)
    /* 2E904 8003E104 0800E003 */  jr         $ra
    /* 2E908 8003E108 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8003E010, . - func_8003E010
