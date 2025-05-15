.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008A6D4
    /* 7AED4 8008A6D4 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 7AED8 8008A6D8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7AEDC 8008A6DC 21808000 */  addu       $s0, $a0, $zero
    /* 7AEE0 8008A6E0 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 7AEE4 8008A6E4 2198A000 */  addu       $s3, $a1, $zero
    /* 7AEE8 8008A6E8 2000BFAF */  sw         $ra, 0x20($sp)
    /* 7AEEC 8008A6EC 1800B2AF */  sw         $s2, 0x18($sp)
    /* 7AEF0 8008A6F0 22006106 */  bgez       $s3, .L8008A77C
    /* 7AEF4 8008A6F4 1400B1AF */   sw        $s1, 0x14($sp)
    /* 7AEF8 8008A6F8 0C80023C */  lui        $v0, %hi(D_800BE6E0)
    /* 7AEFC 8008A6FC E0E6428C */  lw         $v0, %lo(D_800BE6E0)($v0)
    /* 7AF00 8008A700 4000038E */  lw         $v1, 0x40($s0)
    /* 7AF04 8008A704 00004490 */  lbu        $a0, 0x0($v0)
    /* 7AF08 8008A708 FF000224 */  addiu      $v0, $zero, 0xFF
    /* 7AF0C 8008A70C 440002A2 */  sb         $v0, 0x44($s0)
    /* 7AF10 8008A710 01000224 */  addiu      $v0, $zero, 0x1
    /* 7AF14 8008A714 450002A2 */  sb         $v0, 0x45($s0)
    /* 7AF18 8008A718 27101300 */  nor        $v0, $zero, $s3
    /* 7AF1C 8008A71C 000062A0 */  sb         $v0, 0x0($v1)
    /* 7AF20 8008A720 0C80033C */  lui        $v1, %hi(D_800BE6E0)
    /* 7AF24 8008A724 E0E6638C */  lw         $v1, %lo(D_800BE6E0)($v1)
    /* 7AF28 8008A728 00000000 */  nop
    /* 7AF2C 8008A72C 04006294 */  lhu        $v0, 0x4($v1)
    /* 7AF30 8008A730 00000000 */  nop
    /* 7AF34 8008A734 01004230 */  andi       $v0, $v0, 0x1
    /* 7AF38 8008A738 06004014 */  bnez       $v0, .L8008A754
    /* 7AF3C 8008A73C FF009230 */   andi      $s2, $a0, 0xFF
  .L8008A740:
    /* 7AF40 8008A740 04006294 */  lhu        $v0, 0x4($v1)
    /* 7AF44 8008A744 00000000 */  nop
    /* 7AF48 8008A748 01004230 */  andi       $v0, $v0, 0x1
    /* 7AF4C 8008A74C FCFF4010 */  beqz       $v0, .L8008A740
    /* 7AF50 8008A750 00000000 */   nop
  .L8008A754:
    /* 7AF54 8008A754 7434020C */  jal        func_8008D1D0
    /* 7AF58 8008A758 00000000 */   nop
    /* 7AF5C 8008A75C FDFF4010 */  beqz       $v0, .L8008A754
    /* 7AF60 8008A760 27101300 */   nor       $v0, $zero, $s3
    /* 7AF64 8008A764 0C80033C */  lui        $v1, %hi(D_800BE6E0)
    /* 7AF68 8008A768 E0E6638C */  lw         $v1, %lo(D_800BE6E0)($v1)
    /* 7AF6C 8008A76C 00000000 */  nop
    /* 7AF70 8008A770 000062A0 */  sb         $v0, 0x0($v1)
    /* 7AF74 8008A774 322A0208 */  j          .L8008A8C8
    /* 7AF78 8008A778 21104002 */   addu      $v0, $s2, $zero
  .L8008A77C:
    /* 7AF7C 8008A77C 3C00028E */  lw         $v0, 0x3C($s0)
    /* 7AF80 8008A780 00000000 */  nop
    /* 7AF84 8008A784 00004290 */  lbu        $v0, 0x0($v0)
    /* 7AF88 8008A788 08000324 */  addiu      $v1, $zero, 0x8
    /* 7AF8C 8008A78C 03110200 */  sra        $v0, $v0, 4
    /* 7AF90 8008A790 07004314 */  bne        $v0, $v1, .L8008A7B0
    /* 7AF94 8008A794 88001124 */   addiu     $s1, $zero, 0x88
    /* 7AF98 8008A798 44000292 */  lbu        $v0, 0x44($s0)
    /* 7AF9C 8008A79C 00000000 */  nop
    /* 7AFA0 8008A7A0 0900422C */  sltiu      $v0, $v0, 0x9
    /* 7AFA4 8008A7A4 03004014 */  bnez       $v0, .L8008A7B4
    /* 7AFA8 8008A7A8 801F023C */   lui       $v0, (0x1F801120 >> 16)
    /* 7AFAC 8008A7AC 22001124 */  addiu      $s1, $zero, 0x22
  .L8008A7B0:
    /* 7AFB0 8008A7B0 801F023C */  lui        $v0, (0x1F801120 >> 16)
  .L8008A7B4:
    /* 7AFB4 8008A7B4 20114234 */  ori        $v0, $v0, (0x1F801120 & 0xFFFF)
    /* 7AFB8 8008A7B8 0C80053C */  lui        $a1, %hi(D_800BE6E0)
    /* 7AFBC 8008A7BC E0E6A58C */  lw         $a1, %lo(D_800BE6E0)($a1)
    /* 7AFC0 8008A7C0 00004494 */  lhu        $a0, 0x0($v0)
    /* 7AFC4 8008A7C4 0400A394 */  lhu        $v1, 0x4($a1)
    /* 7AFC8 8008A7C8 AE010224 */  addiu      $v0, $zero, 0x1AE
    /* 7AFCC 8008A7CC 0F80013C */  lui        $at, %hi(D_800EA58C)
    /* 7AFD0 8008A7D0 8CA522AC */  sw         $v0, %lo(D_800EA58C)($at)
    /* 7AFD4 8008A7D4 0F80013C */  lui        $at, %hi(D_800EA588)
    /* 7AFD8 8008A7D8 88A524AC */  sw         $a0, %lo(D_800EA588)($at)
    /* 7AFDC 8008A7DC 02006330 */  andi       $v1, $v1, 0x2
    /* 7AFE0 8008A7E0 06006014 */  bnez       $v1, .L8008A7FC
    /* 7AFE4 8008A7E4 2118A000 */   addu      $v1, $a1, $zero
  .L8008A7E8:
    /* 7AFE8 8008A7E8 04006294 */  lhu        $v0, 0x4($v1)
    /* 7AFEC 8008A7EC 00000000 */  nop
    /* 7AFF0 8008A7F0 02004230 */  andi       $v0, $v0, 0x2
    /* 7AFF4 8008A7F4 FCFF4010 */  beqz       $v0, .L8008A7E8
    /* 7AFF8 8008A7F8 00000000 */   nop
  .L8008A7FC:
    /* 7AFFC 8008A7FC 0C80023C */  lui        $v0, %hi(D_800BE6E0)
    /* 7B000 8008A800 E0E6428C */  lw         $v0, %lo(D_800BE6E0)($v0)
    /* 7B004 8008A804 0C80033C */  lui        $v1, %hi(D_800BE6DC)
    /* 7B008 8008A808 DCE6638C */  lw         $v1, %lo(D_800BE6DC)($v1)
    /* 7B00C 8008A80C 00004490 */  lbu        $a0, 0x0($v0)
    /* 7B010 8008A810 0E0051A4 */  sh         $s1, 0xE($v0)
    /* 7B014 8008A814 0000628C */  lw         $v0, 0x0($v1)
    /* 7B018 8008A818 00000000 */  nop
    /* 7B01C 8008A81C 80004230 */  andi       $v0, $v0, 0x80
    /* 7B020 8008A820 0D004014 */  bnez       $v0, .L8008A858
    /* 7B024 8008A824 FF009230 */   andi      $s2, $a0, 0xFF
  .L8008A828:
    /* 7B028 8008A828 7434020C */  jal        func_8008D1D0
    /* 7B02C 8008A82C 00000000 */   nop
    /* 7B030 8008A830 25004014 */  bnez       $v0, .L8008A8C8
    /* 7B034 8008A834 ECFF0224 */   addiu     $v0, $zero, -0x14
    /* 7B038 8008A838 0C80023C */  lui        $v0, %hi(D_800BE6DC)
    /* 7B03C 8008A83C DCE6428C */  lw         $v0, %lo(D_800BE6DC)($v0)
    /* 7B040 8008A840 00000000 */  nop
    /* 7B044 8008A844 0000428C */  lw         $v0, 0x0($v0)
    /* 7B048 8008A848 00000000 */  nop
    /* 7B04C 8008A84C 80004230 */  andi       $v0, $v0, 0x80
    /* 7B050 8008A850 F5FF4010 */  beqz       $v0, .L8008A828
    /* 7B054 8008A854 00000000 */   nop
  .L8008A858:
    /* 7B058 8008A858 0C80023C */  lui        $v0, %hi(D_800BE6E0)
    /* 7B05C 8008A85C E0E6428C */  lw         $v0, %lo(D_800BE6E0)($v0)
    /* 7B060 8008A860 00000000 */  nop
    /* 7B064 8008A864 000053A0 */  sb         $s3, 0x0($v0)
    /* 7B068 8008A868 22000224 */  addiu      $v0, $zero, 0x22
    /* 7B06C 8008A86C 0A002216 */  bne        $s1, $v0, .L8008A898
    /* 7B070 8008A870 7FFF0224 */   addiu     $v0, $zero, -0x81
    /* 7B074 8008A874 0C80033C */  lui        $v1, %hi(D_800BE6DC)
    /* 7B078 8008A878 DCE6638C */  lw         $v1, %lo(D_800BE6DC)($v1)
    /* 7B07C 8008A87C 0C80043C */  lui        $a0, %hi(D_800BE6E0)
    /* 7B080 8008A880 E0E6848C */  lw         $a0, %lo(D_800BE6E0)($a0)
    /* 7B084 8008A884 000062AC */  sw         $v0, 0x0($v1)
    /* 7B088 8008A888 0A008294 */  lhu        $v0, 0xA($a0)
    /* 7B08C 8008A88C 00000000 */  nop
    /* 7B090 8008A890 10004234 */  ori        $v0, $v0, 0x10
    /* 7B094 8008A894 0A0082A4 */  sh         $v0, 0xA($a0)
  .L8008A898:
    /* 7B098 8008A898 45000292 */  lbu        $v0, 0x45($s0)
    /* 7B09C 8008A89C 44000492 */  lbu        $a0, 0x44($s0)
    /* 7B0A0 8008A8A0 3C00038E */  lw         $v1, 0x3C($s0)
    /* 7B0A4 8008A8A4 01004224 */  addiu      $v0, $v0, 0x1
    /* 7B0A8 8008A8A8 21186400 */  addu       $v1, $v1, $a0
    /* 7B0AC 8008A8AC 450002A2 */  sb         $v0, 0x45($s0)
    /* 7B0B0 8008A8B0 000072A0 */  sb         $s2, 0x0($v1)
    /* 7B0B4 8008A8B4 44000292 */  lbu        $v0, 0x44($s0)
    /* 7B0B8 8008A8B8 00000000 */  nop
    /* 7B0BC 8008A8BC 01004224 */  addiu      $v0, $v0, 0x1
    /* 7B0C0 8008A8C0 440002A2 */  sb         $v0, 0x44($s0)
    /* 7B0C4 8008A8C4 21104002 */  addu       $v0, $s2, $zero
  .L8008A8C8:
    /* 7B0C8 8008A8C8 2000BF8F */  lw         $ra, 0x20($sp)
    /* 7B0CC 8008A8CC 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 7B0D0 8008A8D0 1800B28F */  lw         $s2, 0x18($sp)
    /* 7B0D4 8008A8D4 1400B18F */  lw         $s1, 0x14($sp)
    /* 7B0D8 8008A8D8 1000B08F */  lw         $s0, 0x10($sp)
    /* 7B0DC 8008A8DC 0800E003 */  jr         $ra
    /* 7B0E0 8008A8E0 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8008A6D4, . - func_8008A6D4
