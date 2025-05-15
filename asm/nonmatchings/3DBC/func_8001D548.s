.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8001D548
    /* DD48 8001D548 A0FFBD27 */  addiu      $sp, $sp, -0x60
    /* DD4C 8001D54C 5400B3AF */  sw         $s3, 0x54($sp)
    /* DD50 8001D550 21980000 */  addu       $s3, $zero, $zero
    /* DD54 8001D554 5000B2AF */  sw         $s2, 0x50($sp)
    /* DD58 8001D558 01001224 */  addiu      $s2, $zero, 0x1
    /* DD5C 8001D55C 4C00B1AF */  sw         $s1, 0x4C($sp)
    /* DD60 8001D560 0C80033C */  lui        $v1, %hi(D_800C0484)
    /* DD64 8001D564 8404638C */  lw         $v1, %lo(D_800C0484)($v1)
    /* DD68 8001D568 0C80023C */  lui        $v0, %hi(D_800BFDAC)
    /* DD6C 8001D56C 5C00BFAF */  sw         $ra, 0x5C($sp)
    /* DD70 8001D570 5800B4AF */  sw         $s4, 0x58($sp)
    /* DD74 8001D574 4800B0AF */  sw         $s0, 0x48($sp)
    /* DD78 8001D578 ACFD5924 */  addiu      $t9, $v0, %lo(D_800BFDAC)
    /* DD7C 8001D57C 03002F8B */  lwl        $t7, 0x3($t9)
    /* DD80 8001D580 00002F9B */  lwr        $t7, 0x0($t9)
    /* DD84 8001D584 04003483 */  lb         $s4, 0x4($t9)
    /* DD88 8001D588 1B00AFAB */  swl        $t7, 0x1B($sp)
    /* DD8C 8001D58C 1800AFBB */  swr        $t7, 0x18($sp)
    /* DD90 8001D590 1C00B4A3 */  sb         $s4, 0x1C($sp)
    /* DD94 8001D594 0C80023C */  lui        $v0, %hi(D_800BFDB4)
    /* DD98 8001D598 B4FD5924 */  addiu      $t9, $v0, %lo(D_800BFDB4)
    /* DD9C 8001D59C 03002F8B */  lwl        $t7, 0x3($t9)
    /* DDA0 8001D5A0 00002F9B */  lwr        $t7, 0x0($t9)
    /* DDA4 8001D5A4 04003483 */  lb         $s4, 0x4($t9)
    /* DDA8 8001D5A8 2300AFAB */  swl        $t7, 0x23($sp)
    /* DDAC 8001D5AC 2000AFBB */  swr        $t7, 0x20($sp)
    /* DDB0 8001D5B0 2400B4A3 */  sb         $s4, 0x24($sp)
    /* DDB4 8001D5B4 0C80023C */  lui        $v0, %hi(D_800BFDBC)
    /* DDB8 8001D5B8 BCFD5924 */  addiu      $t9, $v0, %lo(D_800BFDBC)
    /* DDBC 8001D5BC 03002F8B */  lwl        $t7, 0x3($t9)
    /* DDC0 8001D5C0 00002F9B */  lwr        $t7, 0x0($t9)
    /* DDC4 8001D5C4 04003483 */  lb         $s4, 0x4($t9)
    /* DDC8 8001D5C8 2B00AFAB */  swl        $t7, 0x2B($sp)
    /* DDCC 8001D5CC 2800AFBB */  swr        $t7, 0x28($sp)
    /* DDD0 8001D5D0 2C00B4A3 */  sb         $s4, 0x2C($sp)
    /* DDD4 8001D5D4 DB006014 */  bnez       $v1, .L8001D944
    /* DDD8 8001D5D8 21886002 */   addu      $s1, $s3, $zero
    /* DDDC 8001D5DC 0C80023C */  lui        $v0, %hi(D_800C1CE0)
    /* DDE0 8001D5E0 E01C4424 */  addiu      $a0, $v0, %lo(D_800C1CE0)
    /* DDE4 8001D5E4 04008394 */  lhu        $v1, 0x4($a0)
    /* DDE8 8001D5E8 00000000 */  nop
    /* DDEC 8001D5EC 08006230 */  andi       $v0, $v1, 0x8
    /* DDF0 8001D5F0 06004010 */  beqz       $v0, .L8001D60C
    /* DDF4 8001D5F4 00406230 */   andi      $v0, $v1, 0x4000
    /* DDF8 8001D5F8 0A008294 */  lhu        $v0, 0xA($a0)
    /* DDFC 8001D5FC 00000000 */  nop
    /* DE00 8001D600 08004230 */  andi       $v0, $v0, 0x8
    /* DE04 8001D604 08004010 */  beqz       $v0, .L8001D628
    /* DE08 8001D608 00406230 */   andi      $v0, $v1, 0x4000
  .L8001D60C:
    /* DE0C 8001D60C CE004010 */  beqz       $v0, .L8001D948
    /* DE10 8001D610 01000324 */   addiu     $v1, $zero, 0x1
    /* DE14 8001D614 0A008294 */  lhu        $v0, 0xA($a0)
    /* DE18 8001D618 00000000 */  nop
    /* DE1C 8001D61C 00404230 */  andi       $v0, $v0, 0x4000
    /* DE20 8001D620 C9004014 */  bnez       $v0, .L8001D948
    /* DE24 8001D624 00000000 */   nop
  .L8001D628:
    /* DE28 8001D628 5AE1010C */  jal        func_80078568
    /* DE2C 8001D62C 00000000 */   nop
    /* DE30 8001D630 0A038487 */  lh         $a0, %gp_rel(D_800BFB96)($gp)
    /* DE34 8001D634 39E2010C */  jal        func_800788E4
    /* DE38 8001D638 00000000 */   nop
    /* DE3C 8001D63C D062000C */  jal        func_80018B40
    /* DE40 8001D640 00000000 */   nop
    /* DE44 8001D644 CA029287 */  lh         $s2, %gp_rel(D_800BFB56)($gp)
    /* DE48 8001D648 01000224 */  addiu      $v0, $zero, 0x1
    /* DE4C 8001D64C B3004216 */  bne        $s2, $v0, .L8001D91C
    /* DE50 8001D650 02000224 */   addiu     $v0, $zero, 0x2
    /* DE54 8001D654 02000424 */  addiu      $a0, $zero, 0x2
    /* DE58 8001D658 6E000524 */  addiu      $a1, $zero, 0x6E
    /* DE5C 8001D65C 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* DE60 8001D660 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* DE64 8001D664 21300000 */  addu       $a2, $zero, $zero
    /* DE68 8001D668 0800428C */  lw         $v0, 0x8($v0)
    /* DE6C 8001D66C 2138C000 */  addu       $a3, $a2, $zero
    /* DE70 8001D670 DE58010C */  jal        func_80056378
    /* DE74 8001D674 1000A2AF */   sw        $v0, 0x10($sp)
    /* DE78 8001D678 21200000 */  addu       $a0, $zero, $zero
    /* DE7C 8001D67C EFE9010C */  jal        func_8007A7BC
    /* DE80 8001D680 01000524 */   addiu     $a1, $zero, 0x1
    /* DE84 8001D684 1209010C */  jal        func_80042448
    /* DE88 8001D688 00000000 */   nop
    /* DE8C 8001D68C 0C80043C */  lui        $a0, %hi(D_800BFBF0)
    /* DE90 8001D690 04F5000C */  jal        func_8003D410
    /* DE94 8001D694 F0FB8424 */   addiu     $a0, $a0, %lo(D_800BFBF0)
    /* DE98 8001D698 0A80033C */  lui        $v1, %hi(D_800A2A8C)
    /* DE9C 8001D69C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* DEA0 8001D6A0 A0425124 */  addiu      $s1, $v0, %lo(D_800D42A0)
    /* DEA4 8001D6A4 3C00228E */  lw         $v0, 0x3C($s1)
    /* DEA8 8001D6A8 8C2A7024 */  addiu      $s0, $v1, %lo(D_800A2A8C)
    /* DEAC 8001D6AC 80100200 */  sll        $v0, $v0, 2
    /* DEB0 8001D6B0 21105000 */  addu       $v0, $v0, $s0
    /* DEB4 8001D6B4 4000448C */  lw         $a0, 0x40($v0)
    /* DEB8 8001D6B8 2E19010C */  jal        func_800464B8
    /* DEBC 8001D6BC 00000000 */   nop
    /* DEC0 8001D6C0 1C038287 */  lh         $v0, %gp_rel(D_800BFBA8)($gp)
    /* DEC4 8001D6C4 00000000 */  nop
    /* DEC8 8001D6C8 64005210 */  beq        $v0, $s2, .L8001D85C
    /* DECC 8001D6CC 0180043C */   lui       $a0, %hi(D_80010908)
    /* DED0 8001D6D0 3C00228E */  lw         $v0, 0x3C($s1)
    /* DED4 8001D6D4 00000000 */  nop
    /* DED8 8001D6D8 80100200 */  sll        $v0, $v0, 2
    /* DEDC 8001D6DC 21105000 */  addu       $v0, $v0, $s0
    /* DEE0 8001D6E0 A000448C */  lw         $a0, 0xA0($v0)
    /* DEE4 8001D6E4 CE18010C */  jal        func_80046338
    /* DEE8 8001D6E8 0A000524 */   addiu     $a1, $zero, 0xA
    /* DEEC 8001D6EC 3C00228E */  lw         $v0, 0x3C($s1)
    /* DEF0 8001D6F0 00000000 */  nop
    /* DEF4 8001D6F4 80100200 */  sll        $v0, $v0, 2
    /* DEF8 8001D6F8 21105000 */  addu       $v0, $v0, $s0
    /* DEFC 8001D6FC B000448C */  lw         $a0, 0xB0($v0)
    /* DF00 8001D700 CE18010C */  jal        func_80046338
    /* DF04 8001D704 0B000524 */   addiu     $a1, $zero, 0xB
    /* DF08 8001D708 3C00228E */  lw         $v0, 0x3C($s1)
    /* DF0C 8001D70C 00000000 */  nop
    /* DF10 8001D710 80100200 */  sll        $v0, $v0, 2
    /* DF14 8001D714 21105000 */  addu       $v0, $v0, $s0
    /* DF18 8001D718 C000448C */  lw         $a0, 0xC0($v0)
    /* DF1C 8001D71C CE18010C */  jal        func_80046338
    /* DF20 8001D720 0C000524 */   addiu     $a1, $zero, 0xC
    /* DF24 8001D724 3C00228E */  lw         $v0, 0x3C($s1)
    /* DF28 8001D728 00000000 */  nop
    /* DF2C 8001D72C 80100200 */  sll        $v0, $v0, 2
    /* DF30 8001D730 21105000 */  addu       $v0, $v0, $s0
    /* DF34 8001D734 D000448C */  lw         $a0, 0xD0($v0)
    /* DF38 8001D738 CE18010C */  jal        func_80046338
    /* DF3C 8001D73C 0D000524 */   addiu     $a1, $zero, 0xD
    /* DF40 8001D740 3C00228E */  lw         $v0, 0x3C($s1)
    /* DF44 8001D744 00000000 */  nop
    /* DF48 8001D748 80100200 */  sll        $v0, $v0, 2
    /* DF4C 8001D74C 21105000 */  addu       $v0, $v0, $s0
    /* DF50 8001D750 E000448C */  lw         $a0, 0xE0($v0)
    /* DF54 8001D754 CE18010C */  jal        func_80046338
    /* DF58 8001D758 0E000524 */   addiu     $a1, $zero, 0xE
    /* DF5C 8001D75C 3C00228E */  lw         $v0, 0x3C($s1)
    /* DF60 8001D760 00000000 */  nop
    /* DF64 8001D764 80100200 */  sll        $v0, $v0, 2
    /* DF68 8001D768 21105000 */  addu       $v0, $v0, $s0
    /* DF6C 8001D76C F000448C */  lw         $a0, 0xF0($v0)
    /* DF70 8001D770 CE18010C */  jal        func_80046338
    /* DF74 8001D774 0F000524 */   addiu     $a1, $zero, 0xF
    /* DF78 8001D778 3C00228E */  lw         $v0, 0x3C($s1)
    /* DF7C 8001D77C 00000000 */  nop
    /* DF80 8001D780 80100200 */  sll        $v0, $v0, 2
    /* DF84 8001D784 21105000 */  addu       $v0, $v0, $s0
    /* DF88 8001D788 0001448C */  lw         $a0, 0x100($v0)
    /* DF8C 8001D78C CE18010C */  jal        func_80046338
    /* DF90 8001D790 10000524 */   addiu     $a1, $zero, 0x10
    /* DF94 8001D794 3C00228E */  lw         $v0, 0x3C($s1)
    /* DF98 8001D798 00000000 */  nop
    /* DF9C 8001D79C 80100200 */  sll        $v0, $v0, 2
    /* DFA0 8001D7A0 21105000 */  addu       $v0, $v0, $s0
    /* DFA4 8001D7A4 1001448C */  lw         $a0, 0x110($v0)
    /* DFA8 8001D7A8 CE18010C */  jal        func_80046338
    /* DFAC 8001D7AC 11000524 */   addiu     $a1, $zero, 0x11
    /* DFB0 8001D7B0 3C00228E */  lw         $v0, 0x3C($s1)
    /* DFB4 8001D7B4 00000000 */  nop
    /* DFB8 8001D7B8 80100200 */  sll        $v0, $v0, 2
    /* DFBC 8001D7BC 21105000 */  addu       $v0, $v0, $s0
    /* DFC0 8001D7C0 2001448C */  lw         $a0, 0x120($v0)
    /* DFC4 8001D7C4 CE18010C */  jal        func_80046338
    /* DFC8 8001D7C8 12000524 */   addiu     $a1, $zero, 0x12
    /* DFCC 8001D7CC 3C00228E */  lw         $v0, 0x3C($s1)
    /* DFD0 8001D7D0 00000000 */  nop
    /* DFD4 8001D7D4 80100200 */  sll        $v0, $v0, 2
    /* DFD8 8001D7D8 21105000 */  addu       $v0, $v0, $s0
    /* DFDC 8001D7DC 3001448C */  lw         $a0, 0x130($v0)
    /* DFE0 8001D7E0 CE18010C */  jal        func_80046338
    /* DFE4 8001D7E4 13000524 */   addiu     $a1, $zero, 0x13
    /* DFE8 8001D7E8 3C00228E */  lw         $v0, 0x3C($s1)
    /* DFEC 8001D7EC 00000000 */  nop
    /* DFF0 8001D7F0 80100200 */  sll        $v0, $v0, 2
    /* DFF4 8001D7F4 21105000 */  addu       $v0, $v0, $s0
    /* DFF8 8001D7F8 4001448C */  lw         $a0, 0x140($v0)
    /* DFFC 8001D7FC CE18010C */  jal        func_80046338
    /* E000 8001D800 14000524 */   addiu     $a1, $zero, 0x14
    /* E004 8001D804 3C00228E */  lw         $v0, 0x3C($s1)
    /* E008 8001D808 00000000 */  nop
    /* E00C 8001D80C 80100200 */  sll        $v0, $v0, 2
    /* E010 8001D810 21105000 */  addu       $v0, $v0, $s0
    /* E014 8001D814 5001448C */  lw         $a0, 0x150($v0)
    /* E018 8001D818 CE18010C */  jal        func_80046338
    /* E01C 8001D81C 15000524 */   addiu     $a1, $zero, 0x15
    /* E020 8001D820 3C00228E */  lw         $v0, 0x3C($s1)
    /* E024 8001D824 00000000 */  nop
    /* E028 8001D828 80100200 */  sll        $v0, $v0, 2
    /* E02C 8001D82C 21105000 */  addu       $v0, $v0, $s0
    /* E030 8001D830 6001448C */  lw         $a0, 0x160($v0)
    /* E034 8001D834 CE18010C */  jal        func_80046338
    /* E038 8001D838 16000524 */   addiu     $a1, $zero, 0x16
    /* E03C 8001D83C 3C00228E */  lw         $v0, 0x3C($s1)
    /* E040 8001D840 00000000 */  nop
    /* E044 8001D844 80100200 */  sll        $v0, $v0, 2
    /* E048 8001D848 21105000 */  addu       $v0, $v0, $s0
    /* E04C 8001D84C 7001448C */  lw         $a0, 0x170($v0)
    /* E050 8001D850 CE18010C */  jal        func_80046338
    /* E054 8001D854 17000524 */   addiu     $a1, $zero, 0x17
    /* E058 8001D858 0180043C */  lui        $a0, %hi(D_80010908)
  .L8001D85C:
    /* E05C 8001D85C 08098424 */  addiu      $a0, $a0, %lo(D_80010908)
    /* E060 8001D860 CE18010C */  jal        func_80046338
    /* E064 8001D864 1A000524 */   addiu     $a1, $zero, 0x1A
    /* E068 8001D868 18F5000C */  jal        func_8003D460
    /* E06C 8001D86C 00000000 */   nop
    /* E070 8001D870 1C038287 */  lh         $v0, %gp_rel(D_800BFBA8)($gp)
    /* E074 8001D874 00000000 */  nop
    /* E078 8001D878 08005210 */  beq        $v0, $s2, .L8001D89C
    /* E07C 8001D87C 01000524 */   addiu     $a1, $zero, 0x1
    /* E080 8001D880 0C80043C */  lui        $a0, %hi(D_800BFF9C)
    /* E084 8001D884 9CFF8494 */  lhu        $a0, %lo(D_800BFF9C)($a0)
    /* E088 8001D888 2130A000 */  addu       $a2, $a1, $zero
    /* E08C 8001D88C 0A008424 */  addiu      $a0, $a0, 0xA
    /* E090 8001D890 00240400 */  sll        $a0, $a0, 16
    /* E094 8001D894 2B16010C */  jal        func_800458AC
    /* E098 8001D898 03240400 */   sra       $a0, $a0, 16
  .L8001D89C:
    /* E09C 8001D89C 01000424 */  addiu      $a0, $zero, 0x1
    /* E0A0 8001D8A0 EFE9010C */  jal        func_8007A7BC
    /* E0A4 8001D8A4 21288000 */   addu      $a1, $a0, $zero
    /* E0A8 8001D8A8 1C038387 */  lh         $v1, %gp_rel(D_800BFBA8)($gp)
    /* E0AC 8001D8AC 11000224 */  addiu      $v0, $zero, 0x11
    /* E0B0 8001D8B0 0C80013C */  lui        $at, %hi(D_800C162C)
    /* E0B4 8001D8B4 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* E0B8 8001D8B8 05000224 */  addiu      $v0, $zero, 0x5
    /* E0BC 8001D8BC 0C80013C */  lui        $at, %hi(D_800BFFA8)
    /* E0C0 8001D8C0 A8FF22A4 */  sh         $v0, %lo(D_800BFFA8)($at)
    /* E0C4 8001D8C4 0D007214 */  bne        $v1, $s2, .L8001D8FC
    /* E0C8 8001D8C8 200032AE */   sw        $s2, 0x20($s1)
    /* E0CC 8001D8CC 19A5010C */  jal        func_80069464
    /* E0D0 8001D8D0 00000000 */   nop
    /* E0D4 8001D8D4 C864000C */  jal        func_80019320
    /* E0D8 8001D8D8 01000424 */   addiu     $a0, $zero, 0x1
    /* E0DC 8001D8DC 02000224 */  addiu      $v0, $zero, 0x2
    /* E0E0 8001D8E0 0C80013C */  lui        $at, %hi(D_800C15D8)
    /* E0E4 8001D8E4 D81522AC */  sw         $v0, %lo(D_800C15D8)($at)
    /* E0E8 8001D8E8 03000224 */  addiu      $v0, $zero, 0x3
    /* E0EC 8001D8EC 0C80013C */  lui        $at, %hi(D_800C162C)
    /* E0F0 8001D8F0 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* E0F4 8001D8F4 B27A0008 */  j          .L8001EAC8
    /* E0F8 8001D8F8 00000000 */   nop
  .L8001D8FC:
    /* E0FC 8001D8FC 0C80013C */  lui        $at, %hi(D_800C0484)
    /* E100 8001D900 840432AC */  sw         $s2, %lo(D_800C0484)($at)
    /* E104 8001D904 078B000C */  jal        func_80022C1C
    /* E108 8001D908 00000000 */   nop
    /* E10C 8001D90C 0C80013C */  lui        $at, %hi(D_800C0484)
    /* E110 8001D910 840420AC */  sw         $zero, %lo(D_800C0484)($at)
    /* E114 8001D914 B27A0008 */  j          .L8001EAC8
    /* E118 8001D918 00000000 */   nop
  .L8001D91C:
    /* E11C 8001D91C 19000424 */  addiu      $a0, $zero, 0x19
    /* E120 8001D920 01000524 */  addiu      $a1, $zero, 0x1
    /* E124 8001D924 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* E128 8001D928 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* E12C 8001D92C 07000224 */  addiu      $v0, $zero, 0x7
    /* E130 8001D930 0C80013C */  lui        $at, %hi(D_800C162C)
    /* E134 8001D934 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* E138 8001D938 2B16010C */  jal        func_800458AC
    /* E13C 8001D93C 2130A000 */   addu      $a2, $a1, $zero
    /* E140 8001D940 21900000 */  addu       $s2, $zero, $zero
  .L8001D944:
    /* E144 8001D944 01000324 */  addiu      $v1, $zero, 0x1
  .L8001D948:
    /* E148 8001D948 CA028487 */  lh         $a0, %gp_rel(D_800BFB56)($gp)
    /* E14C 8001D94C 90010224 */  addiu      $v0, $zero, 0x190
    /* E150 8001D950 0C80013C */  lui        $at, %hi(D_800C15D8)
    /* E154 8001D954 D81523AC */  sw         $v1, %lo(D_800C15D8)($at)
    /* E158 8001D958 0C80013C */  lui        $at, %hi(D_800C0614)
    /* E15C 8001D95C 140622AC */  sw         $v0, %lo(D_800C0614)($at)
    /* E160 8001D960 02008314 */  bne        $a0, $v1, .L8001D96C
    /* E164 8001D964 00000000 */   nop
    /* E168 8001D968 0C0384A7 */  sh         $a0, %gp_rel(D_800BFB98)($gp)
  .L8001D96C:
    /* E16C 8001D96C 0C038287 */  lh         $v0, %gp_rel(D_800BFB98)($gp)
    /* E170 8001D970 00000000 */  nop
    /* E174 8001D974 02004014 */  bnez       $v0, .L8001D980
    /* E178 8001D978 21200000 */   addu      $a0, $zero, $zero
    /* E17C 8001D97C 23000424 */  addiu      $a0, $zero, 0x23
  .L8001D980:
    /* E180 8001D980 3805838F */  lw         $v1, %gp_rel(D_800BFDC4)($gp)
    /* E184 8001D984 00000000 */  nop
    /* E188 8001D988 2A106400 */  slt        $v0, $v1, $a0
    /* E18C 8001D98C 04004014 */  bnez       $v0, .L8001D9A0
    /* E190 8001D990 05006224 */   addiu     $v0, $v1, 0x5
    /* E194 8001D994 2A108300 */  slt        $v0, $a0, $v1
    /* E198 8001D998 02004010 */  beqz       $v0, .L8001D9A4
    /* E19C 8001D99C FBFF6224 */   addiu     $v0, $v1, -0x5
  .L8001D9A0:
    /* E1A0 8001D9A0 380582AF */  sw         $v0, %gp_rel(D_800BFDC4)($gp)
  .L8001D9A4:
    /* E1A4 8001D9A4 0C80043C */  lui        $a0, %hi(D_800BFDC8)
    /* E1A8 8001D9A8 C8FD8424 */  addiu      $a0, $a0, %lo(D_800BFDC8)
    /* E1AC 8001D9AC 0A80033C */  lui        $v1, %hi(D_800A3DD8)
    /* E1B0 8001D9B0 D83D6324 */  addiu      $v1, $v1, %lo(D_800A3DD8)
    /* E1B4 8001D9B4 A81D8697 */  lhu        $a2, %gp_rel(D_800C1634)($gp)
    /* E1B8 8001D9B8 12006294 */  lhu        $v0, 0x12($v1)
    /* E1BC 8001D9BC 002C0600 */  sll        $a1, $a2, 16
    /* E1C0 8001D9C0 10004224 */  addiu      $v0, $v0, 0x10
    /* E1C4 8001D9C4 0100C624 */  addiu      $a2, $a2, 0x1
    /* E1C8 8001D9C8 120062A4 */  sh         $v0, 0x12($v1)
    /* E1CC 8001D9CC A81D86A7 */  sh         $a2, %gp_rel(D_800C1634)($gp)
    /* E1D0 8001D9D0 F40F010C */  jal        func_80043FD0
    /* E1D4 8001D9D4 032C0500 */   sra       $a1, $a1, 16
    /* E1D8 8001D9D8 0C80043C */  lui        $a0, %hi(D_800BFDD0)
    /* E1DC 8001D9DC A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* E1E0 8001D9E0 D0FD8424 */  addiu      $a0, $a0, %lo(D_800BFDD0)
    /* E1E4 8001D9E4 002C0200 */  sll        $a1, $v0, 16
    /* E1E8 8001D9E8 01004224 */  addiu      $v0, $v0, 0x1
    /* E1EC 8001D9EC A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* E1F0 8001D9F0 F40F010C */  jal        func_80043FD0
    /* E1F4 8001D9F4 032C0500 */   sra       $a1, $a1, 16
    /* E1F8 8001D9F8 01000224 */  addiu      $v0, $zero, 0x1
    /* E1FC 8001D9FC A81D8997 */  lhu        $t1, %gp_rel(D_800C1634)($gp)
    /* E200 8001DA00 CA028387 */  lh         $v1, %gp_rel(D_800BFB56)($gp)
    /* E204 8001DA04 00000000 */  nop
    /* E208 8001DA08 30006210 */  beq        $v1, $v0, .L8001DACC
    /* E20C 8001DA0C 002C0900 */   sll       $a1, $t1, 16
    /* E210 8001DA10 0E038297 */  lhu        $v0, %gp_rel(D_800BFB9A)($gp)
    /* E214 8001DA14 00000000 */  nop
    /* E218 8001DA18 00440200 */  sll        $t0, $v0, 16
    /* E21C 8001DA1C 031C0800 */  sra        $v1, $t0, 16
    /* E220 8001DA20 06000224 */  addiu      $v0, $zero, 0x6
    /* E224 8001DA24 09006214 */  bne        $v1, $v0, .L8001DA4C
    /* E228 8001DA28 2000B027 */   addiu     $s0, $sp, 0x20
    /* E22C 8001DA2C 0C80043C */  lui        $a0, %hi(D_800BFDD8)
    /* E230 8001DA30 D8FD8424 */  addiu      $a0, $a0, %lo(D_800BFDD8)
    /* E234 8001DA34 032C0500 */  sra        $a1, $a1, 16
    /* E238 8001DA38 3805868F */  lw         $a2, %gp_rel(D_800BFDC4)($gp)
    /* E23C 8001DA3C 01002225 */  addiu      $v0, $t1, 0x1
    /* E240 8001DA40 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* E244 8001DA44 B1760008 */  j          .L8001DAC4
    /* E248 8001DA48 21380000 */   addu      $a3, $zero, $zero
  .L8001DA4C:
    /* E24C 8001DA4C 21200002 */  addu       $a0, $s0, $zero
    /* E250 8001DA50 032C0500 */  sra        $a1, $a1, 16
    /* E254 8001DA54 C2170800 */  srl        $v0, $t0, 31
    /* E258 8001DA58 21106200 */  addu       $v0, $v1, $v0
    /* E25C 8001DA5C 43100200 */  sra        $v0, $v0, 1
    /* E260 8001DA60 3805868F */  lw         $a2, %gp_rel(D_800BFDC4)($gp)
    /* E264 8001DA64 31004224 */  addiu      $v0, $v0, 0x31
    /* E268 8001DA68 2300A2A3 */  sb         $v0, 0x23($sp)
    /* E26C 8001DA6C 01002225 */  addiu      $v0, $t1, 0x1
    /* E270 8001DA70 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* E274 8001DA74 F010010C */  jal        func_800443C0
    /* E278 8001DA78 21380000 */   addu      $a3, $zero, $zero
    /* E27C 8001DA7C 21200002 */  addu       $a0, $s0, $zero
    /* E280 8001DA80 21380000 */  addu       $a3, $zero, $zero
    /* E284 8001DA84 A81D8897 */  lhu        $t0, %gp_rel(D_800C1634)($gp)
    /* E288 8001DA88 3805868F */  lw         $a2, %gp_rel(D_800BFDC4)($gp)
    /* E28C 8001DA8C 0E038297 */  lhu        $v0, %gp_rel(D_800BFB9A)($gp)
    /* E290 8001DA90 002C0800 */  sll        $a1, $t0, 16
    /* E294 8001DA94 032C0500 */  sra        $a1, $a1, 16
    /* E298 8001DA98 00140200 */  sll        $v0, $v0, 16
    /* E29C 8001DA9C 031C0200 */  sra        $v1, $v0, 16
    /* E2A0 8001DAA0 C2170200 */  srl        $v0, $v0, 31
    /* E2A4 8001DAA4 21106200 */  addu       $v0, $v1, $v0
    /* E2A8 8001DAA8 43100200 */  sra        $v0, $v0, 1
    /* E2AC 8001DAAC 40100200 */  sll        $v0, $v0, 1
    /* E2B0 8001DAB0 23186200 */  subu       $v1, $v1, $v0
    /* E2B4 8001DAB4 34006324 */  addiu      $v1, $v1, 0x34
    /* E2B8 8001DAB8 01000825 */  addiu      $t0, $t0, 0x1
    /* E2BC 8001DABC 2300A3A3 */  sb         $v1, 0x23($sp)
    /* E2C0 8001DAC0 A81D88A7 */  sh         $t0, %gp_rel(D_800C1634)($gp)
  .L8001DAC4:
    /* E2C4 8001DAC4 F010010C */  jal        func_800443C0
    /* E2C8 8001DAC8 00000000 */   nop
  .L8001DACC:
    /* E2CC 8001DACC 0C038387 */  lh         $v1, %gp_rel(D_800BFB98)($gp)
    /* E2D0 8001DAD0 01000224 */  addiu      $v0, $zero, 0x1
    /* E2D4 8001DAD4 0B006214 */  bne        $v1, $v0, .L8001DB04
    /* E2D8 8001DAD8 2800B027 */   addiu     $s0, $sp, 0x28
    /* E2DC 8001DADC 1800A427 */  addiu      $a0, $sp, 0x18
    /* E2E0 8001DAE0 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* E2E4 8001DAE4 0A038393 */  lbu        $v1, %gp_rel(D_800BFB96)($gp)
    /* E2E8 8001DAE8 002C0200 */  sll        $a1, $v0, 16
    /* E2EC 8001DAEC 31006324 */  addiu      $v1, $v1, 0x31
    /* E2F0 8001DAF0 01004224 */  addiu      $v0, $v0, 0x1
    /* E2F4 8001DAF4 1B00A3A3 */  sb         $v1, 0x1B($sp)
    /* E2F8 8001DAF8 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* E2FC 8001DAFC E3760008 */  j          .L8001DB8C
    /* E300 8001DB00 032C0500 */   sra       $a1, $a1, 16
  .L8001DB04:
    /* E304 8001DB04 21200002 */  addu       $a0, $s0, $zero
    /* E308 8001DB08 A81D8697 */  lhu        $a2, %gp_rel(D_800C1634)($gp)
    /* E30C 8001DB0C 0E038397 */  lhu        $v1, %gp_rel(D_800BFB9A)($gp)
    /* E310 8001DB10 002C0600 */  sll        $a1, $a2, 16
    /* E314 8001DB14 001C0300 */  sll        $v1, $v1, 16
    /* E318 8001DB18 03140300 */  sra        $v0, $v1, 16
    /* E31C 8001DB1C C21F0300 */  srl        $v1, $v1, 31
    /* E320 8001DB20 21104300 */  addu       $v0, $v0, $v1
    /* E324 8001DB24 43100200 */  sra        $v0, $v0, 1
    /* E328 8001DB28 30004224 */  addiu      $v0, $v0, 0x30
    /* E32C 8001DB2C 0100C624 */  addiu      $a2, $a2, 0x1
    /* E330 8001DB30 2B00A2A3 */  sb         $v0, 0x2B($sp)
    /* E334 8001DB34 A81D86A7 */  sh         $a2, %gp_rel(D_800C1634)($gp)
    /* E338 8001DB38 F40F010C */  jal        func_80043FD0
    /* E33C 8001DB3C 032C0500 */   sra       $a1, $a1, 16
    /* E340 8001DB40 0E038297 */  lhu        $v0, %gp_rel(D_800BFB9A)($gp)
    /* E344 8001DB44 00000000 */  nop
    /* E348 8001DB48 002C0200 */  sll        $a1, $v0, 16
    /* E34C 8001DB4C 031C0500 */  sra        $v1, $a1, 16
    /* E350 8001DB50 06006228 */  slti       $v0, $v1, 0x6
    /* E354 8001DB54 0F004010 */  beqz       $v0, .L8001DB94
    /* E358 8001DB58 21200002 */   addu      $a0, $s0, $zero
    /* E35C 8001DB5C C2170500 */  srl        $v0, $a1, 31
    /* E360 8001DB60 21106200 */  addu       $v0, $v1, $v0
    /* E364 8001DB64 43100200 */  sra        $v0, $v0, 1
    /* E368 8001DB68 40100200 */  sll        $v0, $v0, 1
    /* E36C 8001DB6C 23106200 */  subu       $v0, $v1, $v0
    /* E370 8001DB70 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* E374 8001DB74 34004224 */  addiu      $v0, $v0, 0x34
    /* E378 8001DB78 2B00A2A3 */  sb         $v0, 0x2B($sp)
    /* E37C 8001DB7C 002C0300 */  sll        $a1, $v1, 16
    /* E380 8001DB80 032C0500 */  sra        $a1, $a1, 16
    /* E384 8001DB84 01006324 */  addiu      $v1, $v1, 0x1
    /* E388 8001DB88 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
  .L8001DB8C:
    /* E38C 8001DB8C F40F010C */  jal        func_80043FD0
    /* E390 8001DB90 00000000 */   nop
  .L8001DB94:
    /* E394 8001DB94 0C80043C */  lui        $a0, %hi(D_800BFDE0)
    /* E398 8001DB98 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* E39C 8001DB9C E0FD8424 */  addiu      $a0, $a0, %lo(D_800BFDE0)
    /* E3A0 8001DBA0 002C0200 */  sll        $a1, $v0, 16
    /* E3A4 8001DBA4 01004224 */  addiu      $v0, $v0, 0x1
    /* E3A8 8001DBA8 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* E3AC 8001DBAC F40F010C */  jal        func_80043FD0
    /* E3B0 8001DBB0 032C0500 */   sra       $a1, $a1, 16
    /* E3B4 8001DBB4 21380000 */  addu       $a3, $zero, $zero
    /* E3B8 8001DBB8 0D80023C */  lui        $v0, %hi(D_800D4E50)
    /* E3BC 8001DBBC 504E4E24 */  addiu      $t6, $v0, %lo(D_800D4E50)
    /* E3C0 8001DBC0 0A80023C */  lui        $v0, %hi(D_800A2C1C)
    /* E3C4 8001DBC4 1C2C4224 */  addiu      $v0, $v0, %lo(D_800A2C1C)
    /* E3C8 8001DBC8 0A038387 */  lh         $v1, %gp_rel(D_800BFB96)($gp)
    /* E3CC 8001DBCC CA028A87 */  lh         $t2, %gp_rel(D_800BFB56)($gp)
    /* E3D0 8001DBD0 C0280300 */  sll        $a1, $v1, 3
    /* E3D4 8001DBD4 2328A300 */  subu       $a1, $a1, $v1
    /* E3D8 8001DBD8 40280500 */  sll        $a1, $a1, 1
    /* E3DC 8001DBDC 2110A200 */  addu       $v0, $a1, $v0
    /* E3E0 8001DBE0 0D80033C */  lui        $v1, %hi(D_800D4FB0)
    /* E3E4 8001DBE4 B04F6D24 */  addiu      $t5, $v1, %lo(D_800D4FB0)
    /* E3E8 8001DBE8 0D80033C */  lui        $v1, %hi(D_800D4ED0)
    /* E3EC 8001DBEC 06004484 */  lh         $a0, 0x6($v0)
    /* E3F0 8001DBF0 D04E6C24 */  addiu      $t4, $v1, %lo(D_800D4ED0)
    /* E3F4 8001DBF4 3000A4AF */  sw         $a0, 0x30($sp)
    /* E3F8 8001DBF8 04004484 */  lh         $a0, 0x4($v0)
    /* E3FC 8001DBFC 0D80033C */  lui        $v1, %hi(D_800D5020)
    /* E400 8001DC00 3400A4AF */  sw         $a0, 0x34($sp)
    /* E404 8001DC04 00004484 */  lh         $a0, 0x0($v0)
    /* E408 8001DC08 20506B24 */  addiu      $t3, $v1, %lo(D_800D5020)
    /* E40C 8001DC0C 3800A4AF */  sw         $a0, 0x38($sp)
    /* E410 8001DC10 02004484 */  lh         $a0, 0x2($v0)
    /* E414 8001DC14 0E80033C */  lui        $v1, %hi(D_800D9C18)
    /* E418 8001DC18 3C00A4AF */  sw         $a0, 0x3C($sp)
    /* E41C 8001DC1C 0C004284 */  lh         $v0, 0xC($v0)
    /* E420 8001DC20 189C6824 */  addiu      $t0, $v1, %lo(D_800D9C18)
    /* E424 8001DC24 4000A2AF */  sw         $v0, 0x40($sp)
  .L8001DC28:
    /* E428 8001DC28 01000224 */  addiu      $v0, $zero, 0x1
    /* E42C 8001DC2C 04004215 */  bne        $t2, $v0, .L8001DC40
    /* E430 8001DC30 2110AE00 */   addu      $v0, $a1, $t6
    /* E434 8001DC34 00004680 */  lb         $a2, 0x0($v0)
    /* E438 8001DC38 36770008 */  j          .L8001DCD8
    /* E43C 8001DC3C FFFF0924 */   addiu     $t1, $zero, -0x1
  .L8001DC40:
    /* E440 8001DC40 0E038297 */  lhu        $v0, %gp_rel(D_800BFB9A)($gp)
    /* E444 8001DC44 00000000 */  nop
    /* E448 8001DC48 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* E44C 8001DC4C 00140200 */  sll        $v0, $v0, 16
    /* E450 8001DC50 031C0200 */  sra        $v1, $v0, 16
    /* E454 8001DC54 0500622C */  sltiu      $v0, $v1, 0x5
    /* E458 8001DC58 1D004010 */  beqz       $v0, .L8001DCD0
    /* E45C 8001DC5C 0180023C */   lui       $v0, %hi(jtbl_8001099C)
    /* E460 8001DC60 9C094224 */  addiu      $v0, $v0, %lo(jtbl_8001099C)
    /* E464 8001DC64 80180300 */  sll        $v1, $v1, 2
    /* E468 8001DC68 21186200 */  addu       $v1, $v1, $v0
    /* E46C 8001DC6C 0000628C */  lw         $v0, 0x0($v1)
    /* E470 8001DC70 00000000 */  nop
    /* E474 8001DC74 08004000 */  jr         $v0
    /* E478 8001DC78 00000000 */   nop
  jlabel .L8001DC7C
    /* E47C 8001DC7C 2110AD00 */  addu       $v0, $a1, $t5
    /* E480 8001DC80 00004680 */  lb         $a2, 0x0($v0)
    /* E484 8001DC84 36770008 */  j          .L8001DCD8
    /* E488 8001DC88 FFFF0924 */   addiu     $t1, $zero, -0x1
  jlabel .L8001DC8C
    /* E48C 8001DC8C 2110AC00 */  addu       $v0, $a1, $t4
    /* E490 8001DC90 00004680 */  lb         $a2, 0x0($v0)
    /* E494 8001DC94 36770008 */  j          .L8001DCD8
    /* E498 8001DC98 FFFF0924 */   addiu     $t1, $zero, -0x1
  jlabel .L8001DC9C
    /* E49C 8001DC9C 2110AB00 */  addu       $v0, $a1, $t3
    /* E4A0 8001DCA0 00004680 */  lb         $a2, 0x0($v0)
    /* E4A4 8001DCA4 36770008 */  j          .L8001DCD8
    /* E4A8 8001DCA8 FFFF0924 */   addiu     $t1, $zero, -0x1
  jlabel .L8001DCAC
    /* E4AC 8001DCAC 0D80023C */  lui        $v0, %hi(D_800D4F40)
    /* E4B0 8001DCB0 30770008 */  j          .L8001DCC0
    /* E4B4 8001DCB4 404F4224 */   addiu     $v0, $v0, %lo(D_800D4F40)
  jlabel .L8001DCB8
    /* E4B8 8001DCB8 0D80023C */  lui        $v0, %hi(D_800D5090)
    /* E4BC 8001DCBC 90504224 */  addiu      $v0, $v0, %lo(D_800D5090)
  .L8001DCC0:
    /* E4C0 8001DCC0 2110A200 */  addu       $v0, $a1, $v0
    /* E4C4 8001DCC4 00004680 */  lb         $a2, 0x0($v0)
    /* E4C8 8001DCC8 36770008 */  j          .L8001DCD8
    /* E4CC 8001DCCC FFFF0924 */   addiu     $t1, $zero, -0x1
  .L8001DCD0:
    /* E4D0 8001DCD0 FFFF0624 */  addiu      $a2, $zero, -0x1
    /* E4D4 8001DCD4 FFFF0924 */  addiu      $t1, $zero, -0x1
  .L8001DCD8:
    /* E4D8 8001DCD8 3400C910 */  beq        $a2, $t1, .L8001DDAC
    /* E4DC 8001DCDC 0A80023C */   lui       $v0, %hi(D_800A2F00)
    /* E4E0 8001DCE0 002F4224 */  addiu      $v0, $v0, %lo(D_800A2F00)
    /* E4E4 8001DCE4 40200700 */  sll        $a0, $a3, 1
    /* E4E8 8001DCE8 21208200 */  addu       $a0, $a0, $v0
    /* E4EC 8001DCEC 00008384 */  lh         $v1, 0x0($a0)
    /* E4F0 8001DCF0 00000000 */  nop
    /* E4F4 8001DCF4 21186600 */  addu       $v1, $v1, $a2
    /* E4F8 8001DCF8 C0100300 */  sll        $v0, $v1, 3
    /* E4FC 8001DCFC 23104300 */  subu       $v0, $v0, $v1
    /* E500 8001DD00 00110200 */  sll        $v0, $v0, 4
    /* E504 8001DD04 21104800 */  addu       $v0, $v0, $t0
    /* E508 8001DD08 06004384 */  lh         $v1, 0x6($v0)
    /* E50C 8001DD0C 3000A28F */  lw         $v0, 0x30($sp)
    /* E510 8001DD10 00000000 */  nop
    /* E514 8001DD14 21104300 */  addu       $v0, $v0, $v1
    /* E518 8001DD18 3000A2AF */  sw         $v0, 0x30($sp)
    /* E51C 8001DD1C 00008384 */  lh         $v1, 0x0($a0)
    /* E520 8001DD20 00000000 */  nop
    /* E524 8001DD24 21186600 */  addu       $v1, $v1, $a2
    /* E528 8001DD28 C0100300 */  sll        $v0, $v1, 3
    /* E52C 8001DD2C 23104300 */  subu       $v0, $v0, $v1
    /* E530 8001DD30 00110200 */  sll        $v0, $v0, 4
    /* E534 8001DD34 21104800 */  addu       $v0, $v0, $t0
    /* E538 8001DD38 04004384 */  lh         $v1, 0x4($v0)
    /* E53C 8001DD3C 3400A28F */  lw         $v0, 0x34($sp)
    /* E540 8001DD40 00000000 */  nop
    /* E544 8001DD44 21104300 */  addu       $v0, $v0, $v1
    /* E548 8001DD48 3400A2AF */  sw         $v0, 0x34($sp)
    /* E54C 8001DD4C 00008384 */  lh         $v1, 0x0($a0)
    /* E550 8001DD50 00000000 */  nop
    /* E554 8001DD54 21186600 */  addu       $v1, $v1, $a2
    /* E558 8001DD58 C0100300 */  sll        $v0, $v1, 3
    /* E55C 8001DD5C 23104300 */  subu       $v0, $v0, $v1
    /* E560 8001DD60 00110200 */  sll        $v0, $v0, 4
    /* E564 8001DD64 21104800 */  addu       $v0, $v0, $t0
    /* E568 8001DD68 00004384 */  lh         $v1, 0x0($v0)
    /* E56C 8001DD6C 3800A28F */  lw         $v0, 0x38($sp)
    /* E570 8001DD70 00000000 */  nop
    /* E574 8001DD74 21104300 */  addu       $v0, $v0, $v1
    /* E578 8001DD78 3800A2AF */  sw         $v0, 0x38($sp)
    /* E57C 8001DD7C 00008384 */  lh         $v1, 0x0($a0)
    /* E580 8001DD80 00000000 */  nop
    /* E584 8001DD84 21186600 */  addu       $v1, $v1, $a2
    /* E588 8001DD88 C0100300 */  sll        $v0, $v1, 3
    /* E58C 8001DD8C 23104300 */  subu       $v0, $v0, $v1
    /* E590 8001DD90 00110200 */  sll        $v0, $v0, 4
    /* E594 8001DD94 21104800 */  addu       $v0, $v0, $t0
    /* E598 8001DD98 02004384 */  lh         $v1, 0x2($v0)
    /* E59C 8001DD9C 3C00A28F */  lw         $v0, 0x3C($sp)
    /* E5A0 8001DDA0 00000000 */  nop
    /* E5A4 8001DDA4 21104300 */  addu       $v0, $v0, $v1
    /* E5A8 8001DDA8 3C00A2AF */  sw         $v0, 0x3C($sp)
  .L8001DDAC:
    /* E5AC 8001DDAC 0100E724 */  addiu      $a3, $a3, 0x1
    /* E5B0 8001DDB0 0E00E228 */  slti       $v0, $a3, 0xE
    /* E5B4 8001DDB4 9CFF4014 */  bnez       $v0, .L8001DC28
    /* E5B8 8001DDB8 0100A524 */   addiu     $a1, $a1, 0x1
    /* E5BC 8001DDBC CA028387 */  lh         $v1, %gp_rel(D_800BFB56)($gp)
    /* E5C0 8001DDC0 01000224 */  addiu      $v0, $zero, 0x1
    /* E5C4 8001DDC4 79006214 */  bne        $v1, $v0, .L8001DFAC
    /* E5C8 8001DDC8 0D80033C */   lui       $v1, %hi(D_800D4E50)
    /* E5CC 8001DDCC 0A038487 */  lh         $a0, %gp_rel(D_800BFB96)($gp)
    /* E5D0 8001DDD0 504E6324 */  addiu      $v1, $v1, %lo(D_800D4E50)
    /* E5D4 8001DDD4 C0100400 */  sll        $v0, $a0, 3
    /* E5D8 8001DDD8 23104400 */  subu       $v0, $v0, $a0
    /* E5DC 8001DDDC 40100200 */  sll        $v0, $v0, 1
    /* E5E0 8001DDE0 21104300 */  addu       $v0, $v0, $v1
    /* E5E4 8001DDE4 0B004280 */  lb         $v0, 0xB($v0)
    /* E5E8 8001DDE8 00000000 */  nop
    /* E5EC 8001DDEC 1A004914 */  bne        $v0, $t1, .L8001DE58
    /* E5F0 8001DDF0 00000000 */   nop
    /* E5F4 8001DDF4 3000A28F */  lw         $v0, 0x30($sp)
    /* E5F8 8001DDF8 00000000 */  nop
    /* E5FC 8001DDFC 51004228 */  slti       $v0, $v0, 0x51
    /* E600 8001DE00 02004014 */  bnez       $v0, .L8001DE0C
    /* E604 8001DE04 50000224 */   addiu     $v0, $zero, 0x50
    /* E608 8001DE08 3000A2AF */  sw         $v0, 0x30($sp)
  .L8001DE0C:
    /* E60C 8001DE0C 3400A28F */  lw         $v0, 0x34($sp)
    /* E610 8001DE10 00000000 */  nop
    /* E614 8001DE14 51004228 */  slti       $v0, $v0, 0x51
    /* E618 8001DE18 02004014 */  bnez       $v0, .L8001DE24
    /* E61C 8001DE1C 50000224 */   addiu     $v0, $zero, 0x50
    /* E620 8001DE20 3400A2AF */  sw         $v0, 0x34($sp)
  .L8001DE24:
    /* E624 8001DE24 3800A28F */  lw         $v0, 0x38($sp)
    /* E628 8001DE28 00000000 */  nop
    /* E62C 8001DE2C 51004228 */  slti       $v0, $v0, 0x51
    /* E630 8001DE30 02004014 */  bnez       $v0, .L8001DE3C
    /* E634 8001DE34 50000224 */   addiu     $v0, $zero, 0x50
    /* E638 8001DE38 3800A2AF */  sw         $v0, 0x38($sp)
  .L8001DE3C:
    /* E63C 8001DE3C 3C00A28F */  lw         $v0, 0x3C($sp)
    /* E640 8001DE40 00000000 */  nop
    /* E644 8001DE44 51004228 */  slti       $v0, $v0, 0x51
    /* E648 8001DE48 04004014 */  bnez       $v0, .L8001DE5C
    /* E64C 8001DE4C 0D80033C */   lui       $v1, %hi(D_800D4E50)
    /* E650 8001DE50 50000224 */  addiu      $v0, $zero, 0x50
    /* E654 8001DE54 3C00A2AF */  sw         $v0, 0x3C($sp)
  .L8001DE58:
    /* E658 8001DE58 0D80033C */  lui        $v1, %hi(D_800D4E50)
  .L8001DE5C:
    /* E65C 8001DE5C 0A038487 */  lh         $a0, %gp_rel(D_800BFB96)($gp)
    /* E660 8001DE60 504E6324 */  addiu      $v1, $v1, %lo(D_800D4E50)
    /* E664 8001DE64 C0100400 */  sll        $v0, $a0, 3
    /* E668 8001DE68 23104400 */  subu       $v0, $v0, $a0
    /* E66C 8001DE6C 40100200 */  sll        $v0, $v0, 1
    /* E670 8001DE70 21104300 */  addu       $v0, $v0, $v1
    /* E674 8001DE74 0B004280 */  lb         $v0, 0xB($v0)
    /* E678 8001DE78 00000000 */  nop
    /* E67C 8001DE7C 25004014 */  bnez       $v0, .L8001DF14
    /* E680 8001DE80 0D80033C */   lui       $v1, %hi(D_800D4E50)
    /* E684 8001DE84 3000A48F */  lw         $a0, 0x30($sp)
    /* E688 8001DE88 3400A28F */  lw         $v0, 0x34($sp)
    /* E68C 8001DE8C 3800A38F */  lw         $v1, 0x38($sp)
    /* E690 8001DE90 0A004524 */  addiu      $a1, $v0, 0xA
    /* E694 8001DE94 0A006624 */  addiu      $a2, $v1, 0xA
    /* E698 8001DE98 3C00A38F */  lw         $v1, 0x3C($sp)
    /* E69C 8001DE9C 4000A28F */  lw         $v0, 0x40($sp)
    /* E6A0 8001DEA0 0A008424 */  addiu      $a0, $a0, 0xA
    /* E6A4 8001DEA4 3000A4AF */  sw         $a0, 0x30($sp)
    /* E6A8 8001DEA8 5B008428 */  slti       $a0, $a0, 0x5B
    /* E6AC 8001DEAC 3400A5AF */  sw         $a1, 0x34($sp)
    /* E6B0 8001DEB0 3800A6AF */  sw         $a2, 0x38($sp)
    /* E6B4 8001DEB4 0A006324 */  addiu      $v1, $v1, 0xA
    /* E6B8 8001DEB8 1E004224 */  addiu      $v0, $v0, 0x1E
    /* E6BC 8001DEBC 3C00A3AF */  sw         $v1, 0x3C($sp)
    /* E6C0 8001DEC0 03008014 */  bnez       $a0, .L8001DED0
    /* E6C4 8001DEC4 4000A2AF */   sw        $v0, 0x40($sp)
    /* E6C8 8001DEC8 5A000224 */  addiu      $v0, $zero, 0x5A
    /* E6CC 8001DECC 3000A2AF */  sw         $v0, 0x30($sp)
  .L8001DED0:
    /* E6D0 8001DED0 5B00A228 */  slti       $v0, $a1, 0x5B
    /* E6D4 8001DED4 04004014 */  bnez       $v0, .L8001DEE8
    /* E6D8 8001DED8 5B00C228 */   slti      $v0, $a2, 0x5B
    /* E6DC 8001DEDC 5A000224 */  addiu      $v0, $zero, 0x5A
    /* E6E0 8001DEE0 3400A2AF */  sw         $v0, 0x34($sp)
    /* E6E4 8001DEE4 5B00C228 */  slti       $v0, $a2, 0x5B
  .L8001DEE8:
    /* E6E8 8001DEE8 04004014 */  bnez       $v0, .L8001DEFC
    /* E6EC 8001DEEC 5B006228 */   slti      $v0, $v1, 0x5B
    /* E6F0 8001DEF0 5A000224 */  addiu      $v0, $zero, 0x5A
    /* E6F4 8001DEF4 3800A2AF */  sw         $v0, 0x38($sp)
    /* E6F8 8001DEF8 5B006228 */  slti       $v0, $v1, 0x5B
  .L8001DEFC:
    /* E6FC 8001DEFC 03004014 */  bnez       $v0, .L8001DF0C
    /* E700 8001DF00 01001124 */   addiu     $s1, $zero, 0x1
    /* E704 8001DF04 5A000224 */  addiu      $v0, $zero, 0x5A
    /* E708 8001DF08 3C00A2AF */  sw         $v0, 0x3C($sp)
  .L8001DF0C:
    /* E70C 8001DF0C 0D80033C */  lui        $v1, %hi(D_800D4E50)
    /* E710 8001DF10 0A038487 */  lh         $a0, %gp_rel(D_800BFB96)($gp)
  .L8001DF14:
    /* E714 8001DF14 504E6324 */  addiu      $v1, $v1, %lo(D_800D4E50)
    /* E718 8001DF18 C0100400 */  sll        $v0, $a0, 3
    /* E71C 8001DF1C 23204400 */  subu       $a0, $v0, $a0
    /* E720 8001DF20 40100400 */  sll        $v0, $a0, 1
    /* E724 8001DF24 21104300 */  addu       $v0, $v0, $v1
    /* E728 8001DF28 0B004280 */  lb         $v0, 0xB($v0)
    /* E72C 8001DF2C 01000524 */  addiu      $a1, $zero, 0x1
    /* E730 8001DF30 12004514 */  bne        $v0, $a1, .L8001DF7C
    /* E734 8001DF34 0D80023C */   lui       $v0, %hi(D_800D4D70)
    /* E738 8001DF38 02001124 */  addiu      $s1, $zero, 0x2
    /* E73C 8001DF3C 3000A28F */  lw         $v0, 0x30($sp)
    /* E740 8001DF40 3800A38F */  lw         $v1, 0x38($sp)
    /* E744 8001DF44 14004224 */  addiu      $v0, $v0, 0x14
    /* E748 8001DF48 3000A2AF */  sw         $v0, 0x30($sp)
    /* E74C 8001DF4C 3400A28F */  lw         $v0, 0x34($sp)
    /* E750 8001DF50 14006324 */  addiu      $v1, $v1, 0x14
    /* E754 8001DF54 3800A3AF */  sw         $v1, 0x38($sp)
    /* E758 8001DF58 4000A38F */  lw         $v1, 0x40($sp)
    /* E75C 8001DF5C 14004224 */  addiu      $v0, $v0, 0x14
    /* E760 8001DF60 3400A2AF */  sw         $v0, 0x34($sp)
    /* E764 8001DF64 3C00A28F */  lw         $v0, 0x3C($sp)
    /* E768 8001DF68 3C006324 */  addiu      $v1, $v1, 0x3C
    /* E76C 8001DF6C 4000A3AF */  sw         $v1, 0x40($sp)
    /* E770 8001DF70 14004224 */  addiu      $v0, $v0, 0x14
    /* E774 8001DF74 3C00A2AF */  sw         $v0, 0x3C($sp)
    /* E778 8001DF78 0D80023C */  lui        $v0, %hi(D_800D4D70)
  .L8001DF7C:
    /* E77C 8001DF7C 704D4224 */  addiu      $v0, $v0, %lo(D_800D4D70)
    /* E780 8001DF80 21108200 */  addu       $v0, $a0, $v0
    /* E784 8001DF84 06004380 */  lb         $v1, 0x6($v0)
    /* E788 8001DF88 02000224 */  addiu      $v0, $zero, 0x2
    /* E78C 8001DF8C 6F006214 */  bne        $v1, $v0, .L8001E14C
    /* E790 8001DF90 21380000 */   addu      $a3, $zero, $zero
    /* E794 8001DF94 1C038287 */  lh         $v0, %gp_rel(D_800BFBA8)($gp)
    /* E798 8001DF98 00000000 */  nop
    /* E79C 8001DF9C 6C004514 */  bne        $v0, $a1, .L8001E150
    /* E7A0 8001DFA0 6B000424 */   addiu     $a0, $zero, 0x6B
    /* E7A4 8001DFA4 4C780008 */  j          .L8001E130
    /* E7A8 8001DFA8 02001124 */   addiu     $s1, $zero, 0x2
  .L8001DFAC:
    /* E7AC 8001DFAC 0E038297 */  lhu        $v0, %gp_rel(D_800BFB9A)($gp)
    /* E7B0 8001DFB0 00000000 */  nop
    /* E7B4 8001DFB4 0200422C */  sltiu      $v0, $v0, 0x2
    /* E7B8 8001DFB8 19004010 */  beqz       $v0, .L8001E020
    /* E7BC 8001DFBC 00000000 */   nop
    /* E7C0 8001DFC0 3000A28F */  lw         $v0, 0x30($sp)
    /* E7C4 8001DFC4 00000000 */  nop
    /* E7C8 8001DFC8 51004228 */  slti       $v0, $v0, 0x51
    /* E7CC 8001DFCC 02004014 */  bnez       $v0, .L8001DFD8
    /* E7D0 8001DFD0 50000224 */   addiu     $v0, $zero, 0x50
    /* E7D4 8001DFD4 3000A2AF */  sw         $v0, 0x30($sp)
  .L8001DFD8:
    /* E7D8 8001DFD8 3400A28F */  lw         $v0, 0x34($sp)
    /* E7DC 8001DFDC 00000000 */  nop
    /* E7E0 8001DFE0 51004228 */  slti       $v0, $v0, 0x51
    /* E7E4 8001DFE4 02004014 */  bnez       $v0, .L8001DFF0
    /* E7E8 8001DFE8 50000224 */   addiu     $v0, $zero, 0x50
    /* E7EC 8001DFEC 3400A2AF */  sw         $v0, 0x34($sp)
  .L8001DFF0:
    /* E7F0 8001DFF0 3800A28F */  lw         $v0, 0x38($sp)
    /* E7F4 8001DFF4 00000000 */  nop
    /* E7F8 8001DFF8 51004228 */  slti       $v0, $v0, 0x51
    /* E7FC 8001DFFC 02004014 */  bnez       $v0, .L8001E008
    /* E800 8001E000 50000224 */   addiu     $v0, $zero, 0x50
    /* E804 8001E004 3800A2AF */  sw         $v0, 0x38($sp)
  .L8001E008:
    /* E808 8001E008 3C00A28F */  lw         $v0, 0x3C($sp)
    /* E80C 8001E00C 00000000 */  nop
    /* E810 8001E010 51004228 */  slti       $v0, $v0, 0x51
    /* E814 8001E014 02004014 */  bnez       $v0, .L8001E020
    /* E818 8001E018 50000224 */   addiu     $v0, $zero, 0x50
    /* E81C 8001E01C 3C00A2AF */  sw         $v0, 0x3C($sp)
  .L8001E020:
    /* E820 8001E020 0E038297 */  lhu        $v0, %gp_rel(D_800BFB9A)($gp)
    /* E824 8001E024 00000000 */  nop
    /* E828 8001E028 FEFF4224 */  addiu      $v0, $v0, -0x2
    /* E82C 8001E02C 0200422C */  sltiu      $v0, $v0, 0x2
    /* E830 8001E030 23004010 */  beqz       $v0, .L8001E0C0
    /* E834 8001E034 00000000 */   nop
    /* E838 8001E038 3000A48F */  lw         $a0, 0x30($sp)
    /* E83C 8001E03C 3400A28F */  lw         $v0, 0x34($sp)
    /* E840 8001E040 3800A38F */  lw         $v1, 0x38($sp)
    /* E844 8001E044 0A004524 */  addiu      $a1, $v0, 0xA
    /* E848 8001E048 0A006624 */  addiu      $a2, $v1, 0xA
    /* E84C 8001E04C 3C00A38F */  lw         $v1, 0x3C($sp)
    /* E850 8001E050 4000A28F */  lw         $v0, 0x40($sp)
    /* E854 8001E054 0A008424 */  addiu      $a0, $a0, 0xA
    /* E858 8001E058 3000A4AF */  sw         $a0, 0x30($sp)
    /* E85C 8001E05C 5B008428 */  slti       $a0, $a0, 0x5B
    /* E860 8001E060 3400A5AF */  sw         $a1, 0x34($sp)
    /* E864 8001E064 3800A6AF */  sw         $a2, 0x38($sp)
    /* E868 8001E068 0A006324 */  addiu      $v1, $v1, 0xA
    /* E86C 8001E06C 1E004224 */  addiu      $v0, $v0, 0x1E
    /* E870 8001E070 3C00A3AF */  sw         $v1, 0x3C($sp)
    /* E874 8001E074 03008014 */  bnez       $a0, .L8001E084
    /* E878 8001E078 4000A2AF */   sw        $v0, 0x40($sp)
    /* E87C 8001E07C 5A000224 */  addiu      $v0, $zero, 0x5A
    /* E880 8001E080 3000A2AF */  sw         $v0, 0x30($sp)
  .L8001E084:
    /* E884 8001E084 5B00A228 */  slti       $v0, $a1, 0x5B
    /* E888 8001E088 04004014 */  bnez       $v0, .L8001E09C
    /* E88C 8001E08C 5B00C228 */   slti      $v0, $a2, 0x5B
    /* E890 8001E090 5A000224 */  addiu      $v0, $zero, 0x5A
    /* E894 8001E094 3400A2AF */  sw         $v0, 0x34($sp)
    /* E898 8001E098 5B00C228 */  slti       $v0, $a2, 0x5B
  .L8001E09C:
    /* E89C 8001E09C 04004014 */  bnez       $v0, .L8001E0B0
    /* E8A0 8001E0A0 5B006228 */   slti      $v0, $v1, 0x5B
    /* E8A4 8001E0A4 5A000224 */  addiu      $v0, $zero, 0x5A
    /* E8A8 8001E0A8 3800A2AF */  sw         $v0, 0x38($sp)
    /* E8AC 8001E0AC 5B006228 */  slti       $v0, $v1, 0x5B
  .L8001E0B0:
    /* E8B0 8001E0B0 03004014 */  bnez       $v0, .L8001E0C0
    /* E8B4 8001E0B4 01001124 */   addiu     $s1, $zero, 0x1
    /* E8B8 8001E0B8 5A000224 */  addiu      $v0, $zero, 0x5A
    /* E8BC 8001E0BC 3C00A2AF */  sw         $v0, 0x3C($sp)
  .L8001E0C0:
    /* E8C0 8001E0C0 0E038497 */  lhu        $a0, %gp_rel(D_800BFB9A)($gp)
    /* E8C4 8001E0C4 00000000 */  nop
    /* E8C8 8001E0C8 FCFF8224 */  addiu      $v0, $a0, -0x4
    /* E8CC 8001E0CC 0200422C */  sltiu      $v0, $v0, 0x2
    /* E8D0 8001E0D0 12004010 */  beqz       $v0, .L8001E11C
    /* E8D4 8001E0D4 00140400 */   sll       $v0, $a0, 16
    /* E8D8 8001E0D8 02001124 */  addiu      $s1, $zero, 0x2
    /* E8DC 8001E0DC 3000A28F */  lw         $v0, 0x30($sp)
    /* E8E0 8001E0E0 3800A38F */  lw         $v1, 0x38($sp)
    /* E8E4 8001E0E4 14004224 */  addiu      $v0, $v0, 0x14
    /* E8E8 8001E0E8 3000A2AF */  sw         $v0, 0x30($sp)
    /* E8EC 8001E0EC 3400A28F */  lw         $v0, 0x34($sp)
    /* E8F0 8001E0F0 14006324 */  addiu      $v1, $v1, 0x14
    /* E8F4 8001E0F4 3800A3AF */  sw         $v1, 0x38($sp)
    /* E8F8 8001E0F8 4000A38F */  lw         $v1, 0x40($sp)
    /* E8FC 8001E0FC 14004224 */  addiu      $v0, $v0, 0x14
    /* E900 8001E100 3400A2AF */  sw         $v0, 0x34($sp)
    /* E904 8001E104 3C00A28F */  lw         $v0, 0x3C($sp)
    /* E908 8001E108 3C006324 */  addiu      $v1, $v1, 0x3C
    /* E90C 8001E10C 4000A3AF */  sw         $v1, 0x40($sp)
    /* E910 8001E110 14004224 */  addiu      $v0, $v0, 0x14
    /* E914 8001E114 3C00A2AF */  sw         $v0, 0x3C($sp)
    /* E918 8001E118 00140400 */  sll        $v0, $a0, 16
  .L8001E11C:
    /* E91C 8001E11C 03140200 */  sra        $v0, $v0, 16
    /* E920 8001E120 06000324 */  addiu      $v1, $zero, 0x6
    /* E924 8001E124 09004314 */  bne        $v0, $v1, .L8001E14C
    /* E928 8001E128 21380000 */   addu      $a3, $zero, $zero
    /* E92C 8001E12C 02001124 */  addiu      $s1, $zero, 0x2
  .L8001E130:
    /* E930 8001E130 6B000224 */  addiu      $v0, $zero, 0x6B
    /* E934 8001E134 3000A2AF */  sw         $v0, 0x30($sp)
    /* E938 8001E138 3400A2AF */  sw         $v0, 0x34($sp)
    /* E93C 8001E13C 3800A2AF */  sw         $v0, 0x38($sp)
    /* E940 8001E140 3C00A2AF */  sw         $v0, 0x3C($sp)
    /* E944 8001E144 4000A2AF */  sw         $v0, 0x40($sp)
    /* E948 8001E148 21380000 */  addu       $a3, $zero, $zero
  .L8001E14C:
    /* E94C 8001E14C 6B000424 */  addiu      $a0, $zero, 0x6B
  .L8001E150:
    /* E950 8001E150 3000A327 */  addiu      $v1, $sp, 0x30
  .L8001E154:
    /* E954 8001E154 0000628C */  lw         $v0, 0x0($v1)
    /* E958 8001E158 00000000 */  nop
    /* E95C 8001E15C 6C004228 */  slti       $v0, $v0, 0x6C
    /* E960 8001E160 02004014 */  bnez       $v0, .L8001E16C
    /* E964 8001E164 00000000 */   nop
    /* E968 8001E168 000064AC */  sw         $a0, 0x0($v1)
  .L8001E16C:
    /* E96C 8001E16C 0100E724 */  addiu      $a3, $a3, 0x1
    /* E970 8001E170 0500E228 */  slti       $v0, $a3, 0x5
    /* E974 8001E174 F7FF4014 */  bnez       $v0, .L8001E154
    /* E978 8001E178 04006324 */   addiu     $v1, $v1, 0x4
    /* E97C 8001E17C 21302002 */  addu       $a2, $s1, $zero
    /* E980 8001E180 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* E984 8001E184 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* E988 8001E188 1000A2AF */  sw         $v0, 0x10($sp)
    /* E98C 8001E18C 3000A58F */  lw         $a1, 0x30($sp)
    /* E990 8001E190 3D5B000C */  jal        func_80016CF4
    /* E994 8001E194 1E000724 */   addiu     $a3, $zero, 0x1E
    /* E998 8001E198 21302002 */  addu       $a2, $s1, $zero
    /* E99C 8001E19C 1E000724 */  addiu      $a3, $zero, 0x1E
    /* E9A0 8001E1A0 0C000324 */  addiu      $v1, $zero, 0xC
    /* E9A4 8001E1A4 1000A3AF */  sw         $v1, 0x10($sp)
    /* E9A8 8001E1A8 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* E9AC 8001E1AC 3400A58F */  lw         $a1, 0x34($sp)
    /* E9B0 8001E1B0 21186200 */  addu       $v1, $v1, $v0
    /* E9B4 8001E1B4 00240300 */  sll        $a0, $v1, 16
    /* E9B8 8001E1B8 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* E9BC 8001E1BC 3D5B000C */  jal        func_80016CF4
    /* E9C0 8001E1C0 03240400 */   sra       $a0, $a0, 16
    /* E9C4 8001E1C4 21302002 */  addu       $a2, $s1, $zero
    /* E9C8 8001E1C8 1E000724 */  addiu      $a3, $zero, 0x1E
    /* E9CC 8001E1CC 19000324 */  addiu      $v1, $zero, 0x19
    /* E9D0 8001E1D0 1000A3AF */  sw         $v1, 0x10($sp)
    /* E9D4 8001E1D4 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* E9D8 8001E1D8 3800A58F */  lw         $a1, 0x38($sp)
    /* E9DC 8001E1DC 21186200 */  addu       $v1, $v1, $v0
    /* E9E0 8001E1E0 00240300 */  sll        $a0, $v1, 16
    /* E9E4 8001E1E4 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* E9E8 8001E1E8 3D5B000C */  jal        func_80016CF4
    /* E9EC 8001E1EC 03240400 */   sra       $a0, $a0, 16
    /* E9F0 8001E1F0 21302002 */  addu       $a2, $s1, $zero
    /* E9F4 8001E1F4 1E000724 */  addiu      $a3, $zero, 0x1E
    /* E9F8 8001E1F8 26000324 */  addiu      $v1, $zero, 0x26
    /* E9FC 8001E1FC 1000A3AF */  sw         $v1, 0x10($sp)
    /* EA00 8001E200 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* EA04 8001E204 3C00A58F */  lw         $a1, 0x3C($sp)
    /* EA08 8001E208 21186200 */  addu       $v1, $v1, $v0
    /* EA0C 8001E20C 00240300 */  sll        $a0, $v1, 16
    /* EA10 8001E210 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* EA14 8001E214 3D5B000C */  jal        func_80016CF4
    /* EA18 8001E218 03240400 */   sra       $a0, $a0, 16
    /* EA1C 8001E21C 21302002 */  addu       $a2, $s1, $zero
    /* EA20 8001E220 1E000724 */  addiu      $a3, $zero, 0x1E
    /* EA24 8001E224 33000324 */  addiu      $v1, $zero, 0x33
    /* EA28 8001E228 1000A3AF */  sw         $v1, 0x10($sp)
    /* EA2C 8001E22C A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* EA30 8001E230 4000A58F */  lw         $a1, 0x40($sp)
    /* EA34 8001E234 21186200 */  addu       $v1, $v1, $v0
    /* EA38 8001E238 00240300 */  sll        $a0, $v1, 16
    /* EA3C 8001E23C A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* EA40 8001E240 3D5B000C */  jal        func_80016CF4
    /* EA44 8001E244 03240400 */   sra       $a0, $a0, 16
    /* EA48 8001E248 E7FF0624 */  addiu      $a2, $zero, -0x19
    /* EA4C 8001E24C 26FF0724 */  addiu      $a3, $zero, -0xDA
    /* EA50 8001E250 A81D8897 */  lhu        $t0, %gp_rel(D_800C1634)($gp)
    /* EA54 8001E254 3805858F */  lw         $a1, %gp_rel(D_800BFDC4)($gp)
    /* EA58 8001E258 D7FF0324 */  addiu      $v1, $zero, -0x29
    /* EA5C 8001E25C 1000A3AF */  sw         $v1, 0x10($sp)
    /* EA60 8001E260 21400201 */  addu       $t0, $t0, $v0
    /* EA64 8001E264 00240800 */  sll        $a0, $t0, 16
    /* EA68 8001E268 03240400 */  sra        $a0, $a0, 16
    /* EA6C 8001E26C A81D88A7 */  sh         $t0, %gp_rel(D_800C1634)($gp)
    /* EA70 8001E270 C65E000C */  jal        func_80017B18
    /* EA74 8001E274 F6FFA524 */   addiu     $a1, $a1, -0xA
    /* EA78 8001E278 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* EA7C 8001E27C 3805848F */  lw         $a0, %gp_rel(D_800BFDC4)($gp)
    /* EA80 8001E280 21186200 */  addu       $v1, $v1, $v0
    /* EA84 8001E284 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* EA88 8001E288 02008228 */  slti       $v0, $a0, 0x2
    /* EA8C 8001E28C 12004010 */  beqz       $v0, .L8001E2D8
    /* EA90 8001E290 001C0300 */   sll       $v1, $v1, 16
    /* EA94 8001E294 21200000 */  addu       $a0, $zero, $zero
    /* EA98 8001E298 01000524 */  addiu      $a1, $zero, 0x1
    /* EA9C 8001E29C 03340300 */  sra        $a2, $v1, 16
    /* EAA0 8001E2A0 FA000724 */  addiu      $a3, $zero, 0xFA
    /* EAA4 8001E2A4 78001124 */  addiu      $s1, $zero, 0x78
    /* EAA8 8001E2A8 2180A000 */  addu       $s0, $a1, $zero
    /* EAAC 8001E2AC 1000B1AF */  sw         $s1, 0x10($sp)
    /* EAB0 8001E2B0 4659000C */  jal        func_80016518
    /* EAB4 8001E2B4 1400B0AF */   sw        $s0, 0x14($sp)
    /* EAB8 8001E2B8 01000424 */  addiu      $a0, $zero, 0x1
    /* EABC 8001E2BC 21288000 */  addu       $a1, $a0, $zero
    /* EAC0 8001E2C0 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* EAC4 8001E2C4 E4780008 */  j          .L8001E390
    /* EAC8 8001E2C8 40010724 */   addiu     $a3, $zero, 0x140
  .L8001E2CC:
    /* EACC 8001E2CC 0E0387A7 */  sh         $a3, %gp_rel(D_800BFB9A)($gp)
    /* EAD0 8001E2D0 8C790008 */  j          .L8001E630
    /* EAD4 8001E2D4 00000000 */   nop
  .L8001E2D8:
    /* EAD8 8001E2D8 22008228 */  slti       $v0, $a0, 0x22
    /* EADC 8001E2DC 38004014 */  bnez       $v0, .L8001E3C0
    /* EAE0 8001E2E0 01000524 */   addiu     $a1, $zero, 0x1
    /* EAE4 8001E2E4 0D80033C */  lui        $v1, %hi(D_800D4D70)
    /* EAE8 8001E2E8 0A038487 */  lh         $a0, %gp_rel(D_800BFB96)($gp)
    /* EAEC 8001E2EC 704D6324 */  addiu      $v1, $v1, %lo(D_800D4D70)
    /* EAF0 8001E2F0 C0100400 */  sll        $v0, $a0, 3
    /* EAF4 8001E2F4 23104400 */  subu       $v0, $v0, $a0
    /* EAF8 8001E2F8 21184300 */  addu       $v1, $v0, $v1
    /* EAFC 8001E2FC 01006280 */  lb         $v0, 0x1($v1)
    /* EB00 8001E300 02000424 */  addiu      $a0, $zero, 0x2
    /* EB04 8001E304 15004410 */  beq        $v0, $a0, .L8001E35C
    /* EB08 8001E308 00000000 */   nop
    /* EB0C 8001E30C 03006280 */  lb         $v0, 0x3($v1)
    /* EB10 8001E310 00000000 */  nop
    /* EB14 8001E314 11004410 */  beq        $v0, $a0, .L8001E35C
    /* EB18 8001E318 00000000 */   nop
    /* EB1C 8001E31C 05006280 */  lb         $v0, 0x5($v1)
    /* EB20 8001E320 00000000 */  nop
    /* EB24 8001E324 0D004410 */  beq        $v0, $a0, .L8001E35C
    /* EB28 8001E328 00000000 */   nop
    /* EB2C 8001E32C 02006280 */  lb         $v0, 0x2($v1)
    /* EB30 8001E330 00000000 */  nop
    /* EB34 8001E334 09004410 */  beq        $v0, $a0, .L8001E35C
    /* EB38 8001E338 00000000 */   nop
    /* EB3C 8001E33C 04006280 */  lb         $v0, 0x4($v1)
    /* EB40 8001E340 00000000 */  nop
    /* EB44 8001E344 05004410 */  beq        $v0, $a0, .L8001E35C
    /* EB48 8001E348 00000000 */   nop
    /* EB4C 8001E34C 06006280 */  lb         $v0, 0x6($v1)
    /* EB50 8001E350 00000000 */  nop
    /* EB54 8001E354 1A004414 */  bne        $v0, $a0, .L8001E3C0
    /* EB58 8001E358 00000000 */   nop
  .L8001E35C:
    /* EB5C 8001E35C 21200000 */  addu       $a0, $zero, $zero
    /* EB60 8001E360 01000524 */  addiu      $a1, $zero, 0x1
    /* EB64 8001E364 FBFF0724 */  addiu      $a3, $zero, -0x5
    /* EB68 8001E368 1E001124 */  addiu      $s1, $zero, 0x1E
    /* EB6C 8001E36C A81D8687 */  lh         $a2, %gp_rel(D_800C1634)($gp)
    /* EB70 8001E370 2180A000 */  addu       $s0, $a1, $zero
    /* EB74 8001E374 1000B1AF */  sw         $s1, 0x10($sp)
    /* EB78 8001E378 4659000C */  jal        func_80016518
    /* EB7C 8001E37C 1400B0AF */   sw        $s0, 0x14($sp)
    /* EB80 8001E380 01000424 */  addiu      $a0, $zero, 0x1
    /* EB84 8001E384 21288000 */  addu       $a1, $a0, $zero
    /* EB88 8001E388 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* EB8C 8001E38C 98000724 */  addiu      $a3, $zero, 0x98
  .L8001E390:
    /* EB90 8001E390 1000B1AF */  sw         $s1, 0x10($sp)
    /* EB94 8001E394 1400B0AF */  sw         $s0, 0x14($sp)
    /* EB98 8001E398 21186200 */  addu       $v1, $v1, $v0
    /* EB9C 8001E39C 00340300 */  sll        $a2, $v1, 16
    /* EBA0 8001E3A0 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* EBA4 8001E3A4 4659000C */  jal        func_80016518
    /* EBA8 8001E3A8 03340600 */   sra       $a2, $a2, 16
    /* EBAC 8001E3AC A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* EBB0 8001E3B0 00000000 */  nop
    /* EBB4 8001E3B4 21186200 */  addu       $v1, $v1, $v0
    /* EBB8 8001E3B8 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* EBBC 8001E3BC 01000524 */  addiu      $a1, $zero, 0x1
  .L8001E3C0:
    /* EBC0 8001E3C0 2130A000 */  addu       $a2, $a1, $zero
    /* EBC4 8001E3C4 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* EBC8 8001E3C8 AE54000C */  jal        func_800152B8
    /* EBCC 8001E3CC 21380000 */   addu      $a3, $zero, $zero
    /* EBD0 8001E3D0 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* EBD4 8001E3D4 0C80043C */  lui        $a0, %hi(D_800C0484)
    /* EBD8 8001E3D8 8404848C */  lw         $a0, %lo(D_800C0484)($a0)
    /* EBDC 8001E3DC 21186200 */  addu       $v1, $v1, $v0
    /* EBE0 8001E3E0 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* EBE4 8001E3E4 1C008014 */  bnez       $a0, .L8001E458
    /* EBE8 8001E3E8 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* EBEC 8001E3EC E01C4424 */  addiu      $a0, $v0, %lo(D_800C1CE0)
    /* EBF0 8001E3F0 04008394 */  lhu        $v1, 0x4($a0)
    /* EBF4 8001E3F4 00000000 */  nop
    /* EBF8 8001E3F8 10006230 */  andi       $v0, $v1, 0x10
    /* EBFC 8001E3FC 06004010 */  beqz       $v0, .L8001E418
    /* EC00 8001E400 40006230 */   andi      $v0, $v1, 0x40
    /* EC04 8001E404 0A008294 */  lhu        $v0, 0xA($a0)
    /* EC08 8001E408 00000000 */  nop
    /* EC0C 8001E40C 10004230 */  andi       $v0, $v0, 0x10
    /* EC10 8001E410 08004010 */  beqz       $v0, .L8001E434
    /* EC14 8001E414 40006230 */   andi      $v0, $v1, 0x40
  .L8001E418:
    /* EC18 8001E418 0F004010 */  beqz       $v0, .L8001E458
    /* EC1C 8001E41C 00000000 */   nop
    /* EC20 8001E420 0A008294 */  lhu        $v0, 0xA($a0)
    /* EC24 8001E424 00000000 */  nop
    /* EC28 8001E428 40004230 */  andi       $v0, $v0, 0x40
    /* EC2C 8001E42C 0A004014 */  bnez       $v0, .L8001E458
    /* EC30 8001E430 00000000 */   nop
  .L8001E434:
    /* EC34 8001E434 CA028287 */  lh         $v0, %gp_rel(D_800BFB56)($gp)
    /* EC38 8001E438 01000324 */  addiu      $v1, $zero, 0x1
    /* EC3C 8001E43C 06004310 */  beq        $v0, $v1, .L8001E458
    /* EC40 8001E440 00000000 */   nop
    /* EC44 8001E444 0C038287 */  lh         $v0, %gp_rel(D_800BFB98)($gp)
    /* EC48 8001E448 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* EC4C 8001E44C AC1823A4 */  sh         $v1, %lo(D_800C18AC)($at)
    /* EC50 8001E450 2B104300 */  sltu       $v0, $v0, $v1
    /* EC54 8001E454 0C0382A7 */  sh         $v0, %gp_rel(D_800BFB98)($gp)
  .L8001E458:
    /* EC58 8001E458 0C039087 */  lh         $s0, %gp_rel(D_800BFB98)($gp)
    /* EC5C 8001E45C 01000224 */  addiu      $v0, $zero, 0x1
    /* EC60 8001E460 A6000216 */  bne        $s0, $v0, .L8001E6FC
    /* EC64 8001E464 00000000 */   nop
    /* EC68 8001E468 A4004012 */  beqz       $s2, .L8001E6FC
    /* EC6C 8001E46C 00000000 */   nop
    /* EC70 8001E470 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* EC74 8001E474 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* EC78 8001E478 00000000 */  nop
    /* EC7C 8001E47C 27004014 */  bnez       $v0, .L8001E51C
    /* EC80 8001E480 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* EC84 8001E484 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* EC88 8001E488 04006294 */  lhu        $v0, 0x4($v1)
    /* EC8C 8001E48C 00000000 */  nop
    /* EC90 8001E490 80004230 */  andi       $v0, $v0, 0x80
    /* EC94 8001E494 0B004010 */  beqz       $v0, .L8001E4C4
    /* EC98 8001E498 00000000 */   nop
    /* EC9C 8001E49C 0A006294 */  lhu        $v0, 0xA($v1)
    /* ECA0 8001E4A0 00000000 */  nop
    /* ECA4 8001E4A4 80004230 */  andi       $v0, $v0, 0x80
    /* ECA8 8001E4A8 06004014 */  bnez       $v0, .L8001E4C4
    /* ECAC 8001E4AC 01000424 */   addiu     $a0, $zero, 0x1
    /* ECB0 8001E4B0 DB62000C */  jal        func_80018B6C
    /* ECB4 8001E4B4 FFFF0524 */   addiu     $a1, $zero, -0x1
    /* ECB8 8001E4B8 07001324 */  addiu      $s3, $zero, 0x7
    /* ECBC 8001E4BC 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* ECC0 8001E4C0 AC1830A4 */  sh         $s0, %lo(D_800C18AC)($at)
  .L8001E4C4:
    /* ECC4 8001E4C4 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* ECC8 8001E4C8 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* ECCC 8001E4CC 00000000 */  nop
    /* ECD0 8001E4D0 12004014 */  bnez       $v0, .L8001E51C
    /* ECD4 8001E4D4 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* ECD8 8001E4D8 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* ECDC 8001E4DC 04006294 */  lhu        $v0, 0x4($v1)
    /* ECE0 8001E4E0 00000000 */  nop
    /* ECE4 8001E4E4 20004230 */  andi       $v0, $v0, 0x20
    /* ECE8 8001E4E8 0C004010 */  beqz       $v0, .L8001E51C
    /* ECEC 8001E4EC 00000000 */   nop
    /* ECF0 8001E4F0 0A006294 */  lhu        $v0, 0xA($v1)
    /* ECF4 8001E4F4 00000000 */  nop
    /* ECF8 8001E4F8 20004230 */  andi       $v0, $v0, 0x20
    /* ECFC 8001E4FC 07004014 */  bnez       $v0, .L8001E51C
    /* ED00 8001E500 FFFF0424 */   addiu     $a0, $zero, -0x1
    /* ED04 8001E504 DB62000C */  jal        func_80018B6C
    /* ED08 8001E508 01000524 */   addiu     $a1, $zero, 0x1
    /* ED0C 8001E50C 09001324 */  addiu      $s3, $zero, 0x9
    /* ED10 8001E510 01000224 */  addiu      $v0, $zero, 0x1
    /* ED14 8001E514 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* ED18 8001E518 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
  .L8001E51C:
    /* ED1C 8001E51C E5006012 */  beqz       $s3, .L8001E8B4
    /* ED20 8001E520 00000000 */   nop
    /* ED24 8001E524 0A038297 */  lhu        $v0, %gp_rel(D_800BFB96)($gp)
    /* ED28 8001E528 00000000 */  nop
    /* ED2C 8001E52C 21105300 */  addu       $v0, $v0, $s3
    /* ED30 8001E530 001C0200 */  sll        $v1, $v0, 16
    /* ED34 8001E534 031C0300 */  sra        $v1, $v1, 16
    /* ED38 8001E538 0A0382A7 */  sh         $v0, %gp_rel(D_800BFB96)($gp)
    /* ED3C 8001E53C 02006104 */  bgez       $v1, .L8001E548
    /* ED40 8001E540 21206000 */   addu      $a0, $v1, $zero
    /* ED44 8001E544 07006424 */  addiu      $a0, $v1, 0x7
  .L8001E548:
    /* ED48 8001E548 01000824 */  addiu      $t0, $zero, 0x1
    /* ED4C 8001E54C 07000724 */  addiu      $a3, $zero, 0x7
    /* ED50 8001E550 C3100400 */  sra        $v0, $a0, 3
    /* ED54 8001E554 C0100200 */  sll        $v0, $v0, 3
    /* ED58 8001E558 0C80063C */  lui        $a2, %hi(D_800C0812)
    /* ED5C 8001E55C 1208C684 */  lh         $a2, %lo(D_800C0812)($a2)
    /* ED60 8001E560 0C80053C */  lui        $a1, %hi(D_800C0810)
    /* ED64 8001E564 1008A584 */  lh         $a1, %lo(D_800C0810)($a1)
    /* ED68 8001E568 23106200 */  subu       $v0, $v1, $v0
  .L8001E56C:
    /* ED6C 8001E56C 0A0382A7 */  sh         $v0, %gp_rel(D_800BFB96)($gp)
    /* ED70 8001E570 0A038287 */  lh         $v0, %gp_rel(D_800BFB96)($gp)
    /* ED74 8001E574 00000000 */  nop
    /* ED78 8001E578 03004814 */  bne        $v0, $t0, .L8001E588
    /* ED7C 8001E57C 00000000 */   nop
    /* ED80 8001E580 0500C010 */  beqz       $a2, .L8001E598
    /* ED84 8001E584 00000000 */   nop
  .L8001E588:
    /* ED88 8001E588 10004714 */  bne        $v0, $a3, .L8001E5CC
    /* ED8C 8001E58C 00000000 */   nop
    /* ED90 8001E590 0E00A014 */  bnez       $a1, .L8001E5CC
    /* ED94 8001E594 00000000 */   nop
  .L8001E598:
    /* ED98 8001E598 0A038397 */  lhu        $v1, %gp_rel(D_800BFB96)($gp)
    /* ED9C 8001E59C 00000000 */  nop
    /* EDA0 8001E5A0 21187300 */  addu       $v1, $v1, $s3
    /* EDA4 8001E5A4 00140300 */  sll        $v0, $v1, 16
    /* EDA8 8001E5A8 03240200 */  sra        $a0, $v0, 16
    /* EDAC 8001E5AC 0A0383A7 */  sh         $v1, %gp_rel(D_800BFB96)($gp)
    /* EDB0 8001E5B0 02008104 */  bgez       $a0, .L8001E5BC
    /* EDB4 8001E5B4 21108000 */   addu      $v0, $a0, $zero
    /* EDB8 8001E5B8 07008224 */  addiu      $v0, $a0, 0x7
  .L8001E5BC:
    /* EDBC 8001E5BC C3100200 */  sra        $v0, $v0, 3
    /* EDC0 8001E5C0 C0100200 */  sll        $v0, $v0, 3
    /* EDC4 8001E5C4 5B790008 */  j          .L8001E56C
    /* EDC8 8001E5C8 23108200 */   subu      $v0, $a0, $v0
  .L8001E5CC:
    /* EDCC 8001E5CC 01000524 */  addiu      $a1, $zero, 0x1
    /* EDD0 8001E5D0 0A038497 */  lhu        $a0, %gp_rel(D_800BFB96)($gp)
    /* EDD4 8001E5D4 2130A000 */  addu       $a2, $a1, $zero
    /* EDD8 8001E5D8 02008424 */  addiu      $a0, $a0, 0x2
    /* EDDC 8001E5DC 00240400 */  sll        $a0, $a0, 16
    /* EDE0 8001E5E0 2B16010C */  jal        func_800458AC
    /* EDE4 8001E5E4 03240400 */   sra       $a0, $a0, 16
    /* EDE8 8001E5E8 8D84000C */  jal        func_80021234
    /* EDEC 8001E5EC 00000000 */   nop
    /* EDF0 8001E5F0 06000724 */  addiu      $a3, $zero, 0x6
    /* EDF4 8001E5F4 0D80023C */  lui        $v0, %hi(D_800D4D70)
    /* EDF8 8001E5F8 704D4524 */  addiu      $a1, $v0, %lo(D_800D4D70)
    /* EDFC 8001E5FC 0A038387 */  lh         $v1, %gp_rel(D_800BFB96)($gp)
    /* EE00 8001E600 02000424 */  addiu      $a0, $zero, 0x2
    /* EE04 8001E604 C0100300 */  sll        $v0, $v1, 3
    /* EE08 8001E608 23184300 */  subu       $v1, $v0, $v1
    /* EE0C 8001E60C 2110E300 */  addu       $v0, $a3, $v1
  .L8001E610:
    /* EE10 8001E610 21104500 */  addu       $v0, $v0, $a1
    /* EE14 8001E614 00004280 */  lb         $v0, 0x0($v0)
    /* EE18 8001E618 00000000 */  nop
    /* EE1C 8001E61C 2BFF4410 */  beq        $v0, $a0, .L8001E2CC
    /* EE20 8001E620 00000000 */   nop
    /* EE24 8001E624 FFFFE724 */  addiu      $a3, $a3, -0x1
    /* EE28 8001E628 F9FFE104 */  bgez       $a3, .L8001E610
    /* EE2C 8001E62C 2110E300 */   addu      $v0, $a3, $v1
  .L8001E630:
    /* EE30 8001E630 0E038387 */  lh         $v1, %gp_rel(D_800BFB9A)($gp)
    /* EE34 8001E634 06000224 */  addiu      $v0, $zero, 0x6
    /* EE38 8001E638 08006214 */  bne        $v1, $v0, .L8001E65C
    /* EE3C 8001E63C 01000324 */   addiu     $v1, $zero, 0x1
    /* EE40 8001E640 CA028287 */  lh         $v0, %gp_rel(D_800BFB56)($gp)
    /* EE44 8001E644 00000000 */  nop
    /* EE48 8001E648 04004310 */  beq        $v0, $v1, .L8001E65C
    /* EE4C 8001E64C 00000000 */   nop
    /* EE50 8001E650 3E0383A3 */  sb         $v1, %gp_rel(D_800BFBCA)($gp)
    /* EE54 8001E654 99790008 */  j          .L8001E664
    /* EE58 8001E658 0D80033C */   lui       $v1, %hi(D_800D4D70)
  .L8001E65C:
    /* EE5C 8001E65C 3E0380A3 */  sb         $zero, %gp_rel(D_800BFBCA)($gp)
    /* EE60 8001E660 0D80033C */  lui        $v1, %hi(D_800D4D70)
  .L8001E664:
    /* EE64 8001E664 0A038487 */  lh         $a0, %gp_rel(D_800BFB96)($gp)
    /* EE68 8001E668 704D6324 */  addiu      $v1, $v1, %lo(D_800D4D70)
    /* EE6C 8001E66C C0100400 */  sll        $v0, $a0, 3
    /* EE70 8001E670 23104400 */  subu       $v0, $v0, $a0
    /* EE74 8001E674 21104300 */  addu       $v0, $v0, $v1
    /* EE78 8001E678 06004380 */  lb         $v1, 0x6($v0)
    /* EE7C 8001E67C 02000224 */  addiu      $v0, $zero, 0x2
    /* EE80 8001E680 09006214 */  bne        $v1, $v0, .L8001E6A8
    /* EE84 8001E684 01000224 */   addiu     $v0, $zero, 0x1
    /* EE88 8001E688 1C038387 */  lh         $v1, %gp_rel(D_800BFBA8)($gp)
    /* EE8C 8001E68C 00000000 */  nop
    /* EE90 8001E690 05006214 */  bne        $v1, $v0, .L8001E6A8
    /* EE94 8001E694 00000000 */   nop
    /* EE98 8001E698 CA028287 */  lh         $v0, %gp_rel(D_800BFB56)($gp)
    /* EE9C 8001E69C 00000000 */  nop
    /* EEA0 8001E6A0 09004310 */  beq        $v0, $v1, .L8001E6C8
    /* EEA4 8001E6A4 01000424 */   addiu     $a0, $zero, 0x1
  .L8001E6A8:
    /* EEA8 8001E6A8 0E038387 */  lh         $v1, %gp_rel(D_800BFB9A)($gp)
    /* EEAC 8001E6AC 06000224 */  addiu      $v0, $zero, 0x6
    /* EEB0 8001E6B0 05006214 */  bne        $v1, $v0, .L8001E6C8
    /* EEB4 8001E6B4 21200000 */   addu      $a0, $zero, $zero
    /* EEB8 8001E6B8 CA028287 */  lh         $v0, %gp_rel(D_800BFB56)($gp)
    /* EEBC 8001E6BC 00000000 */  nop
    /* EEC0 8001E6C0 01004238 */  xori       $v0, $v0, 0x1
    /* EEC4 8001E6C4 2B208200 */  sltu       $a0, $a0, $v0
  .L8001E6C8:
    /* EEC8 8001E6C8 8AB0000C */  jal        func_8002C228
    /* EECC 8001E6CC 00000000 */   nop
    /* EED0 8001E6D0 0A038487 */  lh         $a0, %gp_rel(D_800BFB96)($gp)
    /* EED4 8001E6D4 C3AF000C */  jal        func_8002BF0C
    /* EED8 8001E6D8 00000000 */   nop
    /* EEDC 8001E6DC 2D7A0008 */  j          .L8001E8B4
    /* EEE0 8001E6E0 00000000 */   nop
  .L8001E6E4:
    /* EEE4 8001E6E4 0E0384A7 */  sh         $a0, %gp_rel(D_800BFB9A)($gp)
    /* EEE8 8001E6E8 EF790008 */  j          .L8001E7BC
    /* EEEC 8001E6EC 01000224 */   addiu     $v0, $zero, 0x1
  .L8001E6F0:
    /* EEF0 8001E6F0 0E0384A7 */  sh         $a0, %gp_rel(D_800BFB9A)($gp)
    /* EEF4 8001E6F4 207A0008 */  j          .L8001E880
    /* EEF8 8001E6F8 01000224 */   addiu     $v0, $zero, 0x1
  .L8001E6FC:
    /* EEFC 8001E6FC 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* EF00 8001E700 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* EF04 8001E704 00000000 */  nop
    /* EF08 8001E708 5F004014 */  bnez       $v0, .L8001E888
    /* EF0C 8001E70C 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* EF10 8001E710 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* EF14 8001E714 04006294 */  lhu        $v0, 0x4($v1)
    /* EF18 8001E718 00000000 */  nop
    /* EF1C 8001E71C 80004230 */  andi       $v0, $v0, 0x80
    /* EF20 8001E720 28004010 */  beqz       $v0, .L8001E7C4
    /* EF24 8001E724 00000000 */   nop
    /* EF28 8001E728 0A006294 */  lhu        $v0, 0xA($v1)
    /* EF2C 8001E72C 00000000 */  nop
    /* EF30 8001E730 80004230 */  andi       $v0, $v0, 0x80
    /* EF34 8001E734 23004014 */  bnez       $v0, .L8001E7C4
    /* EF38 8001E738 00000000 */   nop
    /* EF3C 8001E73C 01000424 */  addiu      $a0, $zero, 0x1
    /* EF40 8001E740 DB62000C */  jal        func_80018B6C
    /* EF44 8001E744 FFFF0524 */   addiu     $a1, $zero, -0x1
    /* EF48 8001E748 01000724 */  addiu      $a3, $zero, 0x1
    /* EF4C 8001E74C 0D80023C */  lui        $v0, %hi(D_800D4D70)
    /* EF50 8001E750 704D4924 */  addiu      $t1, $v0, %lo(D_800D4D70)
    /* EF54 8001E754 4992083C */  lui        $t0, (0x92492493 >> 16)
    /* EF58 8001E758 93240835 */  ori        $t0, $t0, (0x92492493 & 0xFFFF)
    /* EF5C 8001E75C 0A038387 */  lh         $v1, %gp_rel(D_800BFB96)($gp)
    /* EF60 8001E760 0E038687 */  lh         $a2, %gp_rel(D_800BFB9A)($gp)
    /* EF64 8001E764 C0100300 */  sll        $v0, $v1, 3
    /* EF68 8001E768 23284300 */  subu       $a1, $v0, $v1
  .L8001E76C:
    /* EF6C 8001E76C F9FFE424 */  addiu      $a0, $a3, -0x7
    /* EF70 8001E770 2320C400 */  subu       $a0, $a2, $a0
    /* EF74 8001E774 18008800 */  mult       $a0, $t0
    /* EF78 8001E778 C3170400 */  sra        $v0, $a0, 31
    /* EF7C 8001E77C 10780000 */  mfhi       $t7
    /* EF80 8001E780 2118E401 */  addu       $v1, $t7, $a0
    /* EF84 8001E784 83180300 */  sra        $v1, $v1, 2
    /* EF88 8001E788 23186200 */  subu       $v1, $v1, $v0
    /* EF8C 8001E78C C0100300 */  sll        $v0, $v1, 3
    /* EF90 8001E790 23104300 */  subu       $v0, $v0, $v1
    /* EF94 8001E794 23208200 */  subu       $a0, $a0, $v0
    /* EF98 8001E798 21108500 */  addu       $v0, $a0, $a1
    /* EF9C 8001E79C 21104900 */  addu       $v0, $v0, $t1
    /* EFA0 8001E7A0 00004380 */  lb         $v1, 0x0($v0)
    /* EFA4 8001E7A4 02000224 */  addiu      $v0, $zero, 0x2
    /* EFA8 8001E7A8 CEFF6210 */  beq        $v1, $v0, .L8001E6E4
    /* EFAC 8001E7AC 0100E724 */   addiu     $a3, $a3, 0x1
    /* EFB0 8001E7B0 0800E228 */  slti       $v0, $a3, 0x8
    /* EFB4 8001E7B4 EDFF4014 */  bnez       $v0, .L8001E76C
    /* EFB8 8001E7B8 01000224 */   addiu     $v0, $zero, 0x1
  .L8001E7BC:
    /* EFBC 8001E7BC 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* EFC0 8001E7C0 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
  .L8001E7C4:
    /* EFC4 8001E7C4 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* EFC8 8001E7C8 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* EFCC 8001E7CC 00000000 */  nop
    /* EFD0 8001E7D0 2D004014 */  bnez       $v0, .L8001E888
    /* EFD4 8001E7D4 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* EFD8 8001E7D8 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* EFDC 8001E7DC 04006294 */  lhu        $v0, 0x4($v1)
    /* EFE0 8001E7E0 00000000 */  nop
    /* EFE4 8001E7E4 20004230 */  andi       $v0, $v0, 0x20
    /* EFE8 8001E7E8 27004010 */  beqz       $v0, .L8001E888
    /* EFEC 8001E7EC 00000000 */   nop
    /* EFF0 8001E7F0 0A006294 */  lhu        $v0, 0xA($v1)
    /* EFF4 8001E7F4 00000000 */  nop
    /* EFF8 8001E7F8 20004230 */  andi       $v0, $v0, 0x20
    /* EFFC 8001E7FC 22004014 */  bnez       $v0, .L8001E888
    /* F000 8001E800 FFFF0424 */   addiu     $a0, $zero, -0x1
    /* F004 8001E804 DB62000C */  jal        func_80018B6C
    /* F008 8001E808 01000524 */   addiu     $a1, $zero, 0x1
    /* F00C 8001E80C 01000724 */  addiu      $a3, $zero, 0x1
    /* F010 8001E810 0D80023C */  lui        $v0, %hi(D_800D4D70)
    /* F014 8001E814 704D4924 */  addiu      $t1, $v0, %lo(D_800D4D70)
    /* F018 8001E818 4992083C */  lui        $t0, (0x92492493 >> 16)
    /* F01C 8001E81C 93240835 */  ori        $t0, $t0, (0x92492493 & 0xFFFF)
    /* F020 8001E820 0A038387 */  lh         $v1, %gp_rel(D_800BFB96)($gp)
    /* F024 8001E824 0E038687 */  lh         $a2, %gp_rel(D_800BFB9A)($gp)
    /* F028 8001E828 C0100300 */  sll        $v0, $v1, 3
    /* F02C 8001E82C 23284300 */  subu       $a1, $v0, $v1
    /* F030 8001E830 2120C700 */  addu       $a0, $a2, $a3
  .L8001E834:
    /* F034 8001E834 18008800 */  mult       $a0, $t0
    /* F038 8001E838 C3170400 */  sra        $v0, $a0, 31
    /* F03C 8001E83C 10780000 */  mfhi       $t7
    /* F040 8001E840 2118E401 */  addu       $v1, $t7, $a0
    /* F044 8001E844 83180300 */  sra        $v1, $v1, 2
    /* F048 8001E848 23186200 */  subu       $v1, $v1, $v0
    /* F04C 8001E84C C0100300 */  sll        $v0, $v1, 3
    /* F050 8001E850 23104300 */  subu       $v0, $v0, $v1
    /* F054 8001E854 23208200 */  subu       $a0, $a0, $v0
    /* F058 8001E858 21108500 */  addu       $v0, $a0, $a1
    /* F05C 8001E85C 21104900 */  addu       $v0, $v0, $t1
    /* F060 8001E860 00004380 */  lb         $v1, 0x0($v0)
    /* F064 8001E864 02000224 */  addiu      $v0, $zero, 0x2
    /* F068 8001E868 A1FF6210 */  beq        $v1, $v0, .L8001E6F0
    /* F06C 8001E86C 0100E724 */   addiu     $a3, $a3, 0x1
    /* F070 8001E870 0800E228 */  slti       $v0, $a3, 0x8
    /* F074 8001E874 EFFF4014 */  bnez       $v0, .L8001E834
    /* F078 8001E878 2120C700 */   addu      $a0, $a2, $a3
    /* F07C 8001E87C 01000224 */  addiu      $v0, $zero, 0x1
  .L8001E880:
    /* F080 8001E880 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* F084 8001E884 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
  .L8001E888:
    /* F088 8001E888 0E038387 */  lh         $v1, %gp_rel(D_800BFB9A)($gp)
    /* F08C 8001E88C 06000224 */  addiu      $v0, $zero, 0x6
    /* F090 8001E890 05006214 */  bne        $v1, $v0, .L8001E8A8
    /* F094 8001E894 21200000 */   addu      $a0, $zero, $zero
    /* F098 8001E898 01000224 */  addiu      $v0, $zero, 0x1
    /* F09C 8001E89C 3E0382A3 */  sb         $v0, %gp_rel(D_800BFBCA)($gp)
    /* F0A0 8001E8A0 2B7A0008 */  j          .L8001E8AC
    /* F0A4 8001E8A4 01000424 */   addiu     $a0, $zero, 0x1
  .L8001E8A8:
    /* F0A8 8001E8A8 3E0380A3 */  sb         $zero, %gp_rel(D_800BFBCA)($gp)
  .L8001E8AC:
    /* F0AC 8001E8AC 8AB0000C */  jal        func_8002C228
    /* F0B0 8001E8B0 00000000 */   nop
  .L8001E8B4:
    /* F0B4 8001E8B4 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* F0B8 8001E8B8 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* F0BC 8001E8BC 00000000 */  nop
    /* F0C0 8001E8C0 22004014 */  bnez       $v0, .L8001E94C
    /* F0C4 8001E8C4 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* F0C8 8001E8C8 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* F0CC 8001E8CC 04006294 */  lhu        $v0, 0x4($v1)
    /* F0D0 8001E8D0 00000000 */  nop
    /* F0D4 8001E8D4 00104230 */  andi       $v0, $v0, 0x1000
    /* F0D8 8001E8D8 1C004010 */  beqz       $v0, .L8001E94C
    /* F0DC 8001E8DC 00000000 */   nop
    /* F0E0 8001E8E0 0A006294 */  lhu        $v0, 0xA($v1)
    /* F0E4 8001E8E4 00000000 */  nop
    /* F0E8 8001E8E8 00104230 */  andi       $v0, $v0, 0x1000
    /* F0EC 8001E8EC 17004014 */  bnez       $v0, .L8001E94C
    /* F0F0 8001E8F0 01000224 */   addiu     $v0, $zero, 0x1
    /* F0F4 8001E8F4 CA028387 */  lh         $v1, %gp_rel(D_800BFB56)($gp)
    /* F0F8 8001E8F8 0C0382A7 */  sh         $v0, %gp_rel(D_800BFB98)($gp)
    /* F0FC 8001E8FC 01000224 */  addiu      $v0, $zero, 0x1
    /* F100 8001E900 380580AF */  sw         $zero, %gp_rel(D_800BFDC4)($gp)
    /* F104 8001E904 06006214 */  bne        $v1, $v0, .L8001E920
    /* F108 8001E908 04000224 */   addiu     $v0, $zero, 0x4
    /* F10C 8001E90C 09000224 */  addiu      $v0, $zero, 0x9
    /* F110 8001E910 0C80013C */  lui        $at, %hi(D_800C162C)
    /* F114 8001E914 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* F118 8001E918 4B7A0008 */  j          .L8001E92C
    /* F11C 8001E91C 1A000424 */   addiu     $a0, $zero, 0x1A
  .L8001E920:
    /* F120 8001E920 0C80013C */  lui        $at, %hi(D_800C162C)
    /* F124 8001E924 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* F128 8001E928 01000424 */  addiu      $a0, $zero, 0x1
  .L8001E92C:
    /* F12C 8001E92C 01000524 */  addiu      $a1, $zero, 0x1
    /* F130 8001E930 2B16010C */  jal        func_800458AC
    /* F134 8001E934 01000624 */   addiu     $a2, $zero, 0x1
    /* F138 8001E938 04000224 */  addiu      $v0, $zero, 0x4
    /* F13C 8001E93C 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* F140 8001E940 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* F144 8001E944 D062000C */  jal        func_80018B40
    /* F148 8001E948 21900000 */   addu      $s2, $zero, $zero
  .L8001E94C:
    /* F14C 8001E94C 2C004012 */  beqz       $s2, .L8001EA00
    /* F150 8001E950 01000424 */   addiu     $a0, $zero, 0x1
    /* F154 8001E954 0D80103C */  lui        $s0, %hi(D_800D42A0)
    /* F158 8001E958 A81D8287 */  lh         $v0, %gp_rel(D_800C1634)($gp)
    /* F15C 8001E95C A042038E */  lw         $v1, %lo(D_800D42A0)($s0)
    /* F160 8001E960 0C038687 */  lh         $a2, %gp_rel(D_800BFB98)($gp)
    /* F164 8001E964 04108200 */  sllv       $v0, $v0, $a0
    /* F168 8001E968 21104300 */  addu       $v0, $v0, $v1
    /* F16C 8001E96C 80280200 */  sll        $a1, $v0, 2
    /* F170 8001E970 2128A200 */  addu       $a1, $a1, $v0
    /* F174 8001E974 C0280500 */  sll        $a1, $a1, 3
    /* F178 8001E978 80310600 */  sll        $a2, $a2, 6
    /* F17C 8001E97C 4000C624 */  addiu      $a2, $a2, 0x40
    /* F180 8001E980 00340600 */  sll        $a2, $a2, 16
    /* F184 8001E984 0C80023C */  lui        $v0, %hi(D_800BF8CC)
    /* F188 8001E988 CCF8428C */  lw         $v0, %lo(D_800BF8CC)($v0)
    /* F18C 8001E98C 03340600 */  sra        $a2, $a2, 16
    /* F190 8001E990 5B0D010C */  jal        func_8004356C
    /* F194 8001E994 21284500 */   addu      $a1, $v0, $a1
    /* F198 8001E998 0E80043C */  lui        $a0, %hi(D_800E080C)
    /* F19C 8001E99C 0C088424 */  addiu      $a0, $a0, %lo(D_800E080C)
    /* F1A0 8001E9A0 FA000324 */  addiu      $v1, $zero, 0xFA
    /* F1A4 8001E9A4 1000A3AF */  sw         $v1, 0x10($sp)
    /* F1A8 8001E9A8 7E000324 */  addiu      $v1, $zero, 0x7E
    /* F1AC 8001E9AC 01000524 */  addiu      $a1, $zero, 0x1
    /* F1B0 8001E9B0 1400A3AF */  sw         $v1, 0x14($sp)
    /* F1B4 8001E9B4 A042038E */  lw         $v1, %lo(D_800D42A0)($s0)
    /* F1B8 8001E9B8 3805868F */  lw         $a2, %gp_rel(D_800BFDC4)($gp)
    /* F1BC 8001E9BC 0C80073C */  lui        $a3, %hi(D_800C0608)
    /* F1C0 8001E9C0 0806E78C */  lw         $a3, %lo(D_800C0608)($a3)
    /* F1C4 8001E9C4 2328A300 */  subu       $a1, $a1, $v1
    /* F1C8 8001E9C8 0C80033C */  lui        $v1, %hi(D_800C0604)
    /* F1CC 8001E9CC 0406638C */  lw         $v1, %lo(D_800C0604)($v1)
    /* F1D0 8001E9D0 00420500 */  sll        $t0, $a1, 8
    /* F1D4 8001E9D4 21306600 */  addu       $a2, $v1, $a2
    /* F1D8 8001E9D8 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* F1DC 8001E9DC 00000000 */  nop
    /* F1E0 8001E9E0 21186200 */  addu       $v1, $v1, $v0
    /* F1E4 8001E9E4 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* F1E8 8001E9E8 5E69010C */  jal        func_8005A578
    /* F1EC 8001E9EC 2138E800 */   addu      $a3, $a3, $t0
    /* F1F0 8001E9F0 6646010C */  jal        func_80051998
    /* F1F4 8001E9F4 00000000 */   nop
    /* F1F8 8001E9F8 867A0008 */  j          .L8001EA18
    /* F1FC 8001E9FC 00000000 */   nop
  .L8001EA00:
    /* F200 8001EA00 0C80023C */  lui        $v0, %hi(D_800C1840)
    /* F204 8001EA04 4018428C */  lw         $v0, %lo(D_800C1840)($v0)
    /* F208 8001EA08 00000000 */  nop
    /* F20C 8001EA0C D0074224 */  addiu      $v0, $v0, 0x7D0
    /* F210 8001EA10 0C80013C */  lui        $at, %hi(D_800C1840)
    /* F214 8001EA14 401822AC */  sw         $v0, %lo(D_800C1840)($at)
  .L8001EA18:
    /* F218 8001EA18 CA028387 */  lh         $v1, %gp_rel(D_800BFB56)($gp)
    /* F21C 8001EA1C 04000224 */  addiu      $v0, $zero, 0x4
    /* F220 8001EA20 10006214 */  bne        $v1, $v0, .L8001EA64
    /* F224 8001EA24 E2FF0524 */   addiu     $a1, $zero, -0x1E
    /* F228 8001EA28 23000624 */  addiu      $a2, $zero, 0x23
    /* F22C 8001EA2C 1E010724 */  addiu      $a3, $zero, 0x11E
    /* F230 8001EA30 AA001124 */  addiu      $s1, $zero, 0xAA
    /* F234 8001EA34 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* F238 8001EA38 02001024 */  addiu      $s0, $zero, 0x2
    /* F23C 8001EA3C 1000B1AF */  sw         $s1, 0x10($sp)
    /* F240 8001EA40 DA53000C */  jal        func_80014F68
    /* F244 8001EA44 1400B0AF */   sw        $s0, 0x14($sp)
    /* F248 8001EA48 00010524 */  addiu      $a1, $zero, 0x100
    /* F24C 8001EA4C 23000624 */  addiu      $a2, $zero, 0x23
    /* F250 8001EA50 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* F254 8001EA54 1D010724 */  addiu      $a3, $zero, 0x11D
    /* F258 8001EA58 1000B1AF */  sw         $s1, 0x10($sp)
    /* F25C 8001EA5C A67A0008 */  j          .L8001EA98
    /* F260 8001EA60 1400B0AF */   sw        $s0, 0x14($sp)
  .L8001EA64:
    /* F264 8001EA64 23000624 */  addiu      $a2, $zero, 0x23
    /* F268 8001EA68 1E010724 */  addiu      $a3, $zero, 0x11E
    /* F26C 8001EA6C A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* F270 8001EA70 AA001024 */  addiu      $s0, $zero, 0xAA
    /* F274 8001EA74 1000B0AF */  sw         $s0, 0x10($sp)
    /* F278 8001EA78 DA53000C */  jal        func_80014F68
    /* F27C 8001EA7C 1400A0AF */   sw        $zero, 0x14($sp)
    /* F280 8001EA80 00010524 */  addiu      $a1, $zero, 0x100
    /* F284 8001EA84 23000624 */  addiu      $a2, $zero, 0x23
    /* F288 8001EA88 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* F28C 8001EA8C 1D010724 */  addiu      $a3, $zero, 0x11D
    /* F290 8001EA90 1000B0AF */  sw         $s0, 0x10($sp)
    /* F294 8001EA94 1400A0AF */  sw         $zero, 0x14($sp)
  .L8001EA98:
    /* F298 8001EA98 21186200 */  addu       $v1, $v1, $v0
    /* F29C 8001EA9C 00240300 */  sll        $a0, $v1, 16
    /* F2A0 8001EAA0 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* F2A4 8001EAA4 DA53000C */  jal        func_80014F68
    /* F2A8 8001EAA8 03240400 */   sra       $a0, $a0, 16
    /* F2AC 8001EAAC A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* F2B0 8001EAB0 00000000 */  nop
    /* F2B4 8001EAB4 21186200 */  addu       $v1, $v1, $v0
    /* F2B8 8001EAB8 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* F2BC 8001EABC 01000224 */  addiu      $v0, $zero, 0x1
    /* F2C0 8001EAC0 0C80013C */  lui        $at, %hi(D_800C0614)
    /* F2C4 8001EAC4 140622AC */  sw         $v0, %lo(D_800C0614)($at)
  .L8001EAC8:
    /* F2C8 8001EAC8 5C00BF8F */  lw         $ra, 0x5C($sp)
    /* F2CC 8001EACC 5800B48F */  lw         $s4, 0x58($sp)
    /* F2D0 8001EAD0 5400B38F */  lw         $s3, 0x54($sp)
    /* F2D4 8001EAD4 5000B28F */  lw         $s2, 0x50($sp)
    /* F2D8 8001EAD8 4C00B18F */  lw         $s1, 0x4C($sp)
    /* F2DC 8001EADC 4800B08F */  lw         $s0, 0x48($sp)
    /* F2E0 8001EAE0 0800E003 */  jr         $ra
    /* F2E4 8001EAE4 6000BD27 */   addiu     $sp, $sp, 0x60
.size func_8001D548, . - func_8001D548
