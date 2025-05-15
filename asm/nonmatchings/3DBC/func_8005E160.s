.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005E160
    /* 4E960 8005E160 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 4E964 8005E164 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4E968 8005E168 21808000 */  addu       $s0, $a0, $zero
    /* 4E96C 8005E16C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 4E970 8005E170 2188A000 */  addu       $s1, $a1, $zero
    /* 4E974 8005E174 1800B2AF */  sw         $s2, 0x18($sp)
    /* 4E978 8005E178 2190C000 */  addu       $s2, $a2, $zero
    /* 4E97C 8005E17C 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 4E980 8005E180 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4E984 8005E184 00000000 */  nop
    /* 4E988 8005E188 C2120200 */  srl        $v0, $v0, 11
    /* 4E98C 8005E18C 01004230 */  andi       $v0, $v0, 0x1
    /* 4E990 8005E190 15004014 */  bnez       $v0, .L8005E1E8
    /* 4E994 8005E194 2128E000 */   addu      $a1, $a3, $zero
    /* 4E998 8005E198 0D78010C */  jal        func_8005E034
    /* 4E99C 8005E19C 00000000 */   nop
    /* 4E9A0 8005E1A0 3000038E */  lw         $v1, 0x30($s0)
    /* 4E9A4 8005E1A4 00002286 */  lh         $v0, 0x0($s1)
    /* 4E9A8 8005E1A8 00000000 */  nop
    /* 4E9AC 8005E1AC 000062AC */  sw         $v0, 0x0($v1)
    /* 4E9B0 8005E1B0 3000038E */  lw         $v1, 0x30($s0)
    /* 4E9B4 8005E1B4 02002286 */  lh         $v0, 0x2($s1)
    /* 4E9B8 8005E1B8 21200002 */  addu       $a0, $s0, $zero
    /* 4E9BC 8005E1BC 040062AC */  sw         $v0, 0x4($v1)
    /* 4E9C0 8005E1C0 3000038E */  lw         $v1, 0x30($s0)
    /* 4E9C4 8005E1C4 04002286 */  lh         $v0, 0x4($s1)
    /* 4E9C8 8005E1C8 21284002 */  addu       $a1, $s2, $zero
    /* 4E9CC 8005E1CC 5E6D010C */  jal        func_8005B578
    /* 4E9D0 8005E1D0 080062AC */   sw        $v0, 0x8($v1)
    /* 4E9D4 8005E1D4 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4E9D8 8005E1D8 FDFF0324 */  addiu      $v1, $zero, -0x3
    /* 4E9DC 8005E1DC 01004234 */  ori        $v0, $v0, 0x1
    /* 4E9E0 8005E1E0 24104300 */  and        $v0, $v0, $v1
    /* 4E9E4 8005E1E4 0C0102AE */  sw         $v0, 0x10C($s0)
  .L8005E1E8:
    /* 4E9E8 8005E1E8 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 4E9EC 8005E1EC 1800B28F */  lw         $s2, 0x18($sp)
    /* 4E9F0 8005E1F0 1400B18F */  lw         $s1, 0x14($sp)
    /* 4E9F4 8005E1F4 1000B08F */  lw         $s0, 0x10($sp)
    /* 4E9F8 8005E1F8 0800E003 */  jr         $ra
    /* 4E9FC 8005E1FC 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8005E160, . - func_8005E160
