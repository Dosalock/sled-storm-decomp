.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009D77C
    /* 8DF7C 8009D77C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8DF80 8009D780 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8DF84 8009D784 30E04524 */  addiu      $a1, $v0, %lo(D_800EE030)
    /* 8DF88 8009D788 1800BFAF */  sw         $ra, 0x18($sp)
    /* 8DF8C 8009D78C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8DF90 8009D790 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8DF94 8009D794 8800A280 */  lb         $v0, 0x88($a1)
    /* 8DF98 8009D798 00000000 */  nop
    /* 8DF9C 8009D79C 3A004010 */  beqz       $v0, .L8009D888
    /* 8DFA0 8009D7A0 00000000 */   nop
    /* 8DFA4 8009D7A4 8A00A290 */  lbu        $v0, 0x8A($a1)
    /* 8DFA8 8009D7A8 00000000 */  nop
    /* 8DFAC 8009D7AC 36004014 */  bnez       $v0, .L8009D888
    /* 8DFB0 8009D7B0 00000000 */   nop
    /* 8DFB4 8009D7B4 0001A294 */  lhu        $v0, 0x100($a1)
    /* 8DFB8 8009D7B8 00000000 */  nop
    /* 8DFBC 8009D7BC 00140200 */  sll        $v0, $v0, 16
    /* 8DFC0 8009D7C0 03140200 */  sra        $v0, $v0, 16
    /* 8DFC4 8009D7C4 04008210 */  beq        $a0, $v0, .L8009D7D8
    /* 8DFC8 8009D7C8 00000000 */   nop
    /* 8DFCC 8009D7CC 0001A4A4 */  sh         $a0, 0x100($a1)
    /* 8DFD0 8009D7D0 9000A0AC */  sw         $zero, 0x90($a1)
    /* 8DFD4 8009D7D4 FC00A0AC */  sw         $zero, 0xFC($a1)
  .L8009D7D8:
    /* 8DFD8 8009D7D8 8B00A290 */  lbu        $v0, 0x8B($a1)
    /* 8DFDC 8009D7DC 00000000 */  nop
    /* 8DFE0 8009D7E0 07004010 */  beqz       $v0, .L8009D800
    /* 8DFE4 8009D7E4 01000224 */   addiu     $v0, $zero, 0x1
    /* 8DFE8 8009D7E8 0201A294 */  lhu        $v0, 0x102($a1)
    /* 8DFEC 8009D7EC 00000000 */  nop
    /* 8DFF0 8009D7F0 01004224 */  addiu      $v0, $v0, 0x1
    /* 8DFF4 8009D7F4 0201A2A4 */  sh         $v0, 0x102($a1)
    /* 8DFF8 8009D7F8 22760208 */  j          .L8009D888
    /* 8DFFC 8009D7FC 00000000 */   nop
  .L8009D800:
    /* 8E000 8009D800 8A00A2A0 */  sb         $v0, 0x8A($a1)
    /* 8E004 8009D804 FC00A28C */  lw         $v0, 0xFC($a1)
    /* 8E008 8009D808 00000000 */  nop
    /* 8E00C 8009D80C 01004224 */  addiu      $v0, $v0, 0x1
    /* 8E010 8009D810 FC00A2AC */  sw         $v0, 0xFC($a1)
    /* 8E014 8009D814 FC00A38C */  lw         $v1, 0xFC($a1)
    /* 8E018 8009D818 00000000 */  nop
    /* 8E01C 8009D81C 40100300 */  sll        $v0, $v1, 1
    /* 8E020 8009D820 21104300 */  addu       $v0, $v0, $v1
    /* 8E024 8009D824 C0100200 */  sll        $v0, $v0, 3
    /* 8E028 8009D828 21104300 */  addu       $v0, $v0, $v1
    /* 8E02C 8009D82C 80100200 */  sll        $v0, $v0, 2
    /* 8E030 8009D830 1B004400 */  divu       $zero, $v0, $a0
    /* 8E034 8009D834 02008014 */  bnez       $a0, .L8009D840
    /* 8E038 8009D838 00000000 */   nop
    /* 8E03C 8009D83C 0D000700 */  break      7
  .L8009D840:
    /* 8E040 8009D840 12880000 */  mflo       $s1
    /* 8E044 8009D844 9000A28C */  lw         $v0, 0x90($a1)
    /* 8E048 8009D848 00000000 */  nop
    /* 8E04C 8009D84C 2B102202 */  sltu       $v0, $s1, $v0
    /* 8E050 8009D850 0B004014 */  bnez       $v0, .L8009D880
    /* 8E054 8009D854 0F80023C */   lui       $v0, %hi(D_800EE030)
    /* 8E058 8009D858 2180A000 */  addu       $s0, $a1, $zero
  .L8009D85C:
    /* 8E05C 8009D85C 9400028E */  lw         $v0, 0x94($s0)
    /* 8E060 8009D860 00000000 */  nop
    /* 8E064 8009D864 09F84000 */  jalr       $v0
    /* 8E068 8009D868 00000000 */   nop
    /* 8E06C 8009D86C 9000028E */  lw         $v0, 0x90($s0)
    /* 8E070 8009D870 00000000 */  nop
    /* 8E074 8009D874 2B102202 */  sltu       $v0, $s1, $v0
    /* 8E078 8009D878 F8FF4010 */  beqz       $v0, .L8009D85C
    /* 8E07C 8009D87C 0F80023C */   lui       $v0, %hi(D_800EE030)
  .L8009D880:
    /* 8E080 8009D880 30E04224 */  addiu      $v0, $v0, %lo(D_800EE030)
    /* 8E084 8009D884 8A0040A0 */  sb         $zero, 0x8A($v0)
  .L8009D888:
    /* 8E088 8009D888 1800BF8F */  lw         $ra, 0x18($sp)
    /* 8E08C 8009D88C 1400B18F */  lw         $s1, 0x14($sp)
    /* 8E090 8009D890 1000B08F */  lw         $s0, 0x10($sp)
    /* 8E094 8009D894 0800E003 */  jr         $ra
    /* 8E098 8009D898 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009D77C, . - func_8009D77C
