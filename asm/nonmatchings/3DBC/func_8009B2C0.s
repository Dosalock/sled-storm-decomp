.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009B2C0
    /* 8BAC0 8009B2C0 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8BAC4 8009B2C4 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 8BAC8 8009B2C8 21988000 */  addu       $s3, $a0, $zero
    /* 8BACC 8009B2CC 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8BAD0 8009B2D0 2188A000 */  addu       $s1, $a1, $zero
    /* 8BAD4 8009B2D4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8BAD8 8009B2D8 2180C000 */  addu       $s0, $a2, $zero
    /* 8BADC 8009B2DC 2000BFAF */  sw         $ra, 0x20($sp)
    /* 8BAE0 8009B2E0 A16F020C */  jal        func_8009BE84
    /* 8BAE4 8009B2E4 1800B2AF */   sw        $s2, 0x18($sp)
    /* 8BAE8 8009B2E8 0FFF043C */  lui        $a0, (0xFF0FFFFF >> 16)
    /* 8BAEC 8009B2EC 21904000 */  addu       $s2, $v0, $zero
    /* 8BAF0 8009B2F0 FFFF8434 */  ori        $a0, $a0, (0xFF0FFFFF & 0xFFFF)
    /* 8BAF4 8009B2F4 0000438E */  lw         $v1, 0x0($s2)
    /* 8BAF8 8009B2F8 6000023C */  lui        $v0, (0x600000 >> 16)
    /* 8BAFC 8009B2FC 140050AE */  sw         $s0, 0x14($s2)
    /* 8BB00 8009B300 100051AE */  sw         $s1, 0x10($s2)
    /* 8BB04 8009B304 24186400 */  and        $v1, $v1, $a0
    /* 8BB08 8009B308 25186200 */  or         $v1, $v1, $v0
    /* 8BB0C 8009B30C 05006016 */  bnez       $s3, .L8009B324
    /* 8BB10 8009B310 000043AE */   sw        $v1, 0x0($s2)
    /* 8BB14 8009B314 06000224 */  addiu      $v0, $zero, 0x6
    /* 8BB18 8009B318 0C0042AE */  sw         $v0, 0xC($s2)
    /* 8BB1C 8009B31C 9F6F020C */  jal        func_8009BE7C
    /* 8BB20 8009B320 21204002 */   addu      $a0, $s2, $zero
  .L8009B324:
    /* 8BB24 8009B324 21204002 */  addu       $a0, $s2, $zero
    /* 8BB28 8009B328 4B6E020C */  jal        func_8009B92C
    /* 8BB2C 8009B32C 240053AE */   sw        $s3, 0x24($s2)
    /* 8BB30 8009B330 0000428E */  lw         $v0, 0x0($s2)
    /* 8BB34 8009B334 2000BF8F */  lw         $ra, 0x20($sp)
    /* 8BB38 8009B338 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 8BB3C 8009B33C 1800B28F */  lw         $s2, 0x18($sp)
    /* 8BB40 8009B340 1400B18F */  lw         $s1, 0x14($sp)
    /* 8BB44 8009B344 1000B08F */  lw         $s0, 0x10($sp)
    /* 8BB48 8009B348 0800E003 */  jr         $ra
    /* 8BB4C 8009B34C 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8009B2C0, . - func_8009B2C0
