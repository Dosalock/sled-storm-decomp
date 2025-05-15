.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003B758
    /* 2BF58 8003B758 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 2BF5C 8003B75C 1800B0AF */  sw         $s0, 0x18($sp)
    /* 2BF60 8003B760 2180A000 */  addu       $s0, $a1, $zero
    /* 2BF64 8003B764 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 2BF68 8003B768 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 2BF6C 8003B76C 80181000 */  sll        $v1, $s0, 2
    /* 2BF70 8003B770 21187000 */  addu       $v1, $v1, $s0
    /* 2BF74 8003B774 80180300 */  sll        $v1, $v1, 2
    /* 2BF78 8003B778 21187000 */  addu       $v1, $v1, $s0
    /* 2BF7C 8003B77C 80180300 */  sll        $v1, $v1, 2
    /* 2BF80 8003B780 23187000 */  subu       $v1, $v1, $s0
    /* 2BF84 8003B784 00190300 */  sll        $v1, $v1, 4
    /* 2BF88 8003B788 21186200 */  addu       $v1, $v1, $v0
    /* 2BF8C 8003B78C 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 2BF90 8003B790 6403628C */  lw         $v0, 0x364($v1)
    /* 2BF94 8003B794 00000000 */  nop
    /* 2BF98 8003B798 67004014 */  bnez       $v0, .L8003B938
    /* 2BF9C 8003B79C 00000000 */   nop
    /* 2BFA0 8003B7A0 5C02628C */  lw         $v0, 0x25C($v1)
    /* 2BFA4 8003B7A4 00000000 */  nop
    /* 2BFA8 8003B7A8 00014230 */  andi       $v0, $v0, 0x100
    /* 2BFAC 8003B7AC 62004014 */  bnez       $v0, .L8003B938
    /* 2BFB0 8003B7B0 0700822C */   sltiu     $v0, $a0, 0x7
    /* 2BFB4 8003B7B4 60004010 */  beqz       $v0, .L8003B938
    /* 2BFB8 8003B7B8 0180023C */   lui       $v0, %hi(jtbl_800111F0)
    /* 2BFBC 8003B7BC F0114224 */  addiu      $v0, $v0, %lo(jtbl_800111F0)
    /* 2BFC0 8003B7C0 80180400 */  sll        $v1, $a0, 2
    /* 2BFC4 8003B7C4 21186200 */  addu       $v1, $v1, $v0
    /* 2BFC8 8003B7C8 0000628C */  lw         $v0, 0x0($v1)
    /* 2BFCC 8003B7CC 00000000 */  nop
    /* 2BFD0 8003B7D0 08004000 */  jr         $v0
    /* 2BFD4 8003B7D4 00000000 */   nop
  jlabel .L8003B7D8
    /* 2BFD8 8003B7D8 0E80033C */  lui        $v1, %hi(D_800DAC10)
    /* 2BFDC 8003B7DC 10AC6324 */  addiu      $v1, $v1, %lo(D_800DAC10)
    /* 2BFE0 8003B7E0 40101000 */  sll        $v0, $s0, 1
    /* 2BFE4 8003B7E4 21105000 */  addu       $v0, $v0, $s0
    /* 2BFE8 8003B7E8 C0100200 */  sll        $v0, $v0, 3
    /* 2BFEC 8003B7EC 23105000 */  subu       $v0, $v0, $s0
    /* 2BFF0 8003B7F0 80100200 */  sll        $v0, $v0, 2
    /* 2BFF4 8003B7F4 21104300 */  addu       $v0, $v0, $v1
    /* 2BFF8 8003B7F8 4EEE0008 */  j          .L8003B938
    /* 2BFFC 8003B7FC 940040AC */   sw        $zero, 0x94($v0)
  jlabel .L8003B800
    /* 2C000 8003B800 0E80023C */  lui        $v0, %hi(D_800DAC10)
    /* 2C004 8003B804 10AC4224 */  addiu      $v0, $v0, %lo(D_800DAC10)
    /* 2C008 8003B808 40181000 */  sll        $v1, $s0, 1
    /* 2C00C 8003B80C 21187000 */  addu       $v1, $v1, $s0
    /* 2C010 8003B810 C0180300 */  sll        $v1, $v1, 3
    /* 2C014 8003B814 23187000 */  subu       $v1, $v1, $s0
    /* 2C018 8003B818 80180300 */  sll        $v1, $v1, 2
    /* 2C01C 8003B81C 21806200 */  addu       $s0, $v1, $v0
    /* 2C020 8003B820 9400028E */  lw         $v0, 0x94($s0)
    /* 2C024 8003B824 00000000 */  nop
    /* 2C028 8003B828 43004014 */  bnez       $v0, .L8003B938
    /* 2C02C 8003B82C 11000424 */   addiu     $a0, $zero, 0x11
    /* 2C030 8003B830 3C000524 */  addiu      $a1, $zero, 0x3C
    /* 2C034 8003B834 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2C038 8003B838 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2C03C 8003B83C 63000624 */  addiu      $a2, $zero, 0x63
    /* 2C040 8003B840 0000428C */  lw         $v0, 0x0($v0)
    /* 2C044 8003B844 0C000724 */  addiu      $a3, $zero, 0xC
    /* 2C048 8003B848 DE58010C */  jal        func_80056378
    /* 2C04C 8003B84C 1000A2AF */   sw        $v0, 0x10($sp)
    /* 2C050 8003B850 39004010 */  beqz       $v0, .L8003B938
    /* 2C054 8003B854 FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 2C058 8003B858 4EEE0008 */  j          .L8003B938
    /* 2C05C 8003B85C 940002AE */   sw        $v0, 0x94($s0)
  jlabel .L8003B860
    /* 2C060 8003B860 0E80023C */  lui        $v0, %hi(D_800DAC10)
    /* 2C064 8003B864 10AC4224 */  addiu      $v0, $v0, %lo(D_800DAC10)
    /* 2C068 8003B868 40181000 */  sll        $v1, $s0, 1
    /* 2C06C 8003B86C 21187000 */  addu       $v1, $v1, $s0
    /* 2C070 8003B870 C0180300 */  sll        $v1, $v1, 3
    /* 2C074 8003B874 23187000 */  subu       $v1, $v1, $s0
    /* 2C078 8003B878 80180300 */  sll        $v1, $v1, 2
    /* 2C07C 8003B87C 21186200 */  addu       $v1, $v1, $v0
    /* 2C080 8003B880 01000224 */  addiu      $v0, $zero, 0x1
    /* 2C084 8003B884 4EEE0008 */  j          .L8003B938
    /* 2C088 8003B888 940062AC */   sw        $v0, 0x94($v1)
  jlabel .L8003B88C
    /* 2C08C 8003B88C 13000424 */  addiu      $a0, $zero, 0x13
    /* 2C090 8003B890 7F000524 */  addiu      $a1, $zero, 0x7F
    /* 2C094 8003B894 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2C098 8003B898 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2C09C 8003B89C 63000624 */  addiu      $a2, $zero, 0x63
    /* 2C0A0 8003B8A0 0000428C */  lw         $v0, 0x0($v0)
    /* 2C0A4 8003B8A4 42EE0008 */  j          .L8003B908
    /* 2C0A8 8003B8A8 0C000724 */   addiu     $a3, $zero, 0xC
  jlabel .L8003B8AC
    /* 2C0AC 8003B8AC 13000424 */  addiu      $a0, $zero, 0x13
    /* 2C0B0 8003B8B0 7F000524 */  addiu      $a1, $zero, 0x7F
    /* 2C0B4 8003B8B4 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2C0B8 8003B8B8 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2C0BC 8003B8BC 63000624 */  addiu      $a2, $zero, 0x63
    /* 2C0C0 8003B8C0 0000428C */  lw         $v0, 0x0($v0)
    /* 2C0C4 8003B8C4 42EE0008 */  j          .L8003B908
    /* 2C0C8 8003B8C8 0C000724 */   addiu     $a3, $zero, 0xC
  jlabel .L8003B8CC
    /* 2C0CC 8003B8CC 12000424 */  addiu      $a0, $zero, 0x12
    /* 2C0D0 8003B8D0 41000524 */  addiu      $a1, $zero, 0x41
    /* 2C0D4 8003B8D4 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2C0D8 8003B8D8 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2C0DC 8003B8DC 63000624 */  addiu      $a2, $zero, 0x63
    /* 2C0E0 8003B8E0 0000428C */  lw         $v0, 0x0($v0)
    /* 2C0E4 8003B8E4 42EE0008 */  j          .L8003B908
    /* 2C0E8 8003B8E8 0C000724 */   addiu     $a3, $zero, 0xC
  jlabel .L8003B8EC
    /* 2C0EC 8003B8EC 13000424 */  addiu      $a0, $zero, 0x13
    /* 2C0F0 8003B8F0 7F000524 */  addiu      $a1, $zero, 0x7F
    /* 2C0F4 8003B8F4 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2C0F8 8003B8F8 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2C0FC 8003B8FC 63000624 */  addiu      $a2, $zero, 0x63
    /* 2C100 8003B900 0000428C */  lw         $v0, 0x0($v0)
    /* 2C104 8003B904 0E000724 */  addiu      $a3, $zero, 0xE
  .L8003B908:
    /* 2C108 8003B908 DE58010C */  jal        func_80056378
    /* 2C10C 8003B90C 1000A2AF */   sw        $v0, 0x10($sp)
    /* 2C110 8003B910 0E80033C */  lui        $v1, %hi(D_800DAC10)
    /* 2C114 8003B914 10AC6324 */  addiu      $v1, $v1, %lo(D_800DAC10)
    /* 2C118 8003B918 40101000 */  sll        $v0, $s0, 1
    /* 2C11C 8003B91C 21105000 */  addu       $v0, $v0, $s0
    /* 2C120 8003B920 C0100200 */  sll        $v0, $v0, 3
    /* 2C124 8003B924 23105000 */  subu       $v0, $v0, $s0
    /* 2C128 8003B928 80100200 */  sll        $v0, $v0, 2
    /* 2C12C 8003B92C 21104300 */  addu       $v0, $v0, $v1
    /* 2C130 8003B930 FFFF0324 */  addiu      $v1, $zero, -0x1
    /* 2C134 8003B934 940043AC */  sw         $v1, 0x94($v0)
  .L8003B938:
    /* 2C138 8003B938 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 2C13C 8003B93C 1800B08F */  lw         $s0, 0x18($sp)
    /* 2C140 8003B940 0800E003 */  jr         $ra
    /* 2C144 8003B944 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8003B758, . - func_8003B758
