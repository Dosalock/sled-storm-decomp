.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A28C
    /* 8AA8C 8009A28C D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8AA90 8009A290 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 8AA94 8009A294 21988000 */  addu       $s3, $a0, $zero
    /* 8AA98 8009A298 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8AA9C 8009A29C 2188A000 */  addu       $s1, $a1, $zero
    /* 8AAA0 8009A2A0 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8AAA4 8009A2A4 2190C000 */  addu       $s2, $a2, $zero
    /* 8AAA8 8009A2A8 2000B4AF */  sw         $s4, 0x20($sp)
    /* 8AAAC 8009A2AC 2C001424 */  addiu      $s4, $zero, 0x2C
    /* 8AAB0 8009A2B0 2400BFAF */  sw         $ra, 0x24($sp)
    /* 8AAB4 8009A2B4 1000B0AF */  sw         $s0, 0x10($sp)
  .L8009A2B8:
    /* 8AAB8 8009A2B8 21202002 */  addu       $a0, $s1, $zero
    /* 8AABC 8009A2BC BB4B020C */  jal        func_80092eec
    /* 8AAC0 8009A2C0 2C000524 */   addiu     $a1, $zero, 0x2C
    /* 8AAC4 8009A2C4 21804000 */  addu       $s0, $v0, $zero
    /* 8AAC8 8009A2C8 02000012 */  beqz       $s0, .L8009A2D4
    /* 8AACC 8009A2CC 21206002 */   addu      $a0, $s3, $zero
    /* 8AAD0 8009A2D0 000000A2 */  sb         $zero, 0x0($s0)
  .L8009A2D4:
    /* 8AAD4 8009A2D4 9368020C */  jal        func_8009a24c
    /* 8AAD8 8009A2D8 21282002 */   addu      $a1, $s1, $zero
    /* 8AADC 8009A2DC 000042AE */  sw         $v0, 0x0($s2)
    /* 8AAE0 8009A2E0 05000012 */  beqz       $s0, .L8009A2F8
    /* 8AAE4 8009A2E4 04005226 */   addiu     $s2, $s2, 0x4
    /* 8AAE8 8009A2E8 000014A2 */  sb         $s4, 0x0($s0)
    /* 8AAEC 8009A2EC 01001026 */  addiu      $s0, $s0, 0x1
    /* 8AAF0 8009A2F0 F1FF0016 */  bnez       $s0, .L8009A2B8
    /* 8AAF4 8009A2F4 21880002 */   addu      $s1, $s0, $zero
  .L8009A2F8:
    /* 8AAF8 8009A2F8 2400BF8F */  lw         $ra, 0x24($sp)
    /* 8AAFC 8009A2FC 2000B48F */  lw         $s4, 0x20($sp)
    /* 8AB00 8009A300 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 8AB04 8009A304 1800B28F */  lw         $s2, 0x18($sp)
    /* 8AB08 8009A308 1400B18F */  lw         $s1, 0x14($sp)
    /* 8AB0C 8009A30C 1000B08F */  lw         $s0, 0x10($sp)
    /* 8AB10 8009A310 0800E003 */  jr         $ra
    /* 8AB14 8009A314 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8009A28C, . - func_8009A28C
