.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002CE54
    /* 1D654 8002CE54 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 1D658 8002CE58 1400B1AF */  sw         $s1, 0x14($sp)
    /* 1D65C 8002CE5C 21888000 */  addu       $s1, $a0, $zero
    /* 1D660 8002CE60 1000B0AF */  sw         $s0, 0x10($sp)
    /* 1D664 8002CE64 1800BFAF */  sw         $ra, 0x18($sp)
    /* 1D668 8002CE68 20002382 */  lb         $v1, 0x20($s1)
    /* 1D66C 8002CE6C 35000224 */  addiu      $v0, $zero, 0x35
    /* 1D670 8002CE70 34006210 */  beq        $v1, $v0, .L8002CF44
    /* 1D674 8002CE74 2180A000 */   addu      $s0, $a1, $zero
    /* 1D678 8002CE78 36006228 */  slti       $v0, $v1, 0x36
    /* 1D67C 8002CE7C 05004010 */  beqz       $v0, .L8002CE94
    /* 1D680 8002CE80 18000224 */   addiu     $v0, $zero, 0x18
    /* 1D684 8002CE84 08006210 */  beq        $v1, $v0, .L8002CEA8
    /* 1D688 8002CE88 8FC2033C */   lui       $v1, (0xC28F5C29 >> 16)
    /* 1D68C 8002CE8C 14B40008 */  j          .L8002D050
    /* 1D690 8002CE90 295C6334 */   ori       $v1, $v1, (0xC28F5C29 & 0xFFFF)
  .L8002CE94:
    /* 1D694 8002CE94 3C000224 */  addiu      $v0, $zero, 0x3C
    /* 1D698 8002CE98 0C006210 */  beq        $v1, $v0, .L8002CECC
    /* 1D69C 8002CE9C 8FC2033C */   lui       $v1, (0xC28F5C29 >> 16)
    /* 1D6A0 8002CEA0 14B40008 */  j          .L8002D050
    /* 1D6A4 8002CEA4 295C6334 */   ori       $v1, $v1, (0xC28F5C29 & 0xFFFF)
  .L8002CEA8:
    /* 1D6A8 8002CEA8 22002292 */  lbu        $v0, 0x22($s1)
    /* 1D6AC 8002CEAC 00000000 */  nop
    /* 1D6B0 8002CEB0 DDFF4224 */  addiu      $v0, $v0, -0x23
    /* 1D6B4 8002CEB4 0900422C */  sltiu      $v0, $v0, 0x9
    /* 1D6B8 8002CEB8 65004010 */  beqz       $v0, .L8002D050
    /* 1D6BC 8002CEBC 295C6334 */   ori       $v1, $v1, (0xC28F5C29 & 0xFFFF)
    /* 1D6C0 8002CEC0 040000A6 */  sh         $zero, 0x4($s0)
    /* 1D6C4 8002CEC4 12B40008 */  j          .L8002D048
    /* 1D6C8 8002CEC8 020000A6 */   sh        $zero, 0x2($s0)
  .L8002CECC:
    /* 1D6CC 8002CECC 22002292 */  lbu        $v0, 0x22($s1)
    /* 1D6D0 8002CED0 00000000 */  nop
    /* 1D6D4 8002CED4 F9FF4224 */  addiu      $v0, $v0, -0x7
    /* 1D6D8 8002CED8 0B00422C */  sltiu      $v0, $v0, 0xB
    /* 1D6DC 8002CEDC 5A004010 */  beqz       $v0, .L8002D048
    /* 1D6E0 8002CEE0 0D80043C */   lui       $a0, %hi(D_800D6F40)
    /* 1D6E4 8002CEE4 406F8424 */  addiu      $a0, $a0, %lo(D_800D6F40)
    /* 1D6E8 8002CEE8 3C000524 */  addiu      $a1, $zero, 0x3C
    /* 1D6EC 8002CEEC 06000624 */  addiu      $a2, $zero, 0x6
    /* 1D6F0 8002CEF0 F92A010C */  jal        func_8004ABE4
    /* 1D6F4 8002CEF4 21380000 */   addu      $a3, $zero, $zero
    /* 1D6F8 8002CEF8 0000438C */  lw         $v1, 0x0($v0)
    /* 1D6FC 8002CEFC 00000000 */  nop
    /* 1D700 8002CF00 001D0300 */  sll        $v1, $v1, 20
    /* 1D704 8002CF04 831D0300 */  sra        $v1, $v1, 22
    /* 1D708 8002CF08 23180300 */  negu       $v1, $v1
    /* 1D70C 8002CF0C 80180300 */  sll        $v1, $v1, 2
    /* 1D710 8002CF10 000003A6 */  sh         $v1, 0x0($s0)
    /* 1D714 8002CF14 0000438C */  lw         $v1, 0x0($v0)
    /* 1D718 8002CF18 00000000 */  nop
    /* 1D71C 8002CF1C 801A0300 */  sll        $v1, $v1, 10
    /* 1D720 8002CF20 831D0300 */  sra        $v1, $v1, 22
    /* 1D724 8002CF24 80180300 */  sll        $v1, $v1, 2
    /* 1D728 8002CF28 020003A6 */  sh         $v1, 0x2($s0)
    /* 1D72C 8002CF2C 0000428C */  lw         $v0, 0x0($v0)
    /* 1D730 8002CF30 00000000 */  nop
    /* 1D734 8002CF34 83150200 */  sra        $v0, $v0, 22
    /* 1D738 8002CF38 80100200 */  sll        $v0, $v0, 2
    /* 1D73C 8002CF3C 12B40008 */  j          .L8002D048
    /* 1D740 8002CF40 040002A6 */   sh        $v0, 0x4($s0)
  .L8002CF44:
    /* 1D744 8002CF44 22002392 */  lbu        $v1, 0x22($s1)
    /* 1D748 8002CF48 00000000 */  nop
    /* 1D74C 8002CF4C FDFF6224 */  addiu      $v0, $v1, -0x3
    /* 1D750 8002CF50 1800422C */  sltiu      $v0, $v0, 0x18
    /* 1D754 8002CF54 3C004010 */  beqz       $v0, .L8002D048
    /* 1D758 8002CF58 00160300 */   sll       $v0, $v1, 24
    /* 1D75C 8002CF5C 031E0200 */  sra        $v1, $v0, 24
    /* 1D760 8002CF60 0A006228 */  slti       $v0, $v1, 0xA
    /* 1D764 8002CF64 08004010 */  beqz       $v0, .L8002CF88
    /* 1D768 8002CF68 00000000 */   nop
    /* 1D76C 8002CF6C FDFF6324 */  addiu      $v1, $v1, -0x3
    /* 1D770 8002CF70 40100300 */  sll        $v0, $v1, 1
    /* 1D774 8002CF74 21104300 */  addu       $v0, $v0, $v1
    /* 1D778 8002CF78 C0100200 */  sll        $v0, $v0, 3
    /* 1D77C 8002CF7C 21104300 */  addu       $v0, $v0, $v1
    /* 1D780 8002CF80 EEB30008 */  j          .L8002CFB8
    /* 1D784 8002CF84 80100200 */   sll       $v0, $v0, 2
  .L8002CF88:
    /* 1D788 8002CF88 15006228 */  slti       $v0, $v1, 0x15
    /* 1D78C 8002CF8C 09004014 */  bnez       $v0, .L8002CFB4
    /* 1D790 8002CF90 ECFF6224 */   addiu     $v0, $v1, -0x14
    /* 1D794 8002CF94 40180200 */  sll        $v1, $v0, 1
    /* 1D798 8002CF98 21186200 */  addu       $v1, $v1, $v0
    /* 1D79C 8002CF9C C0180300 */  sll        $v1, $v1, 3
    /* 1D7A0 8002CFA0 21186200 */  addu       $v1, $v1, $v0
    /* 1D7A4 8002CFA4 80180300 */  sll        $v1, $v1, 2
    /* 1D7A8 8002CFA8 96000224 */  addiu      $v0, $zero, 0x96
    /* 1D7AC 8002CFAC EEB30008 */  j          .L8002CFB8
    /* 1D7B0 8002CFB0 23104300 */   subu      $v0, $v0, $v1
  .L8002CFB4:
    /* 1D7B4 8002CFB4 58020224 */  addiu      $v0, $zero, 0x258
  .L8002CFB8:
    /* 1D7B8 8002CFB8 000002A6 */  sh         $v0, 0x0($s0)
    /* 1D7BC 8002CFBC 8FC2033C */  lui        $v1, (0xC28F5C29 >> 16)
    /* 1D7C0 8002CFC0 295C6334 */  ori        $v1, $v1, (0xC28F5C29 & 0xFFFF)
    /* 1D7C4 8002CFC4 0E80023C */  lui        $v0, %hi(D_800D81A0)
    /* 1D7C8 8002CFC8 A0814224 */  addiu      $v0, $v0, %lo(D_800D81A0)
    /* 1D7CC 8002CFCC 23102202 */  subu       $v0, $s1, $v0
    /* 1D7D0 8002CFD0 18004300 */  mult       $v0, $v1
    /* 1D7D4 8002CFD4 16B2023C */  lui        $v0, (0xB21642C9 >> 16)
    /* 1D7D8 8002CFD8 C9424234 */  ori        $v0, $v0, (0xB21642C9 & 0xFFFF)
    /* 1D7DC 8002CFDC 22002382 */  lb         $v1, 0x22($s1)
    /* 1D7E0 8002CFE0 21200002 */  addu       $a0, $s0, $zero
    /* 1D7E4 8002CFE4 040080A4 */  sh         $zero, 0x4($a0)
    /* 1D7E8 8002CFE8 12500000 */  mflo       $t2
    /* 1D7EC 8002CFEC FDFF6324 */  addiu      $v1, $v1, -0x3
    /* 1D7F0 8002CFF0 001B0300 */  sll        $v1, $v1, 12
    /* 1D7F4 8002CFF4 18006200 */  mult       $v1, $v0
    /* 1D7F8 8002CFF8 83100A00 */  sra        $v0, $t2, 2
    /* 1D7FC 8002CFFC 80280200 */  sll        $a1, $v0, 2
    /* 1D800 8002D000 2128A200 */  addu       $a1, $a1, $v0
    /* 1D804 8002D004 80280500 */  sll        $a1, $a1, 2
    /* 1D808 8002D008 2128A200 */  addu       $a1, $a1, $v0
    /* 1D80C 8002D00C 80280500 */  sll        $a1, $a1, 2
    /* 1D810 8002D010 2328A200 */  subu       $a1, $a1, $v0
    /* 1D814 8002D014 00290500 */  sll        $a1, $a1, 4
    /* 1D818 8002D018 0E80023C */  lui        $v0, %hi(D_800D87D4)
    /* 1D81C 8002D01C D4874224 */  addiu      $v0, $v0, %lo(D_800D87D4)
    /* 1D820 8002D020 2128A200 */  addu       $a1, $a1, $v0
    /* 1D824 8002D024 10480000 */  mfhi       $t1
    /* 1D828 8002D028 21102301 */  addu       $v0, $t1, $v1
    /* 1D82C 8002D02C 03110200 */  sra        $v0, $v0, 4
    /* 1D830 8002D030 C31F0300 */  sra        $v1, $v1, 31
    /* 1D834 8002D034 23104300 */  subu       $v0, $v0, $v1
    /* 1D838 8002D038 E40D020C */  jal        func_80083790
    /* 1D83C 8002D03C 020082A4 */   sh        $v0, 0x2($a0)
    /* 1D840 8002D040 26B40008 */  j          .L8002D098
    /* 1D844 8002D044 00000000 */   nop
  .L8002D048:
    /* 1D848 8002D048 8FC2033C */  lui        $v1, (0xC28F5C29 >> 16)
    /* 1D84C 8002D04C 295C6334 */  ori        $v1, $v1, (0xC28F5C29 & 0xFFFF)
  .L8002D050:
    /* 1D850 8002D050 0E80023C */  lui        $v0, %hi(D_800D81A0)
    /* 1D854 8002D054 A0814224 */  addiu      $v0, $v0, %lo(D_800D81A0)
    /* 1D858 8002D058 23102202 */  subu       $v0, $s1, $v0
    /* 1D85C 8002D05C 18004300 */  mult       $v0, $v1
    /* 1D860 8002D060 21200002 */  addu       $a0, $s0, $zero
    /* 1D864 8002D064 12400000 */  mflo       $t0
    /* 1D868 8002D068 83100800 */  sra        $v0, $t0, 2
    /* 1D86C 8002D06C 80280200 */  sll        $a1, $v0, 2
    /* 1D870 8002D070 2128A200 */  addu       $a1, $a1, $v0
    /* 1D874 8002D074 80280500 */  sll        $a1, $a1, 2
    /* 1D878 8002D078 2128A200 */  addu       $a1, $a1, $v0
    /* 1D87C 8002D07C 80280500 */  sll        $a1, $a1, 2
    /* 1D880 8002D080 2328A200 */  subu       $a1, $a1, $v0
    /* 1D884 8002D084 00290500 */  sll        $a1, $a1, 4
    /* 1D888 8002D088 0E80023C */  lui        $v0, %hi(D_800D87D4)
    /* 1D88C 8002D08C D4874224 */  addiu      $v0, $v0, %lo(D_800D87D4)
    /* 1D890 8002D090 880E020C */  jal        func_80083A20
    /* 1D894 8002D094 2128A200 */   addu      $a1, $a1, $v0
  .L8002D098:
    /* 1D898 8002D098 1800BF8F */  lw         $ra, 0x18($sp)
    /* 1D89C 8002D09C 1400B18F */  lw         $s1, 0x14($sp)
    /* 1D8A0 8002D0A0 1000B08F */  lw         $s0, 0x10($sp)
    /* 1D8A4 8002D0A4 0800E003 */  jr         $ra
    /* 1D8A8 8002D0A8 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8002CE54, . - func_8002CE54
