.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004AA9C
    /* 3B29C 8004AA9C D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 3B2A0 8004AAA0 2000B4AF */  sw         $s4, 0x20($sp)
    /* 3B2A4 8004AAA4 21A08000 */  addu       $s4, $a0, $zero
    /* 3B2A8 8004AAA8 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 3B2AC 8004AAAC 2198A000 */  addu       $s3, $a1, $zero
    /* 3B2B0 8004AAB0 40201300 */  sll        $a0, $s3, 1
    /* 3B2B4 8004AAB4 21209300 */  addu       $a0, $a0, $s3
    /* 3B2B8 8004AAB8 80200400 */  sll        $a0, $a0, 2
    /* 3B2BC 8004AABC 23209300 */  subu       $a0, $a0, $s3
    /* 3B2C0 8004AAC0 80200400 */  sll        $a0, $a0, 2
    /* 3B2C4 8004AAC4 04008424 */  addiu      $a0, $a0, 0x4
    /* 3B2C8 8004AAC8 21208402 */  addu       $a0, $s4, $a0
    /* 3B2CC 8004AACC C0101300 */  sll        $v0, $s3, 3
    /* 3B2D0 8004AAD0 23105300 */  subu       $v0, $v0, $s3
    /* 3B2D4 8004AAD4 C0100200 */  sll        $v0, $v0, 3
    /* 3B2D8 8004AAD8 1400B1AF */  sw         $s1, 0x14($sp)
    /* 3B2DC 8004AADC 2188C200 */  addu       $s1, $a2, $v0
    /* 3B2E0 8004AAE0 0C002526 */  addiu      $a1, $s1, 0xC
    /* 3B2E4 8004AAE4 1800B2AF */  sw         $s2, 0x18($sp)
    /* 3B2E8 8004AAE8 3800B28F */  lw         $s2, 0x38($sp)
    /* 3B2EC 8004AAEC 2C000624 */  addiu      $a2, $zero, 0x2C
    /* 3B2F0 8004AAF0 1000B0AF */  sw         $s0, 0x10($sp)
    /* 3B2F4 8004AAF4 2400BFAF */  sw         $ra, 0x24($sp)
    /* 3B2F8 8004AAF8 EA35020C */  jal        func_8008D7A8
    /* 3B2FC 8004AAFC 2180E000 */   addu      $s0, $a3, $zero
    /* 3B300 8004AB00 21208002 */  addu       $a0, $s4, $zero
    /* 3B304 8004AB04 21286002 */  addu       $a1, $s3, $zero
    /* 3B308 8004AB08 21302002 */  addu       $a2, $s1, $zero
    /* 3B30C 8004AB0C 2C0030AE */  sw         $s0, 0x2C($s1)
    /* 3B310 8004AB10 1B2A010C */  jal        func_8004A86C
    /* 3B314 8004AB14 21384002 */   addu      $a3, $s2, $zero
    /* 3B318 8004AB18 02004012 */  beqz       $s2, .L8004AB24
    /* 3B31C 8004AB1C 21804000 */   addu      $s0, $v0, $zero
    /* 3B320 8004AB20 21905002 */  addu       $s2, $s2, $s0
  .L8004AB24:
    /* 3B324 8004AB24 21208002 */  addu       $a0, $s4, $zero
    /* 3B328 8004AB28 21286002 */  addu       $a1, $s3, $zero
    /* 3B32C 8004AB2C 21302002 */  addu       $a2, $s1, $zero
    /* 3B330 8004AB30 782A010C */  jal        func_8004A9E0
    /* 3B334 8004AB34 21384002 */   addu      $a3, $s2, $zero
    /* 3B338 8004AB38 21100202 */  addu       $v0, $s0, $v0
    /* 3B33C 8004AB3C 2400BF8F */  lw         $ra, 0x24($sp)
    /* 3B340 8004AB40 2000B48F */  lw         $s4, 0x20($sp)
    /* 3B344 8004AB44 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 3B348 8004AB48 1800B28F */  lw         $s2, 0x18($sp)
    /* 3B34C 8004AB4C 1400B18F */  lw         $s1, 0x14($sp)
    /* 3B350 8004AB50 1000B08F */  lw         $s0, 0x10($sp)
    /* 3B354 8004AB54 0800E003 */  jr         $ra
    /* 3B358 8004AB58 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8004AA9C, . - func_8004AA9C
