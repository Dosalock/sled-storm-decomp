.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003AD7C
    /* 2B57C 8003AD7C 2118A000 */  addu       $v1, $a1, $zero
    /* 2B580 8003AD80 F4018228 */  slti       $v0, $a0, 0x1F4
    /* 2B584 8003AD84 19004010 */  beqz       $v0, .L8003ADEC
    /* 2B588 8003AD88 21280000 */   addu      $a1, $zero, $zero
    /* 2B58C 8003AD8C 18006010 */  beqz       $v1, .L8003ADF0
    /* 2B590 8003AD90 2110A000 */   addu      $v0, $a1, $zero
    /* 2B594 8003AD94 0428C400 */  sllv       $a1, $a0, $a2
    /* 2B598 8003AD98 1300A010 */  beqz       $a1, .L8003ADE8
    /* 2B59C 8003AD9C F4010224 */   addiu     $v0, $zero, 0x1F4
    /* 2B5A0 8003ADA0 23104400 */  subu       $v0, $v0, $a0
    /* 2B5A4 8003ADA4 18004300 */  mult       $v0, $v1
    /* 2B5A8 8003ADA8 12180000 */  mflo       $v1
    /* 2B5AC 8003ADAC 00000000 */  nop
    /* 2B5B0 8003ADB0 00000000 */  nop
    /* 2B5B4 8003ADB4 1A006500 */  div        $zero, $v1, $a1
    /* 2B5B8 8003ADB8 0200A014 */  bnez       $a1, .L8003ADC4
    /* 2B5BC 8003ADBC 00000000 */   nop
    /* 2B5C0 8003ADC0 0D000700 */  break      7
  .L8003ADC4:
    /* 2B5C4 8003ADC4 FFFF0124 */  addiu      $at, $zero, -0x1
    /* 2B5C8 8003ADC8 0400A114 */  bne        $a1, $at, .L8003ADDC
    /* 2B5CC 8003ADCC 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 2B5D0 8003ADD0 02006114 */  bne        $v1, $at, .L8003ADDC
    /* 2B5D4 8003ADD4 00000000 */   nop
    /* 2B5D8 8003ADD8 0D000600 */  break      6
  .L8003ADDC:
    /* 2B5DC 8003ADDC 12280000 */  mflo       $a1
    /* 2B5E0 8003ADE0 0800E003 */  jr         $ra
    /* 2B5E4 8003ADE4 2110A000 */   addu      $v0, $a1, $zero
  .L8003ADE8:
    /* 2B5E8 8003ADE8 21286000 */  addu       $a1, $v1, $zero
  .L8003ADEC:
    /* 2B5EC 8003ADEC 2110A000 */  addu       $v0, $a1, $zero
  .L8003ADF0:
    /* 2B5F0 8003ADF0 0800E003 */  jr         $ra
    /* 2B5F4 8003ADF4 00000000 */   nop
.size func_8003AD7C, . - func_8003AD7C
