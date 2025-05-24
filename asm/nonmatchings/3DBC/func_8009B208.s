.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009B208
    /* 8BA08 8009B208 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 8BA0C 8009B20C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8BA10 8009B210 4400B08F */  lw         $s0, 0x44($sp)
    /* 8BA14 8009B214 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8BA18 8009B218 21908000 */  addu       $s2, $a0, $zero
    /* 8BA1C 8009B21C 2000B4AF */  sw         $s4, 0x20($sp)
    /* 8BA20 8009B220 21A0A000 */  addu       $s4, $a1, $zero
    /* 8BA24 8009B224 2400B5AF */  sw         $s5, 0x24($sp)
    /* 8BA28 8009B228 21A8C000 */  addu       $s5, $a2, $zero
    /* 8BA2C 8009B22C 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 8BA30 8009B230 2198E000 */  addu       $s3, $a3, $zero
    /* 8BA34 8009B234 2800BFAF */  sw         $ra, 0x28($sp)
    /* 8BA38 8009B238 A16F020C */  jal        func_8009be84
    /* 8BA3C 8009B23C 1400B1AF */   sw        $s1, 0x14($sp)
    /* 8BA40 8009B240 0FFF033C */  lui        $v1, (0xFF0FFFFF >> 16)
    /* 8BA44 8009B244 21884000 */  addu       $s1, $v0, $zero
    /* 8BA48 8009B248 0000228E */  lw         $v0, 0x0($s1)
    /* 8BA4C 8009B24C FFFF6334 */  ori        $v1, $v1, (0xFF0FFFFF & 0xFFFF)
    /* 8BA50 8009B250 24104300 */  and        $v0, $v0, $v1
    /* 8BA54 8009B254 5000033C */  lui        $v1, (0x500000 >> 16)
    /* 8BA58 8009B258 25104300 */  or         $v0, $v0, $v1
    /* 8BA5C 8009B25C 000022AE */  sw         $v0, 0x0($s1)
    /* 8BA60 8009B260 05004016 */  bnez       $s2, .L8009B278
    /* 8BA64 8009B264 140030AE */   sw        $s0, 0x14($s1)
    /* 8BA68 8009B268 06000224 */  addiu      $v0, $zero, 0x6
    /* 8BA6C 8009B26C 0C0022AE */  sw         $v0, 0xC($s1)
    /* 8BA70 8009B270 9F6F020C */  jal        func_8009be7c
    /* 8BA74 8009B274 21202002 */   addu      $a0, $s1, $zero
  .L8009B278:
    /* 8BA78 8009B278 240032AE */  sw         $s2, 0x24($s1)
    /* 8BA7C 8009B27C 4000A28F */  lw         $v0, 0x40($sp)
    /* 8BA80 8009B280 21202002 */  addu       $a0, $s1, $zero
    /* 8BA84 8009B284 1C0033AE */  sw         $s3, 0x1C($s1)
    /* 8BA88 8009B288 180034AE */  sw         $s4, 0x18($s1)
    /* 8BA8C 8009B28C 200035AE */  sw         $s5, 0x20($s1)
    /* 8BA90 8009B290 4B6E020C */  jal        func_8009b92c
    /* 8BA94 8009B294 100022AE */   sw        $v0, 0x10($s1)
    /* 8BA98 8009B298 0000228E */  lw         $v0, 0x0($s1)
    /* 8BA9C 8009B29C 2800BF8F */  lw         $ra, 0x28($sp)
    /* 8BAA0 8009B2A0 2400B58F */  lw         $s5, 0x24($sp)
    /* 8BAA4 8009B2A4 2000B48F */  lw         $s4, 0x20($sp)
    /* 8BAA8 8009B2A8 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 8BAAC 8009B2AC 1800B28F */  lw         $s2, 0x18($sp)
    /* 8BAB0 8009B2B0 1400B18F */  lw         $s1, 0x14($sp)
    /* 8BAB4 8009B2B4 1000B08F */  lw         $s0, 0x10($sp)
    /* 8BAB8 8009B2B8 0800E003 */  jr         $ra
    /* 8BABC 8009B2BC 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8009B208, . - func_8009B208
