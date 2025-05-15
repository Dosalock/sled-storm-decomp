.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E7C8
    /* 7EFC8 8008E7C8 C0FFBD27 */  addiu      $sp, $sp, -0x40
    /* 7EFCC 8008E7CC 3000B4AF */  sw         $s4, 0x30($sp)
    /* 7EFD0 8008E7D0 3400B5AF */  sw         $s5, 0x34($sp)
    /* 7EFD4 8008E7D4 21A88000 */  addu       $s5, $a0, $zero
    /* 7EFD8 8008E7D8 2C00B3AF */  sw         $s3, 0x2C($sp)
    /* 7EFDC 8008E7DC F0FFB326 */  addiu      $s3, $s5, -0x10
    /* 7EFE0 8008E7E0 0F80023C */  lui        $v0, %hi(D_800EA590)
    /* 7EFE4 8008E7E4 90A54224 */  addiu      $v0, $v0, %lo(D_800EA590)
    /* 7EFE8 8008E7E8 3C00BFAF */  sw         $ra, 0x3C($sp)
    /* 7EFEC 8008E7EC 3800B6AF */  sw         $s6, 0x38($sp)
    /* 7EFF0 8008E7F0 2800B2AF */  sw         $s2, 0x28($sp)
    /* 7EFF4 8008E7F4 2400B1AF */  sw         $s1, 0x24($sp)
    /* 7EFF8 8008E7F8 2000B0AF */  sw         $s0, 0x20($sp)
    /* 7EFFC 8008E7FC 02007196 */  lhu        $s1, 0x2($s3)
    /* 7F000 8008E800 0800728E */  lw         $s2, 0x8($s3)
    /* 7F004 8008E804 0F002332 */  andi       $v1, $s1, 0xF
    /* 7F008 8008E808 80180300 */  sll        $v1, $v1, 2
    /* 7F00C 8008E80C 21186200 */  addu       $v1, $v1, $v0
    /* 7F010 8008E810 02004496 */  lhu        $a0, 0x2($s2)
    /* 7F014 8008E814 0000768C */  lw         $s6, 0x0($v1)
    /* 7F018 8008E818 00408430 */  andi       $a0, $a0, 0x4000
    /* 7F01C 8008E81C 06008010 */  beqz       $a0, .L8008E838
    /* 7F020 8008E820 21A0A000 */   addu      $s4, $a1, $zero
    /* 7F024 8008E824 6A3B020C */  jal        func_8008EDA8
    /* 7F028 8008E828 21204002 */   addu      $a0, $s2, $zero
    /* 7F02C 8008E82C 0800528E */  lw         $s2, 0x8($s2)
    /* 7F030 8008E830 00000000 */  nop
    /* 7F034 8008E834 080072AE */  sw         $s2, 0x8($s3)
  .L8008E838:
    /* 7F038 8008E838 21808002 */  addu       $s0, $s4, $zero
    /* 7F03C 8008E83C 0800022A */  slti       $v0, $s0, 0x8
    /* 7F040 8008E840 08004010 */  beqz       $v0, .L8008E864
    /* 7F044 8008E844 FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 7F048 8008E848 03000216 */  bne        $s0, $v0, .L8008E858
    /* 7F04C 8008E84C 00000000 */   nop
    /* 7F050 8008E850 193A0208 */  j          .L8008E864
    /* 7F054 8008E854 0040103C */   lui       $s0, (0x40000000 >> 16)
  .L8008E858:
    /* 7F058 8008E858 02000006 */  bltz       $s0, .L8008E864
    /* 7F05C 8008E85C 00000000 */   nop
    /* 7F060 8008E860 08001024 */  addiu      $s0, $zero, 0x8
  .L8008E864:
    /* 7F064 8008E864 AC38020C */  jal        func_8008E2B0
    /* 7F068 8008E868 2120A002 */   addu      $a0, $s5, $zero
    /* 7F06C 8008E86C 21204000 */  addu       $a0, $v0, $zero
    /* 7F070 8008E870 A437020C */  jal        func_8008DE90
    /* 7F074 8008E874 21282002 */   addu      $a1, $s1, $zero
    /* 7F078 8008E878 21304000 */  addu       $a2, $v0, $zero
    /* 7F07C 8008E87C 2800C38E */  lw         $v1, 0x28($s6)
    /* 7F080 8008E880 21100602 */  addu       $v0, $s0, $a2
    /* 7F084 8008E884 0F006424 */  addiu      $a0, $v1, 0xF
    /* 7F088 8008E888 21104400 */  addu       $v0, $v0, $a0
    /* 7F08C 8008E88C 23180300 */  negu       $v1, $v1
    /* 7F090 8008E890 24104300 */  and        $v0, $v0, $v1
    /* 7F094 8008E894 F0FF5024 */  addiu      $s0, $v0, -0x10
    /* 7F098 8008E898 23105302 */  subu       $v0, $s2, $s3
    /* 7F09C 8008E89C F0FF5124 */  addiu      $s1, $v0, -0x10
    /* 7F0A0 8008E8A0 2A103002 */  slt        $v0, $s1, $s0
    /* 7F0A4 8008E8A4 03004010 */  beqz       $v0, .L8008E8B4
    /* 7F0A8 8008E8A8 00000000 */   nop
    /* 7F0AC 8008E8AC 21802002 */  addu       $s0, $s1, $zero
    /* 7F0B0 8008E8B0 23A02602 */  subu       $s4, $s1, $a2
  .L8008E8B4:
    /* 7F0B4 8008E8B4 0400658E */  lw         $a1, 0x4($s3)
    /* 7F0B8 8008E8B8 2120B402 */  addu       $a0, $s5, $s4
    /* 7F0BC 8008E8BC D234020C */  jal        func_8008D348
    /* 7F0C0 8008E8C0 2128A502 */   addu      $a1, $s5, $a1
    /* 7F0C4 8008E8C4 23103002 */  subu       $v0, $s1, $s0
    /* 7F0C8 8008E8C8 41004228 */  slti       $v0, $v0, 0x41
    /* 7F0CC 8008E8CC 10004014 */  bnez       $v0, .L8008E910
    /* 7F0D0 8008E8D0 040074AE */   sw        $s4, 0x4($s3)
    /* 7F0D4 8008E8D4 10001026 */  addiu      $s0, $s0, 0x10
    /* 7F0D8 8008E8D8 2180B002 */  addu       $s0, $s5, $s0
    /* 7F0DC 8008E8DC 21200002 */  addu       $a0, $s0, $zero
    /* 7F0E0 8008E8E0 21280000 */  addu       $a1, $zero, $zero
    /* 7F0E4 8008E8E4 2130A000 */  addu       $a2, $a1, $zero
    /* 7F0E8 8008E8E8 2138A000 */  addu       $a3, $a1, $zero
    /* 7F0EC 8008E8EC 1000A0AF */  sw         $zero, 0x10($sp)
    /* 7F0F0 8008E8F0 1400B3AF */  sw         $s3, 0x14($sp)
    /* 7F0F4 8008E8F4 6337020C */  jal        func_8008DD8C
    /* 7F0F8 8008E8F8 1800B2AF */   sw        $s2, 0x18($sp)
    /* 7F0FC 8008E8FC 2120C002 */  addu       $a0, $s6, $zero
    /* 7F100 8008E900 453B020C */  jal        func_8008ED14
    /* 7F104 8008E904 21280002 */   addu      $a1, $s0, $zero
    /* 7F108 8008E908 0C0050AE */  sw         $s0, 0xC($s2)
    /* 7F10C 8008E90C 080070AE */  sw         $s0, 0x8($s3)
  .L8008E910:
    /* 7F110 8008E910 2110A002 */  addu       $v0, $s5, $zero
    /* 7F114 8008E914 3C00BF8F */  lw         $ra, 0x3C($sp)
    /* 7F118 8008E918 3800B68F */  lw         $s6, 0x38($sp)
    /* 7F11C 8008E91C 3400B58F */  lw         $s5, 0x34($sp)
    /* 7F120 8008E920 3000B48F */  lw         $s4, 0x30($sp)
    /* 7F124 8008E924 2C00B38F */  lw         $s3, 0x2C($sp)
    /* 7F128 8008E928 2800B28F */  lw         $s2, 0x28($sp)
    /* 7F12C 8008E92C 2400B18F */  lw         $s1, 0x24($sp)
    /* 7F130 8008E930 2000B08F */  lw         $s0, 0x20($sp)
    /* 7F134 8008E934 0800E003 */  jr         $ra
    /* 7F138 8008E938 4000BD27 */   addiu     $sp, $sp, 0x40
.size func_8008E7C8, . - func_8008E7C8
