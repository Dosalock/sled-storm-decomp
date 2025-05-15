.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008CDAC
    /* 7D5AC 8008CDAC D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 7D5B0 8008CDB0 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7D5B4 8008CDB4 21888000 */  addu       $s1, $a0, $zero
    /* 7D5B8 8008CDB8 2000BFAF */  sw         $ra, 0x20($sp)
    /* 7D5BC 8008CDBC 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 7D5C0 8008CDC0 1800B2AF */  sw         $s2, 0x18($sp)
    /* 7D5C4 8008CDC4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7D5C8 8008CDC8 3C00228E */  lw         $v0, 0x3C($s1)
    /* 7D5CC 8008CDCC 00000000 */  nop
    /* 7D5D0 8008CDD0 00004290 */  lbu        $v0, 0x0($v0)
    /* 7D5D4 8008CDD4 00000000 */  nop
    /* 7D5D8 8008CDD8 02990200 */  srl        $s3, $v0, 4
    /* 7D5DC 8008CDDC E8002292 */  lbu        $v0, 0xE8($s1)
    /* 7D5E0 8008CDE0 08000324 */  addiu      $v1, $zero, 0x8
    /* 7D5E4 8008CDE4 13004310 */  beq        $v0, $v1, .L8008CE34
    /* 7D5E8 8008CDE8 00000000 */   nop
    /* 7D5EC 8008CDEC 0D006316 */  bne        $s3, $v1, .L8008CE24
    /* 7D5F0 8008CDF0 00000000 */   nop
    /* 7D5F4 8008CDF4 1000228E */  lw         $v0, 0x10($s1)
    /* 7D5F8 8008CDF8 00000000 */  nop
    /* 7D5FC 8008CDFC 09002216 */  bne        $s1, $v0, .L8008CE24
    /* 7D600 8008CE00 FF000224 */   addiu     $v0, $zero, 0xFF
    /* 7D604 8008CE04 3000238E */  lw         $v1, 0x30($s1)
    /* 7D608 8008CE08 E80033A2 */  sb         $s3, 0xE8($s1)
    /* 7D60C 8008CE0C 000062A0 */  sb         $v0, 0x0($v1)
    /* 7D610 8008CE10 3000238E */  lw         $v1, 0x30($s1)
    /* 7D614 8008CE14 80000224 */  addiu      $v0, $zero, 0x80
    /* 7D618 8008CE18 010062A0 */  sb         $v0, 0x1($v1)
    /* 7D61C 8008CE1C 02000224 */  addiu      $v0, $zero, 0x2
    /* 7D620 8008CE20 350022A2 */  sb         $v0, 0x35($s1)
  .L8008CE24:
    /* 7D624 8008CE24 E8002392 */  lbu        $v1, 0xE8($s1)
    /* 7D628 8008CE28 08000224 */  addiu      $v0, $zero, 0x8
    /* 7D62C 8008CE2C 0D006214 */  bne        $v1, $v0, .L8008CE64
    /* 7D630 8008CE30 00000000 */   nop
  .L8008CE34:
    /* 7D634 8008CE34 0C00308E */  lw         $s0, 0xC($s1)
    /* 7D638 8008CE38 00000000 */  nop
    /* 7D63C 8008CE3C 09000012 */  beqz       $s0, .L8008CE64
    /* 7D640 8008CE40 21200002 */   addu      $a0, $s0, $zero
    /* 7D644 8008CE44 21900000 */  addu       $s2, $zero, $zero
  .L8008CE48:
    /* 7D648 8008CE48 F0001026 */  addiu      $s0, $s0, 0xF0
    /* 7D64C 8008CE4C 6B33020C */  jal        func_8008CDAC
    /* 7D650 8008CE50 FFFF0524 */   addiu     $a1, $zero, -0x1
    /* 7D654 8008CE54 01005226 */  addiu      $s2, $s2, 0x1
    /* 7D658 8008CE58 0400422A */  slti       $v0, $s2, 0x4
    /* 7D65C 8008CE5C FAFF4014 */  bnez       $v0, .L8008CE48
    /* 7D660 8008CE60 21200002 */   addu      $a0, $s0, $zero
  .L8008CE64:
    /* 7D664 8008CE64 1000228E */  lw         $v0, 0x10($s1)
    /* 7D668 8008CE68 0C00238E */  lw         $v1, 0xC($s1)
    /* 7D66C 8008CE6C 0C00508C */  lw         $s0, 0xC($v0)
    /* 7D670 8008CE70 1A006010 */  beqz       $v1, .L8008CEDC
    /* 7D674 8008CE74 00000000 */   nop
    /* 7D678 8008CE78 37002292 */  lbu        $v0, 0x37($s1)
    /* 7D67C 8008CE7C 00000000 */  nop
    /* 7D680 8008CE80 11004014 */  bnez       $v0, .L8008CEC8
    /* 7D684 8008CE84 00000000 */   nop
    /* 7D688 8008CE88 38000292 */  lbu        $v0, 0x38($s0)
    /* 7D68C 8008CE8C 00000000 */  nop
    /* 7D690 8008CE90 2C004014 */  bnez       $v0, .L8008CF44
    /* 7D694 8008CE94 F0001026 */   addiu     $s0, $s0, 0xF0
    /* 7D698 8008CE98 38000292 */  lbu        $v0, 0x38($s0)
    /* 7D69C 8008CE9C 00000000 */  nop
    /* 7D6A0 8008CEA0 28004014 */  bnez       $v0, .L8008CF44
    /* 7D6A4 8008CEA4 F0001026 */   addiu     $s0, $s0, 0xF0
    /* 7D6A8 8008CEA8 38000292 */  lbu        $v0, 0x38($s0)
    /* 7D6AC 8008CEAC 00000000 */  nop
    /* 7D6B0 8008CEB0 24004014 */  bnez       $v0, .L8008CF44
    /* 7D6B4 8008CEB4 F0001026 */   addiu     $s0, $s0, 0xF0
    /* 7D6B8 8008CEB8 38000292 */  lbu        $v0, 0x38($s0)
    /* 7D6BC 8008CEBC 00000000 */  nop
    /* 7D6C0 8008CEC0 20004014 */  bnez       $v0, .L8008CF44
    /* 7D6C4 8008CEC4 00000000 */   nop
  .L8008CEC8:
    /* 7D6C8 8008CEC8 1000228E */  lw         $v0, 0x10($s1)
    /* 7D6CC 8008CECC 0C00238E */  lw         $v1, 0xC($s1)
    /* 7D6D0 8008CED0 0C00508C */  lw         $s0, 0xC($v0)
    /* 7D6D4 8008CED4 21006014 */  bnez       $v1, .L8008CF5C
    /* 7D6D8 8008CED8 00000000 */   nop
  .L8008CEDC:
    /* 7D6DC 8008CEDC 38002292 */  lbu        $v0, 0x38($s1)
    /* 7D6E0 8008CEE0 00000000 */  nop
    /* 7D6E4 8008CEE4 1D004014 */  bnez       $v0, .L8008CF5C
    /* 7D6E8 8008CEE8 00000000 */   nop
    /* 7D6EC 8008CEEC 1000228E */  lw         $v0, 0x10($s1)
    /* 7D6F0 8008CEF0 00000000 */  nop
    /* 7D6F4 8008CEF4 37004290 */  lbu        $v0, 0x37($v0)
    /* 7D6F8 8008CEF8 00000000 */  nop
    /* 7D6FC 8008CEFC 11004014 */  bnez       $v0, .L8008CF44
    /* 7D700 8008CF00 00000000 */   nop
    /* 7D704 8008CF04 38000292 */  lbu        $v0, 0x38($s0)
    /* 7D708 8008CF08 00000000 */  nop
    /* 7D70C 8008CF0C 0D004014 */  bnez       $v0, .L8008CF44
    /* 7D710 8008CF10 F0001026 */   addiu     $s0, $s0, 0xF0
    /* 7D714 8008CF14 38000292 */  lbu        $v0, 0x38($s0)
    /* 7D718 8008CF18 00000000 */  nop
    /* 7D71C 8008CF1C 09004014 */  bnez       $v0, .L8008CF44
    /* 7D720 8008CF20 F0001026 */   addiu     $s0, $s0, 0xF0
    /* 7D724 8008CF24 38000292 */  lbu        $v0, 0x38($s0)
    /* 7D728 8008CF28 00000000 */  nop
    /* 7D72C 8008CF2C 05004014 */  bnez       $v0, .L8008CF44
    /* 7D730 8008CF30 F0001026 */   addiu     $s0, $s0, 0xF0
    /* 7D734 8008CF34 38000292 */  lbu        $v0, 0x38($s0)
    /* 7D738 8008CF38 00000000 */  nop
    /* 7D73C 8008CF3C 07004010 */  beqz       $v0, .L8008CF5C
    /* 7D740 8008CF40 00000000 */   nop
  .L8008CF44:
    /* 7D744 8008CF44 4A002292 */  lbu        $v0, 0x4A($s1)
    /* 7D748 8008CF48 00000000 */  nop
    /* 7D74C 8008CF4C 63004014 */  bnez       $v0, .L8008D0DC
    /* 7D750 8008CF50 01000224 */   addiu     $v0, $zero, 0x1
    /* 7D754 8008CF54 37340208 */  j          .L8008D0DC
    /* 7D758 8008CF58 4A0022A2 */   sb        $v0, 0x4A($s1)
  .L8008CF5C:
    /* 7D75C 8008CF5C 37002292 */  lbu        $v0, 0x37($s1)
    /* 7D760 8008CF60 4C00238E */  lw         $v1, 0x4C($s1)
    /* 7D764 8008CF64 38002492 */  lbu        $a0, 0x38($s1)
    /* 7D768 8008CF68 46002592 */  lbu        $a1, 0x46($s1)
    /* 7D76C 8008CF6C 370020A2 */  sb         $zero, 0x37($s1)
    /* 7D770 8008CF70 01006324 */  addiu      $v1, $v1, 0x1
    /* 7D774 8008CF74 4C0023AE */  sw         $v1, 0x4C($s1)
    /* 7D778 8008CF78 390024A2 */  sb         $a0, 0x39($s1)
    /* 7D77C 8008CF7C 3400A010 */  beqz       $a1, .L8008D050
    /* 7D780 8008CF80 380022A2 */   sb        $v0, 0x38($s1)
    /* 7D784 8008CF84 01000224 */  addiu      $v0, $zero, 0x1
    /* 7D788 8008CF88 2A00A214 */  bne        $a1, $v0, .L8008D034
    /* 7D78C 8008CF8C 00000000 */   nop
    /* 7D790 8008CF90 4A002492 */  lbu        $a0, 0x4A($s1)
    /* 7D794 8008CF94 00000000 */  nop
    /* 7D798 8008CF98 0B00822C */  sltiu      $v0, $a0, 0xB
    /* 7D79C 8008CF9C 07004010 */  beqz       $v0, .L8008CFBC
    /* 7D7A0 8008CFA0 08000224 */   addiu     $v0, $zero, 0x8
    /* 7D7A4 8008CFA4 E8002392 */  lbu        $v1, 0xE8($s1)
    /* 7D7A8 8008CFA8 00000000 */  nop
    /* 7D7AC 8008CFAC 03006210 */  beq        $v1, $v0, .L8008CFBC
    /* 7D7B0 8008CFB0 01008224 */   addiu     $v0, $a0, 0x1
    /* 7D7B4 8008CFB4 37340208 */  j          .L8008D0DC
    /* 7D7B8 8008CFB8 4A0022A2 */   sb        $v0, 0x4A($s1)
  .L8008CFBC:
    /* 7D7BC 8008CFBC E6002296 */  lhu        $v0, 0xE6($s1)
    /* 7D7C0 8008CFC0 00000000 */  nop
    /* 7D7C4 8008CFC4 0B004010 */  beqz       $v0, .L8008CFF4
    /* 7D7C8 8008CFC8 00000000 */   nop
    /* 7D7CC 8008CFCC 4A002392 */  lbu        $v1, 0x4A($s1)
    /* 7D7D0 8008CFD0 00000000 */  nop
    /* 7D7D4 8008CFD4 1500622C */  sltiu      $v0, $v1, 0x15
    /* 7D7D8 8008CFD8 1B004014 */  bnez       $v0, .L8008D048
    /* 7D7DC 8008CFDC 01006224 */   addiu     $v0, $v1, 0x1
    /* 7D7E0 8008CFE0 0C80023C */  lui        $v0, %hi(D_800BE680)
    /* 7D7E4 8008CFE4 80E6428C */  lw         $v0, %lo(D_800BE680)($v0)
    /* 7D7E8 8008CFE8 00000000 */  nop
    /* 7D7EC 8008CFEC 09F84000 */  jalr       $v0
    /* 7D7F0 8008CFF0 21202002 */   addu      $a0, $s1, $zero
  .L8008CFF4:
    /* 7D7F4 8008CFF4 E8002392 */  lbu        $v1, 0xE8($s1)
    /* 7D7F8 8008CFF8 02000224 */  addiu      $v0, $zero, 0x2
    /* 7D7FC 8008CFFC 490022A2 */  sb         $v0, 0x49($s1)
    /* 7D800 8008D000 08000224 */  addiu      $v0, $zero, 0x8
    /* 7D804 8008D004 09006210 */  beq        $v1, $v0, .L8008D02C
    /* 7D808 8008D008 FE000224 */   addiu     $v0, $zero, 0xFE
    /* 7D80C 8008D00C 0C00228E */  lw         $v0, 0xC($s1)
    /* 7D810 8008D010 00000000 */  nop
    /* 7D814 8008D014 03004010 */  beqz       $v0, .L8008D024
    /* 7D818 8008D018 FF000224 */   addiu     $v0, $zero, 0xFF
    /* 7D81C 8008D01C 380020A2 */  sb         $zero, 0x38($s1)
    /* 7D820 8008D020 370020A2 */  sb         $zero, 0x37($s1)
  .L8008D024:
    /* 7D824 8008D024 37340208 */  j          .L8008D0DC
    /* 7D828 8008D028 460022A2 */   sb        $v0, 0x46($s1)
  .L8008D02C:
    /* 7D82C 8008D02C 37340208 */  j          .L8008D0DC
    /* 7D830 8008D030 460022A2 */   sb        $v0, 0x46($s1)
  .L8008D034:
    /* 7D834 8008D034 4A002392 */  lbu        $v1, 0x4A($s1)
    /* 7D838 8008D038 00000000 */  nop
    /* 7D83C 8008D03C 0B00622C */  sltiu      $v0, $v1, 0xB
    /* 7D840 8008D040 03004010 */  beqz       $v0, .L8008D050
    /* 7D844 8008D044 01006224 */   addiu     $v0, $v1, 0x1
  .L8008D048:
    /* 7D848 8008D048 37340208 */  j          .L8008D0DC
    /* 7D84C 8008D04C 4A0022A2 */   sb        $v0, 0x4A($s1)
  .L8008D050:
    /* 7D850 8008D050 49002292 */  lbu        $v0, 0x49($s1)
    /* 7D854 8008D054 00000000 */  nop
    /* 7D858 8008D058 0E004010 */  beqz       $v0, .L8008D094
    /* 7D85C 8008D05C FF000224 */   addiu     $v0, $zero, 0xFF
    /* 7D860 8008D060 3000238E */  lw         $v1, 0x30($s1)
    /* 7D864 8008D064 00000000 */  nop
    /* 7D868 8008D068 000062A0 */  sb         $v0, 0x0($v1)
    /* 7D86C 8008D06C 3000228E */  lw         $v0, 0x30($s1)
    /* 7D870 8008D070 00000000 */  nop
    /* 7D874 8008D074 010040A0 */  sb         $zero, 0x1($v0)
    /* 7D878 8008D078 E80020A2 */  sb         $zero, 0xE8($s1)
    /* 7D87C 8008D07C 350020A2 */  sb         $zero, 0x35($s1)
    /* 7D880 8008D080 0C80023C */  lui        $v0, %hi(D_800BE680)
    /* 7D884 8008D084 80E6428C */  lw         $v0, %lo(D_800BE680)($v0)
    /* 7D888 8008D088 00000000 */  nop
    /* 7D88C 8008D08C 09F84000 */  jalr       $v0
    /* 7D890 8008D090 21202002 */   addu      $a0, $s1, $zero
  .L8008D094:
    /* 7D894 8008D094 08000324 */  addiu      $v1, $zero, 0x8
    /* 7D898 8008D098 09006312 */  beq        $s3, $v1, .L8008D0C0
    /* 7D89C 8008D09C 00000000 */   nop
    /* 7D8A0 8008D0A0 E8002292 */  lbu        $v0, 0xE8($s1)
    /* 7D8A4 8008D0A4 00000000 */  nop
    /* 7D8A8 8008D0A8 0C004314 */  bne        $v0, $v1, .L8008D0DC
    /* 7D8AC 8008D0AC 00000000 */   nop
    /* 7D8B0 8008D0B0 3000228E */  lw         $v0, 0x30($s1)
    /* 7D8B4 8008D0B4 E80020A2 */  sb         $zero, 0xE8($s1)
    /* 7D8B8 8008D0B8 37340208 */  j          .L8008D0DC
    /* 7D8BC 8008D0BC 010040A0 */   sb        $zero, 0x1($v0)
  .L8008D0C0:
    /* 7D8C0 8008D0C0 0C00228E */  lw         $v0, 0xC($s1)
    /* 7D8C4 8008D0C4 00000000 */  nop
    /* 7D8C8 8008D0C8 04004010 */  beqz       $v0, .L8008D0DC
    /* 7D8CC 8008D0CC 80000224 */   addiu     $v0, $zero, 0x80
    /* 7D8D0 8008D0D0 3000238E */  lw         $v1, 0x30($s1)
    /* 7D8D4 8008D0D4 E80033A2 */  sb         $s3, 0xE8($s1)
    /* 7D8D8 8008D0D8 010062A0 */  sb         $v0, 0x1($v1)
  .L8008D0DC:
    /* 7D8DC 8008D0DC 2000BF8F */  lw         $ra, 0x20($sp)
    /* 7D8E0 8008D0E0 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 7D8E4 8008D0E4 1800B28F */  lw         $s2, 0x18($sp)
    /* 7D8E8 8008D0E8 1400B18F */  lw         $s1, 0x14($sp)
    /* 7D8EC 8008D0EC 1000B08F */  lw         $s0, 0x10($sp)
    /* 7D8F0 8008D0F0 0800E003 */  jr         $ra
    /* 7D8F4 8008D0F4 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8008CDAC, . - func_8008CDAC
