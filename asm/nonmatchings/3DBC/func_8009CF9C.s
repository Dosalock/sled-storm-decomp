.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009CF9C
    /* 8D79C 8009CF9C D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8D7A0 8009CFA0 1800B0AF */  sw         $s0, 0x18($sp)
    /* 8D7A4 8009CFA4 21808000 */  addu       $s0, $a0, $zero
    /* 8D7A8 8009CFA8 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8D7AC 8009CFAC 2000B2AF */  sw         $s2, 0x20($sp)
    /* 8D7B0 8009CFB0 30E05224 */  addiu      $s2, $v0, %lo(D_800EE030)
    /* 8D7B4 8009CFB4 2400BFAF */  sw         $ra, 0x24($sp)
    /* 8D7B8 8009CFB8 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 8D7BC 8009CFBC 88004282 */  lb         $v0, 0x88($s2)
    /* 8D7C0 8009CFC0 00000000 */  nop
    /* 8D7C4 8009CFC4 03004014 */  bnez       $v0, .L8009CFD4
    /* 8D7C8 8009CFC8 2188A000 */   addu      $s1, $a1, $zero
    /* 8D7CC 8009CFCC 2C740208 */  j          .L8009D0B0
    /* 8D7D0 8009CFD0 F6FF0224 */   addiu     $v0, $zero, -0xA
  .L8009CFD4:
    /* 8D7D4 8009CFD4 DF76020C */  jal        func_8009DB7C
    /* 8D7D8 8009CFD8 00000000 */   nop
    /* 8D7DC 8009CFDC D678020C */  jal        func_8009E358
    /* 8D7E0 8009CFE0 21200002 */   addu      $a0, $s0, $zero
    /* 8D7E4 8009CFE4 21804000 */  addu       $s0, $v0, $zero
    /* 8D7E8 8009CFE8 2E000006 */  bltz       $s0, .L8009D0A4
    /* 8D7EC 8009CFEC FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 8D7F0 8009CFF0 1000A2AF */  sw         $v0, 0x10($sp)
    /* 8D7F4 8009CFF4 21200002 */  addu       $a0, $s0, $zero
  .L8009CFF8:
    /* 8D7F8 8009CFF8 9679020C */  jal        func_8009E658
    /* 8D7FC 8009CFFC 1000A527 */   addiu     $a1, $sp, 0x10
    /* 8D800 8009D000 28004010 */  beqz       $v0, .L8009D0A4
    /* 8D804 8009D004 00000000 */   nop
    /* 8D808 8009D008 1000A38F */  lw         $v1, 0x10($sp)
    /* 8D80C 8009D00C 00000000 */  nop
    /* 8D810 8009D010 40100300 */  sll        $v0, $v1, 1
    /* 8D814 8009D014 21104300 */  addu       $v0, $v0, $v1
    /* 8D818 8009D018 E000438E */  lw         $v1, 0xE0($s2)
    /* 8D81C 8009D01C 40110200 */  sll        $v0, $v0, 5
    /* 8D820 8009D020 21186200 */  addu       $v1, $v1, $v0
    /* 8D824 8009D024 3D006280 */  lb         $v0, 0x3D($v1)
    /* 8D828 8009D028 00000000 */  nop
    /* 8D82C 8009D02C 1D005110 */  beq        $v0, $s1, .L8009D0A4
    /* 8D830 8009D030 21282002 */   addu      $a1, $s1, $zero
    /* 8D834 8009D034 33006480 */  lb         $a0, 0x33($v1)
    /* 8D838 8009D038 01000224 */  addiu      $v0, $zero, 0x1
    /* 8D83C 8009D03C 05008210 */  beq        $a0, $v0, .L8009D054
    /* 8D840 8009D040 3D0071A0 */   sb        $s1, 0x3D($v1)
    /* 8D844 8009D044 C0FFA224 */  addiu      $v0, $a1, -0x40
    /* 8D848 8009D048 18004400 */  mult       $v0, $a0
    /* 8D84C 8009D04C 12380000 */  mflo       $a3
    /* 8D850 8009D050 4000E524 */  addiu      $a1, $a3, 0x40
  .L8009D054:
    /* 8D854 8009D054 2E006280 */  lb         $v0, 0x2E($v1)
    /* 8D858 8009D058 00000000 */  nop
    /* 8D85C 8009D05C 21104500 */  addu       $v0, $v0, $a1
    /* 8D860 8009D060 C0FF4524 */  addiu      $a1, $v0, -0x40
    /* 8D864 8009D064 8000A228 */  slti       $v0, $a1, 0x80
    /* 8D868 8009D068 03004014 */  bnez       $v0, .L8009D078
    /* 8D86C 8009D06C 00000000 */   nop
    /* 8D870 8009D070 21740208 */  j          .L8009D084
    /* 8D874 8009D074 7F000524 */   addiu     $a1, $zero, 0x7F
  .L8009D078:
    /* 8D878 8009D078 0300A104 */  bgez       $a1, .L8009D088
    /* 8D87C 8009D07C C0FFA524 */   addiu     $a1, $a1, -0x40
    /* 8D880 8009D080 21280000 */  addu       $a1, $zero, $zero
  .L8009D084:
    /* 8D884 8009D084 C0FFA524 */  addiu      $a1, $a1, -0x40
  .L8009D088:
    /* 8D888 8009D088 002A0500 */  sll        $a1, $a1, 8
    /* 8D88C 8009D08C 1000A48F */  lw         $a0, 0x10($sp)
    /* 8D890 8009D090 00FFA530 */  andi       $a1, $a1, 0xFF00
    /* 8D894 8009D094 9785020C */  jal        func_800A165C
    /* 8D898 8009D098 21300000 */   addu      $a2, $zero, $zero
    /* 8D89C 8009D09C FE730208 */  j          .L8009CFF8
    /* 8D8A0 8009D0A0 21200002 */   addu      $a0, $s0, $zero
  .L8009D0A4:
    /* 8D8A4 8009D0A4 ED76020C */  jal        func_8009DBB4
    /* 8D8A8 8009D0A8 00000000 */   nop
    /* 8D8AC 8009D0AC 21100002 */  addu       $v0, $s0, $zero
  .L8009D0B0:
    /* 8D8B0 8009D0B0 2400BF8F */  lw         $ra, 0x24($sp)
    /* 8D8B4 8009D0B4 2000B28F */  lw         $s2, 0x20($sp)
    /* 8D8B8 8009D0B8 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 8D8BC 8009D0BC 1800B08F */  lw         $s0, 0x18($sp)
    /* 8D8C0 8009D0C0 0800E003 */  jr         $ra
    /* 8D8C4 8009D0C4 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8009CF9C, . - func_8009CF9C
