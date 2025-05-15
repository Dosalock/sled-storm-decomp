.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009B070
    /* 8B870 8009B070 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8B874 8009B074 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 8B878 8009B078 21988000 */  addu       $s3, $a0, $zero
    /* 8B87C 8009B07C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8B880 8009B080 2180A000 */  addu       $s0, $a1, $zero
    /* 8B884 8009B084 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8B888 8009B088 2188C000 */  addu       $s1, $a2, $zero
    /* 8B88C 8009B08C 2000BFAF */  sw         $ra, 0x20($sp)
    /* 8B890 8009B090 A16F020C */  jal        func_8009BE84
    /* 8B894 8009B094 1800B2AF */   sw        $s2, 0x18($sp)
    /* 8B898 8009B098 0FFF043C */  lui        $a0, (0xFF0FFFFF >> 16)
    /* 8B89C 8009B09C 0F80033C */  lui        $v1, %hi(D_800ECCEC)
    /* 8B8A0 8009B0A0 21904000 */  addu       $s2, $v0, $zero
    /* 8B8A4 8009B0A4 FFFF8434 */  ori        $a0, $a0, (0xFF0FFFFF & 0xFFFF)
    /* 8B8A8 8009B0A8 ECCC658C */  lw         $a1, %lo(D_800ECCEC)($v1)
    /* 8B8AC 8009B0AC 0000438E */  lw         $v1, 0x0($s2)
    /* 8B8B0 8009B0B0 3000023C */  lui        $v0, (0x300000 >> 16)
    /* 8B8B4 8009B0B4 100050AE */  sw         $s0, 0x10($s2)
    /* 8B8B8 8009B0B8 140051AE */  sw         $s1, 0x14($s2)
    /* 8B8BC 8009B0BC 240053AE */  sw         $s3, 0x24($s2)
    /* 8B8C0 8009B0C0 24186400 */  and        $v1, $v1, $a0
    /* 8B8C4 8009B0C4 25186200 */  or         $v1, $v1, $v0
    /* 8B8C8 8009B0C8 0F00A010 */  beqz       $a1, .L8009B108
    /* 8B8CC 8009B0CC 000043AE */   sw        $v1, 0x0($s2)
    /* 8B8D0 8009B0D0 03000324 */  addiu      $v1, $zero, 0x3
  .L8009B0D4:
    /* 8B8D4 8009B0D4 0400A28C */  lw         $v0, 0x4($a1)
    /* 8B8D8 8009B0D8 00000000 */  nop
    /* 8B8DC 8009B0DC 06005314 */  bne        $v0, $s3, .L8009B0F8
    /* 8B8E0 8009B0E0 00000000 */   nop
    /* 8B8E4 8009B0E4 0C0043AE */  sw         $v1, 0xC($s2)
    /* 8B8E8 8009B0E8 9F6F020C */  jal        func_8009BE7C
    /* 8B8EC 8009B0EC 21204002 */   addu      $a0, $s2, $zero
    /* 8B8F0 8009B0F0 426C0208 */  j          .L8009B108
    /* 8B8F4 8009B0F4 00000000 */   nop
  .L8009B0F8:
    /* 8B8F8 8009B0F8 0C00A58C */  lw         $a1, 0xC($a1)
    /* 8B8FC 8009B0FC 00000000 */  nop
    /* 8B900 8009B100 F4FFA014 */  bnez       $a1, .L8009B0D4
    /* 8B904 8009B104 00000000 */   nop
  .L8009B108:
    /* 8B908 8009B108 4B6E020C */  jal        func_8009B92C
    /* 8B90C 8009B10C 21204002 */   addu      $a0, $s2, $zero
    /* 8B910 8009B110 0000428E */  lw         $v0, 0x0($s2)
    /* 8B914 8009B114 2000BF8F */  lw         $ra, 0x20($sp)
    /* 8B918 8009B118 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 8B91C 8009B11C 1800B28F */  lw         $s2, 0x18($sp)
    /* 8B920 8009B120 1400B18F */  lw         $s1, 0x14($sp)
    /* 8B924 8009B124 1000B08F */  lw         $s0, 0x10($sp)
    /* 8B928 8009B128 0800E003 */  jr         $ra
    /* 8B92C 8009B12C 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8009B070, . - func_8009B070
