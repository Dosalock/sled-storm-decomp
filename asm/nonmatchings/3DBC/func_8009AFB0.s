.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009AFB0
    /* 8B7B0 8009AFB0 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8B7B4 8009AFB4 2000B4AF */  sw         $s4, 0x20($sp)
    /* 8B7B8 8009AFB8 21A08000 */  addu       $s4, $a0, $zero
    /* 8B7BC 8009AFBC 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8B7C0 8009AFC0 2188A000 */  addu       $s1, $a1, $zero
    /* 8B7C4 8009AFC4 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8B7C8 8009AFC8 2190C000 */  addu       $s2, $a2, $zero
    /* 8B7CC 8009AFCC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8B7D0 8009AFD0 2180E000 */  addu       $s0, $a3, $zero
    /* 8B7D4 8009AFD4 2400BFAF */  sw         $ra, 0x24($sp)
    /* 8B7D8 8009AFD8 A16F020C */  jal        func_8009BE84
    /* 8B7DC 8009AFDC 1C00B3AF */   sw        $s3, 0x1C($sp)
    /* 8B7E0 8009AFE0 0FFF043C */  lui        $a0, (0xFF0FFFFF >> 16)
    /* 8B7E4 8009AFE4 21984000 */  addu       $s3, $v0, $zero
    /* 8B7E8 8009AFE8 FFFF8434 */  ori        $a0, $a0, (0xFF0FFFFF & 0xFFFF)
    /* 8B7EC 8009AFEC 0000638E */  lw         $v1, 0x0($s3)
    /* 8B7F0 8009AFF0 2000023C */  lui        $v0, (0x200000 >> 16)
    /* 8B7F4 8009AFF4 140070AE */  sw         $s0, 0x14($s3)
    /* 8B7F8 8009AFF8 180071AE */  sw         $s1, 0x18($s3)
    /* 8B7FC 8009AFFC 100072AE */  sw         $s2, 0x10($s3)
    /* 8B800 8009B000 24186400 */  and        $v1, $v1, $a0
    /* 8B804 8009B004 25186200 */  or         $v1, $v1, $v0
    /* 8B808 8009B008 FB6F020C */  jal        func_8009BFEC
    /* 8B80C 8009B00C 000063AE */   sw        $v1, 0x0($s3)
    /* 8B810 8009B010 05004014 */  bnez       $v0, .L8009B028
    /* 8B814 8009B014 240062AE */   sw        $v0, 0x24($s3)
    /* 8B818 8009B018 02000224 */  addiu      $v0, $zero, 0x2
    /* 8B81C 8009B01C 0C0062AE */  sw         $v0, 0xC($s3)
    /* 8B820 8009B020 9F6F020C */  jal        func_8009BE7C
    /* 8B824 8009B024 21206002 */   addu      $a0, $s3, $zero
  .L8009B028:
    /* 8B828 8009B028 F811020C */  jal        func_800847E0
    /* 8B82C 8009B02C 21208002 */   addu      $a0, $s4, $zero
    /* 8B830 8009B030 21288002 */  addu       $a1, $s4, $zero
    /* 8B834 8009B034 2400648E */  lw         $a0, 0x24($s3)
    /* 8B838 8009B038 40000624 */  addiu      $a2, $zero, 0x40
    /* 8B83C 8009B03C EB4B020C */  jal        func_80092FAC
    /* 8B840 8009B040 0C008424 */   addiu     $a0, $a0, 0xC
    /* 8B844 8009B044 4B6E020C */  jal        func_8009B92C
    /* 8B848 8009B048 21206002 */   addu      $a0, $s3, $zero
    /* 8B84C 8009B04C 0000628E */  lw         $v0, 0x0($s3)
    /* 8B850 8009B050 2400BF8F */  lw         $ra, 0x24($sp)
    /* 8B854 8009B054 2000B48F */  lw         $s4, 0x20($sp)
    /* 8B858 8009B058 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 8B85C 8009B05C 1800B28F */  lw         $s2, 0x18($sp)
    /* 8B860 8009B060 1400B18F */  lw         $s1, 0x14($sp)
    /* 8B864 8009B064 1000B08F */  lw         $s0, 0x10($sp)
    /* 8B868 8009B068 0800E003 */  jr         $ra
    /* 8B86C 8009B06C 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8009AFB0, . - func_8009AFB0
