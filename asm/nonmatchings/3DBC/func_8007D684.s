.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8007D684
    /* 6DE84 8007D684 D8FFBD23 */  addi       $sp, $sp, -0x28 /* handwritten instruction */
    /* 6DE88 8007D688 0000B0AF */  sw         $s0, 0x0($sp)
    /* 6DE8C 8007D68C 0400B1AF */  sw         $s1, 0x4($sp)
    /* 6DE90 8007D690 0800B2AF */  sw         $s2, 0x8($sp)
    /* 6DE94 8007D694 0C00B3AF */  sw         $s3, 0xC($sp)
    /* 6DE98 8007D698 1000B4AF */  sw         $s4, 0x10($sp)
    /* 6DE9C 8007D69C 1400B5AF */  sw         $s5, 0x14($sp)
    /* 6DEA0 8007D6A0 1800B6AF */  sw         $s6, 0x18($sp)
    /* 6DEA4 8007D6A4 1C00B7AF */  sw         $s7, 0x1C($sp)
    /* 6DEA8 8007D6A8 2000BFAF */  sw         $ra, 0x20($sp)
    /* 6DEAC 8007D6AC 0C80083C */  lui        $t0, %hi(D_800C1810)
    /* 6DEB0 8007D6B0 1018088D */  lw         $t0, %lo(D_800C1810)($t0)
    /* 6DEB4 8007D6B4 00000000 */  nop
    /* 6DEB8 8007D6B8 0000088D */  lw         $t0, 0x0($t0)
    /* 6DEBC 8007D6BC 2002898C */  lw         $t1, 0x220($a0)
    /* 6DEC0 8007D6C0 00000000 */  nop
    /* 6DEC4 8007D6C4 7000298D */  lw         $t1, 0x70($t1)
    /* 6DEC8 8007D6C8 00000000 */  nop
    /* 6DECC 8007D6CC 404A0900 */  sll        $t1, $t1, 9
    /* 6DED0 8007D6D0 F8F43F25 */  addiu      $ra, $t1, -0xB08
    /* 6DED4 8007D6D4 0C80133C */  lui        $s3, %hi(D_800C0710)
    /* 6DED8 8007D6D8 10077326 */  addiu      $s3, $s3, %lo(D_800C0710)
    /* 6DEDC 8007D6DC 00007492 */  lbu        $s4, 0x0($s3)
    /* 6DEE0 8007D6E0 00000000 */  nop
    /* 6DEE4 8007D6E4 00A11400 */  sll        $s4, $s4, 4
    /* 6DEE8 8007D6E8 00A8D448 */  ctc2       $s4, $21 /* handwritten instruction */
    /* 6DEEC 8007D6EC 01007492 */  lbu        $s4, 0x1($s3)
    /* 6DEF0 8007D6F0 00000000 */  nop
    /* 6DEF4 8007D6F4 00A11400 */  sll        $s4, $s4, 4
    /* 6DEF8 8007D6F8 00B0D448 */  ctc2       $s4, $22 /* handwritten instruction */
    /* 6DEFC 8007D6FC 02007492 */  lbu        $s4, 0x2($s3)
    /* 6DF00 8007D700 00000000 */  nop
    /* 6DF04 8007D704 00A11400 */  sll        $s4, $s4, 4
    /* 6DF08 8007D708 00B8D448 */  ctc2       $s4, $23 /* handwritten instruction */
  .L8007D70C:
    /* 6DF0C 8007D70C 0C800C3C */  lui        $t4, %hi(D_800C1814)
    /* 6DF10 8007D710 14188C8D */  lw         $t4, %lo(D_800C1814)($t4)
    /* 6DF14 8007D714 00000000 */  nop
    /* 6DF18 8007D718 00008C8D */  lw         $t4, 0x0($t4)
    /* 6DF1C 8007D71C 00000000 */  nop
    /* 6DF20 8007D720 22608801 */  sub        $t4, $t4, $t0 /* handwritten instruction */
    /* 6DF24 8007D724 E6008019 */  blez       $t4, .L8007DAC0
    /* 6DF28 8007D728 00000000 */   nop
    /* 6DF2C 8007D72C 0C800B3C */  lui        $t3, %hi(D_800C1810)
    /* 6DF30 8007D730 10186B8D */  lw         $t3, %lo(D_800C1810)($t3)
    /* 6DF34 8007D734 00000000 */  nop
    /* 6DF38 8007D738 08006B8D */  lw         $t3, 0x8($t3)
    /* 6DF3C 8007D73C 00000000 */  nop
    /* 6DF40 8007D740 2400ABAF */  sw         $t3, 0x24($sp)
  .L8007D744:
    /* 6DF44 8007D744 0C800D3C */  lui        $t5, %hi(D_800C179C)
    /* 6DF48 8007D748 9C17AD8D */  lw         $t5, %lo(D_800C179C)($t5)
    /* 6DF4C 8007D74C 2400AB8F */  lw         $t3, 0x24($sp)
    /* 6DF50 8007D750 1800A801 */  mult       $t5, $t0
    /* 6DF54 8007D754 0C800C3C */  lui        $t4, %hi(D_800C1814)
    /* 6DF58 8007D758 14188C8D */  lw         $t4, %lo(D_800C1814)($t4)
    /* 6DF5C 8007D75C 00000000 */  nop
    /* 6DF60 8007D760 08008C8D */  lw         $t4, 0x8($t4)
    /* 6DF64 8007D764 00000000 */  nop
    /* 6DF68 8007D768 22608B01 */  sub        $t4, $t4, $t3 /* handwritten instruction */
    /* 6DF6C 8007D76C D2008019 */  blez       $t4, .L8007DAB8
    /* 6DF70 8007D770 01006C21 */   addi      $t4, $t3, 0x1 /* handwritten instruction */
    /* 6DF74 8007D774 2400ACAF */  sw         $t4, 0x24($sp)
    /* 6DF78 8007D778 12600000 */  mflo       $t4
    /* 6DF7C 8007D77C 20588B01 */  add        $t3, $t4, $t3 /* handwritten instruction */
    /* 6DF80 8007D780 80580B00 */  sll        $t3, $t3, 2
    /* 6DF84 8007D784 0E006B25 */  addiu      $t3, $t3, 0xE
    /* 6DF88 8007D788 02006C25 */  addiu      $t4, $t3, 0x2
    /* 6DF8C 8007D78C 0C800E3C */  lui        $t6, %hi(D_800C17C4)
    /* 6DF90 8007D790 C417CE25 */  addiu      $t6, $t6, %lo(D_800C17C4)
    /* 6DF94 8007D794 0000CE8D */  lw         $t6, 0x0($t6)
    /* 6DF98 8007D798 00000000 */  nop
    /* 6DF9C 8007D79C 20586E01 */  add        $t3, $t3, $t6 /* handwritten instruction */
    /* 6DFA0 8007D7A0 00006B85 */  lh         $t3, 0x0($t3)
    /* 6DFA4 8007D7A4 00000000 */  nop
    /* 6DFA8 8007D7A8 00590B00 */  sll        $t3, $t3, 4
    /* 6DFAC 8007D7AC 0E800D3C */  lui        $t5, %hi(D_800DCB08)
    /* 6DFB0 8007D7B0 08CBAD25 */  addiu      $t5, $t5, %lo(D_800DCB08)
    /* 6DFB4 8007D7B4 0800A98D */  lw         $t1, 0x8($t5)
    /* 6DFB8 8007D7B8 00000000 */  nop
    /* 6DFBC 8007D7BC 20482B01 */  add        $t1, $t1, $t3 /* handwritten instruction */
    /* 6DFC0 8007D7C0 20608E01 */  add        $t4, $t4, $t6 /* handwritten instruction */
    /* 6DFC4 8007D7C4 00008C85 */  lh         $t4, 0x0($t4)
    /* 6DFC8 8007D7C8 00000000 */  nop
    /* 6DFCC 8007D7CC 00610C00 */  sll        $t4, $t4, 4
    /* 6DFD0 8007D7D0 0800AA8D */  lw         $t2, 0x8($t5)
    /* 6DFD4 8007D7D4 00000000 */  nop
    /* 6DFD8 8007D7D8 20504C01 */  add        $t2, $t2, $t4 /* handwritten instruction */
  .L8007D7DC:
    /* 6DFDC 8007D7DC B4004911 */  beq        $t2, $t1, .L8007DAB0
    /* 6DFE0 8007D7E0 0000308D */   lw        $s0, 0x0($t1)
    /* 6DFE4 8007D7E4 0400318D */  lw         $s1, 0x4($t1)
    /* 6DFE8 8007D7E8 0800328D */  lw         $s2, 0x8($t1)
    /* 6DFEC 8007D7EC 000000CA */  lwc2       $0, 0x0($s0)
    /* 6DFF0 8007D7F0 040001CA */  lwc2       $1, 0x4($s0)
    /* 6DFF4 8007D7F4 000022CA */  lwc2       $2, 0x0($s1)
    /* 6DFF8 8007D7F8 040023CA */  lwc2       $3, 0x4($s1)
    /* 6DFFC 8007D7FC 000044CA */  lwc2       $4, 0x0($s2)
    /* 6E000 8007D800 040045CA */  lwc2       $5, 0x4($s2)
    /* 6E004 8007D804 00000000 */  nop
    /* 6E008 8007D808 00000000 */  nop
    /* 6E00C 8007D80C 3000284A */  RTPT
    /* 6E010 8007D810 08000D8E */  lw         $t5, 0x8($s0)
    /* 6E014 8007D814 08002E8E */  lw         $t6, 0x8($s1)
    /* 6E018 8007D818 0400CDAC */  sw         $t5, 0x4($a2)
    /* 6E01C 8007D81C 08004D8E */  lw         $t5, 0x8($s2)
    /* 6E020 8007D820 0C00CEAC */  sw         $t6, 0xC($a2)
    /* 6E024 8007D824 1400CDAC */  sw         $t5, 0x14($a2)
    /* 6E028 8007D828 30000E24 */  addiu      $t6, $zero, 0x30
    /* 6E02C 8007D82C 0700CEA0 */  sb         $t6, 0x7($a2)
    /* 6E030 8007D830 0600404B */  NCLIP
    /* 6E034 8007D834 00601348 */  mfc2       $s3, $12 /* handwritten instruction */
    /* 6E038 8007D838 00681448 */  mfc2       $s4, $13 /* handwritten instruction */
    /* 6E03C 8007D83C 21182001 */  addu       $v1, $t1, $zero
    /* 6E040 8007D840 00701548 */  mfc2       $s5, $14 /* handwritten instruction */
    /* 6E044 8007D844 00C01648 */  mfc2       $s6, $24 /* handwritten instruction */
    /* 6E048 8007D848 00000000 */  nop
    /* 6E04C 8007D84C E3FFC006 */  bltz       $s6, .L8007D7DC
    /* 6E050 8007D850 10002925 */   addiu     $t1, $t1, 0x10
    /* 6E054 8007D854 5801968C */  lw         $s6, 0x158($a0)
    /* 6E058 8007D858 24607402 */  and        $t4, $s3, $s4
    /* 6E05C 8007D85C 24609501 */  and        $t4, $t4, $s5
    /* 6E060 8007D860 2268D302 */  sub        $t5, $s6, $s3 /* handwritten instruction */
    /* 6E064 8007D864 2270D402 */  sub        $t6, $s6, $s4 /* handwritten instruction */
    /* 6E068 8007D868 2278D502 */  sub        $t7, $s6, $s5 /* handwritten instruction */
    /* 6E06C 8007D86C 2468AE01 */  and        $t5, $t5, $t6
    /* 6E070 8007D870 2468AF01 */  and        $t5, $t5, $t7
    /* 6E074 8007D874 2568AC01 */  or         $t5, $t5, $t4
    /* 6E078 8007D878 00640D00 */  sll        $t4, $t5, 16
    /* 6E07C 8007D87C 25608D01 */  or         $t4, $t4, $t5
    /* 6E080 8007D880 D6FF8005 */  bltz       $t4, .L8007D7DC
    /* 6E084 8007D884 2D00584B */   AVSZ3
    /* 6E088 8007D888 0800D3AC */  sw         $s3, 0x8($a2)
    /* 6E08C 8007D88C 1000D4AC */  sw         $s4, 0x10($a2)
    /* 6E090 8007D890 1800D5AC */  sw         $s5, 0x18($a2)
    /* 6E094 8007D894 00380D48 */  mfc2       $t5, $7 /* handwritten instruction */
    /* 6E098 8007D898 6C070E24 */  addiu      $t6, $zero, 0x76C
    /* 6E09C 8007D89C 2A70CD01 */  slt        $t6, $t6, $t5
    /* 6E0A0 8007D8A0 01000C34 */  ori        $t4, $zero, 0x1
    /* 6E0A4 8007D8A4 2A60AC01 */  slt        $t4, $t5, $t4
    /* 6E0A8 8007D8A8 2570CC01 */  or         $t6, $t6, $t4
    /* 6E0AC 8007D8AC 0300C011 */  beqz       $t6, .L8007D8BC
    /* 6E0B0 8007D8B0 00000000 */   nop
    /* 6E0B4 8007D8B4 F7F50108 */  j          .L8007D7DC
    /* 6E0B8 8007D8B8 00000000 */   nop
  .L8007D8BC:
    /* 6E0BC 8007D8BC 5C018E8C */  lw         $t6, 0x15C($a0)
    /* 6E0C0 8007D8C0 00000000 */  nop
    /* 6E0C4 8007D8C4 2A70CD01 */  slt        $t6, $t6, $t5
    /* 6E0C8 8007D8C8 1100C015 */  bnez       $t6, .L8007D910
    /* 6E0CC 8007D8CC 80680D00 */   sll       $t5, $t5, 2
    /* 6E0D0 8007D8D0 0C800E3C */  lui        $t6, %hi(D_800C1834)
    /* 6E0D4 8007D8D4 3418CE8D */  lw         $t6, %lo(D_800C1834)($t6)
    /* 6E0D8 8007D8D8 00000000 */  nop
    /* 6E0DC 8007D8DC FFFFCE21 */  addi       $t6, $t6, -0x1 /* handwritten instruction */
    /* 6E0E0 8007D8E0 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 6E0E4 8007D8E4 34182EAC */  sw         $t6, %lo(D_800C1834)($at)
    /* 6E0E8 8007D8E8 7500C019 */  blez       $t6, .L8007DAC0
    /* 6E0EC 8007D8EC 0800C3AC */   sw        $v1, 0x8($a2)
    /* 6E0F0 8007D8F0 0C800E3C */  lui        $t6, %hi(D_800C183C)
    /* 6E0F4 8007D8F4 3C18CE25 */  addiu      $t6, $t6, %lo(D_800C183C)
    /* 6E0F8 8007D8F8 0000CC8D */  lw         $t4, 0x0($t6)
    /* 6E0FC 8007D8FC 00000000 */  nop
    /* 6E100 8007D900 0000CCAC */  sw         $t4, 0x0($a2)
    /* 6E104 8007D904 0000C6AD */  sw         $a2, 0x0($t6)
    /* 6E108 8007D908 F7F50108 */  j          .L8007D7DC
    /* 6E10C 8007D90C 2800C624 */   addiu     $a2, $a2, 0x28
  .L8007D910:
    /* 6E110 8007D910 00880C48 */  mfc2       $t4, $17 /* handwritten instruction */
    /* 6E114 8007D914 00900E48 */  mfc2       $t6, $18 /* handwritten instruction */
    /* 6E118 8007D918 00980F48 */  mfc2       $t7, $19 /* handwritten instruction */
    /* 6E11C 8007D91C 2298EC03 */  sub        $s3, $ra, $t4 /* handwritten instruction */
    /* 6E120 8007D920 22A0EE03 */  sub        $s4, $ra, $t6 /* handwritten instruction */
    /* 6E124 8007D924 25987402 */  or         $s3, $s3, $s4
    /* 6E128 8007D928 22A0EF03 */  sub        $s4, $ra, $t7 /* handwritten instruction */
    /* 6E12C 8007D92C 25987402 */  or         $s3, $s3, $s4
    /* 6E130 8007D930 45006106 */  bgez       $s3, .L8007DA48
    /* 6E134 8007D934 22989F01 */   sub       $s3, $t4, $ra /* handwritten instruction */
    /* 6E138 8007D938 40981300 */  sll        $s3, $s3, 1
    /* 6E13C 8007D93C 2AA06002 */  slt        $s4, $s3, $zero
    /* 6E140 8007D940 02008012 */  beqz       $s4, .L8007D94C
    /* 6E144 8007D944 21606002 */   addu      $t4, $s3, $zero
    /* 6E148 8007D948 21600000 */  addu       $t4, $zero, $zero
  .L8007D94C:
    /* 6E14C 8007D94C 2298DF01 */  sub        $s3, $t6, $ra /* handwritten instruction */
    /* 6E150 8007D950 40981300 */  sll        $s3, $s3, 1
    /* 6E154 8007D954 2AA06002 */  slt        $s4, $s3, $zero
    /* 6E158 8007D958 02008012 */  beqz       $s4, .L8007D964
    /* 6E15C 8007D95C 21706002 */   addu      $t6, $s3, $zero
    /* 6E160 8007D960 21700000 */  addu       $t6, $zero, $zero
  .L8007D964:
    /* 6E164 8007D964 2298FF01 */  sub        $s3, $t7, $ra /* handwritten instruction */
    /* 6E168 8007D968 40981300 */  sll        $s3, $s3, 1
    /* 6E16C 8007D96C 22A06002 */  sub        $s4, $s3, $zero /* handwritten instruction */
    /* 6E170 8007D970 0200801E */  bgtz       $s4, .L8007D97C
    /* 6E174 8007D974 21786002 */   addu      $t7, $s3, $zero
    /* 6E178 8007D978 21780000 */  addu       $t7, $zero, $zero
  .L8007D97C:
    /* 6E17C 8007D97C 00101824 */  addiu      $t8, $zero, 0x1000
    /* 6E180 8007D980 22989801 */  sub        $s3, $t4, $t8 /* handwritten instruction */
    /* 6E184 8007D984 0200601A */  blez       $s3, .L8007D990
    /* 6E188 8007D988 2298D801 */   sub       $s3, $t6, $t8 /* handwritten instruction */
    /* 6E18C 8007D98C 21600003 */  addu       $t4, $t8, $zero
  .L8007D990:
    /* 6E190 8007D990 0200601A */  blez       $s3, .L8007D99C
    /* 6E194 8007D994 2298F801 */   sub       $s3, $t7, $t8 /* handwritten instruction */
    /* 6E198 8007D998 21700003 */  addu       $t6, $t8, $zero
  .L8007D99C:
    /* 6E19C 8007D99C 0200601A */  blez       $s3, .L8007D9A8
    /* 6E1A0 8007D9A0 00000000 */   nop
    /* 6E1A4 8007D9A4 21780003 */  addu       $t7, $t8, $zero
  .L8007D9A8:
    /* 6E1A8 8007D9A8 6CF60108 */  j          .L8007D9B0
    /* 6E1AC 8007D9AC 00000000 */   nop
  .L8007D9B0:
    /* 6E1B0 8007D9B0 0C80153C */  lui        $s5, %hi(D_800C1834)
    /* 6E1B4 8007D9B4 3418B58E */  lw         $s5, %lo(D_800C1834)($s5)
    /* 6E1B8 8007D9B8 00000000 */  nop
    /* 6E1BC 8007D9BC FFFFB522 */  addi       $s5, $s5, -0x1 /* handwritten instruction */
    /* 6E1C0 8007D9C0 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 6E1C4 8007D9C4 341835AC */  sw         $s5, %lo(D_800C1834)($at)
    /* 6E1C8 8007D9C8 3D00A01A */  blez       $s5, .L8007DAC0
    /* 6E1CC 8007D9CC 00000000 */   nop
    /* 6E1D0 8007D9D0 080006CA */  lwc2       $6, 0x8($s0)
    /* 6E1D4 8007D9D4 00408C48 */  mtc2       $t4, $8 /* handwritten instruction */
    /* 6E1D8 8007D9D8 00000000 */  nop
    /* 6E1DC 8007D9DC 00000000 */  nop
    /* 6E1E0 8007D9E0 1000784A */  DPCS
    /* 6E1E4 8007D9E4 30000B24 */  addiu      $t3, $zero, 0x30
    /* 6E1E8 8007D9E8 20A8AD00 */  add        $s5, $a1, $t5 /* handwritten instruction */
    /* 6E1EC 8007D9EC FF00023C */  lui        $v0, (0xFFFFFF >> 16)
    /* 6E1F0 8007D9F0 FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 6E1F4 8007D9F4 0006033C */  lui        $v1, (0x6000000 >> 16)
    /* 6E1F8 8007D9F8 0000B38E */  lw         $s3, 0x0($s5)
    /* 6E1FC 8007D9FC 0400D6E8 */  swc2       $22, 0x4($a2)
    /* 6E200 8007DA00 080026CA */  lwc2       $6, 0x8($s1)
    /* 6E204 8007DA04 00408E48 */  mtc2       $t6, $8 /* handwritten instruction */
    /* 6E208 8007DA08 0700CBA0 */  sb         $t3, 0x7($a2)
    /* 6E20C 8007DA0C 00000000 */  nop
    /* 6E210 8007DA10 1000784A */  DPCS
    /* 6E214 8007DA14 24A0C200 */  and        $s4, $a2, $v0
    /* 6E218 8007DA18 25986302 */  or         $s3, $s3, $v1
    /* 6E21C 8007DA1C 0000B4AE */  sw         $s4, 0x0($s5)
    /* 6E220 8007DA20 0000D3AC */  sw         $s3, 0x0($a2)
    /* 6E224 8007DA24 0C00D6E8 */  swc2       $22, 0xC($a2)
    /* 6E228 8007DA28 080046CA */  lwc2       $6, 0x8($s2)
    /* 6E22C 8007DA2C 00408F48 */  mtc2       $t7, $8 /* handwritten instruction */
    /* 6E230 8007DA30 00000000 */  nop
    /* 6E234 8007DA34 00000000 */  nop
    /* 6E238 8007DA38 1000784A */  DPCS
    /* 6E23C 8007DA3C 1400D6E8 */  swc2       $22, 0x14($a2)
    /* 6E240 8007DA40 A1F60108 */  j          .L8007DA84
    /* 6E244 8007DA44 00000000 */   nop
  .L8007DA48:
    /* 6E248 8007DA48 2060AD00 */  add        $t4, $a1, $t5 /* handwritten instruction */
    /* 6E24C 8007DA4C 0C80023C */  lui        $v0, %hi(D_800C1834)
    /* 6E250 8007DA50 3418428C */  lw         $v0, %lo(D_800C1834)($v0)
    /* 6E254 8007DA54 00000000 */  nop
    /* 6E258 8007DA58 FFFF4220 */  addi       $v0, $v0, -0x1 /* handwritten instruction */
    /* 6E25C 8007DA5C 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 6E260 8007DA60 341822AC */  sw         $v0, %lo(D_800C1834)($at)
    /* 6E264 8007DA64 16004018 */  blez       $v0, .L8007DAC0
    /* 6E268 8007DA68 FF00023C */   lui       $v0, (0xFFFFFF >> 16)
    /* 6E26C 8007DA6C FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 6E270 8007DA70 0006033C */  lui        $v1, (0x6000000 >> 16)
    /* 6E274 8007DA74 0000938D */  lw         $s3, 0x0($t4)
    /* 6E278 8007DA78 24A0C200 */  and        $s4, $a2, $v0
    /* 6E27C 8007DA7C 25986302 */  or         $s3, $s3, $v1
    /* 6E280 8007DA80 000094AD */  sw         $s4, 0x0($t4)
  .L8007DA84:
    /* 6E284 8007DA84 82680D00 */  srl        $t5, $t5, 2
    /* 6E288 8007DA88 0C800E3C */  lui        $t6, %hi(D_800C0730)
    /* 6E28C 8007DA8C 3007CE8D */  lw         $t6, %lo(D_800C0730)($t6)
    /* 6E290 8007DA90 00000000 */  nop
    /* 6E294 8007DA94 2270CD01 */  sub        $t6, $t6, $t5 /* handwritten instruction */
    /* 6E298 8007DA98 0300C105 */  bgez       $t6, .L8007DAA8
    /* 6E29C 8007DA9C 0000D3AC */   sw        $s3, 0x0($a2)
    /* 6E2A0 8007DAA0 0C80013C */  lui        $at, %hi(D_800C0730)
    /* 6E2A4 8007DAA4 30072DAC */  sw         $t5, %lo(D_800C0730)($at)
  .L8007DAA8:
    /* 6E2A8 8007DAA8 F7F50108 */  j          .L8007D7DC
    /* 6E2AC 8007DAAC 2800C624 */   addiu     $a2, $a2, 0x28
  .L8007DAB0:
    /* 6E2B0 8007DAB0 D1F50108 */  j          .L8007D744
    /* 6E2B4 8007DAB4 00000000 */   nop
  .L8007DAB8:
    /* 6E2B8 8007DAB8 C3F50108 */  j          .L8007D70C
    /* 6E2BC 8007DABC 01000825 */   addiu     $t0, $t0, 0x1
  .L8007DAC0:
    /* 6E2C0 8007DAC0 00001424 */  addiu      $s4, $zero, 0x0
    /* 6E2C4 8007DAC4 00A8D448 */  ctc2       $s4, $21 /* handwritten instruction */
    /* 6E2C8 8007DAC8 00B0D448 */  ctc2       $s4, $22 /* handwritten instruction */
    /* 6E2CC 8007DACC 00B8D448 */  ctc2       $s4, $23 /* handwritten instruction */
    /* 6E2D0 8007DAD0 0000B08F */  lw         $s0, 0x0($sp)
    /* 6E2D4 8007DAD4 0400B18F */  lw         $s1, 0x4($sp)
    /* 6E2D8 8007DAD8 0800B28F */  lw         $s2, 0x8($sp)
    /* 6E2DC 8007DADC 0C00B38F */  lw         $s3, 0xC($sp)
    /* 6E2E0 8007DAE0 1000B48F */  lw         $s4, 0x10($sp)
    /* 6E2E4 8007DAE4 1400B58F */  lw         $s5, 0x14($sp)
    /* 6E2E8 8007DAE8 1800B68F */  lw         $s6, 0x18($sp)
    /* 6E2EC 8007DAEC 1C00B78F */  lw         $s7, 0x1C($sp)
    /* 6E2F0 8007DAF0 2000BF8F */  lw         $ra, 0x20($sp)
    /* 6E2F4 8007DAF4 2800BD23 */  addi       $sp, $sp, 0x28 /* handwritten instruction */
    /* 6E2F8 8007DAF8 0800E003 */  jr         $ra
    /* 6E2FC 8007DAFC 2110C000 */   addu      $v0, $a2, $zero
.size func_8007D684, . - func_8007D684
