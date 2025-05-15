.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009B130
    /* 8B930 8009B130 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 8B934 8009B134 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8B938 8009B138 4000B18F */  lw         $s1, 0x40($sp)
    /* 8B93C 8009B13C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8B940 8009B140 4400B08F */  lw         $s0, 0x44($sp)
    /* 8B944 8009B144 2000B4AF */  sw         $s4, 0x20($sp)
    /* 8B948 8009B148 21A08000 */  addu       $s4, $a0, $zero
    /* 8B94C 8009B14C 2400B5AF */  sw         $s5, 0x24($sp)
    /* 8B950 8009B150 21A8A000 */  addu       $s5, $a1, $zero
    /* 8B954 8009B154 2800B6AF */  sw         $s6, 0x28($sp)
    /* 8B958 8009B158 21B0C000 */  addu       $s6, $a2, $zero
    /* 8B95C 8009B15C 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 8B960 8009B160 2198E000 */  addu       $s3, $a3, $zero
    /* 8B964 8009B164 2C00BFAF */  sw         $ra, 0x2C($sp)
    /* 8B968 8009B168 A16F020C */  jal        func_8009BE84
    /* 8B96C 8009B16C 1800B2AF */   sw        $s2, 0x18($sp)
    /* 8B970 8009B170 0FFF033C */  lui        $v1, (0xFF0FFFFF >> 16)
    /* 8B974 8009B174 21904000 */  addu       $s2, $v0, $zero
    /* 8B978 8009B178 0000428E */  lw         $v0, 0x0($s2)
    /* 8B97C 8009B17C FFFF6334 */  ori        $v1, $v1, (0xFF0FFFFF & 0xFFFF)
    /* 8B980 8009B180 24104300 */  and        $v0, $v0, $v1
    /* 8B984 8009B184 4000033C */  lui        $v1, (0x400000 >> 16)
    /* 8B988 8009B188 25104300 */  or         $v0, $v0, $v1
    /* 8B98C 8009B18C 000042AE */  sw         $v0, 0x0($s2)
    /* 8B990 8009B190 140050AE */  sw         $s0, 0x14($s2)
    /* 8B994 8009B194 05008016 */  bnez       $s4, .L8009B1AC
    /* 8B998 8009B198 100051AE */   sw        $s1, 0x10($s2)
    /* 8B99C 8009B19C 06000224 */  addiu      $v0, $zero, 0x6
    /* 8B9A0 8009B1A0 0C0042AE */  sw         $v0, 0xC($s2)
    /* 8B9A4 8009B1A4 9F6F020C */  jal        func_8009BE7C
    /* 8B9A8 8009B1A8 21204002 */   addu      $a0, $s2, $zero
  .L8009B1AC:
    /* 8B9AC 8009B1AC 240054AE */  sw         $s4, 0x24($s2)
    /* 8B9B0 8009B1B0 0400848E */  lw         $a0, 0x4($s4)
    /* 8B9B4 8009B1B4 2110B302 */  addu       $v0, $s5, $s3
    /* 8B9B8 8009B1B8 2A108200 */  slt        $v0, $a0, $v0
    /* 8B9BC 8009B1BC 02004010 */  beqz       $v0, .L8009B1C8
    /* 8B9C0 8009B1C0 00000000 */   nop
    /* 8B9C4 8009B1C4 23989500 */  subu       $s3, $a0, $s5
  .L8009B1C8:
    /* 8B9C8 8009B1C8 21204002 */  addu       $a0, $s2, $zero
    /* 8B9CC 8009B1CC 1C0053AE */  sw         $s3, 0x1C($s2)
    /* 8B9D0 8009B1D0 200056AE */  sw         $s6, 0x20($s2)
    /* 8B9D4 8009B1D4 4B6E020C */  jal        func_8009B92C
    /* 8B9D8 8009B1D8 180055AE */   sw        $s5, 0x18($s2)
    /* 8B9DC 8009B1DC 0000428E */  lw         $v0, 0x0($s2)
    /* 8B9E0 8009B1E0 2C00BF8F */  lw         $ra, 0x2C($sp)
    /* 8B9E4 8009B1E4 2800B68F */  lw         $s6, 0x28($sp)
    /* 8B9E8 8009B1E8 2400B58F */  lw         $s5, 0x24($sp)
    /* 8B9EC 8009B1EC 2000B48F */  lw         $s4, 0x20($sp)
    /* 8B9F0 8009B1F0 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 8B9F4 8009B1F4 1800B28F */  lw         $s2, 0x18($sp)
    /* 8B9F8 8009B1F8 1400B18F */  lw         $s1, 0x14($sp)
    /* 8B9FC 8009B1FC 1000B08F */  lw         $s0, 0x10($sp)
    /* 8BA00 8009B200 0800E003 */  jr         $ra
    /* 8BA04 8009B204 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8009B130, . - func_8009B130
