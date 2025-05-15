.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009CCB0
    /* 8D4B0 8009CCB0 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8D4B4 8009CCB4 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 8D4B8 8009CCB8 21988000 */  addu       $s3, $a0, $zero
    /* 8D4BC 8009CCBC 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8D4C0 8009CCC0 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8D4C4 8009CCC4 30E05224 */  addiu      $s2, $v0, %lo(D_800EE030)
    /* 8D4C8 8009CCC8 2000BFAF */  sw         $ra, 0x20($sp)
    /* 8D4CC 8009CCCC 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8D4D0 8009CCD0 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8D4D4 8009CCD4 88004282 */  lb         $v0, 0x88($s2)
    /* 8D4D8 8009CCD8 00000000 */  nop
    /* 8D4DC 8009CCDC 03004014 */  bnez       $v0, .L8009CCEC
    /* 8D4E0 8009CCE0 2188A000 */   addu      $s1, $a1, $zero
    /* 8D4E4 8009CCE4 4D730208 */  j          .L8009CD34
    /* 8D4E8 8009CCE8 F6FF0224 */   addiu     $v0, $zero, -0xA
  .L8009CCEC:
    /* 8D4EC 8009CCEC 1B73020C */  jal        func_8009CC6C
    /* 8D4F0 8009CCF0 21202002 */   addu      $a0, $s1, $zero
    /* 8D4F4 8009CCF4 21304000 */  addu       $a2, $v0, $zero
    /* 8D4F8 8009CCF8 0D00C004 */  bltz       $a2, .L8009CD30
    /* 8D4FC 8009CCFC 40801100 */   sll       $s0, $s1, 1
    /* 8D500 8009CD00 21801102 */  addu       $s0, $s0, $s1
    /* 8D504 8009CD04 E400428E */  lw         $v0, 0xE4($s2)
    /* 8D508 8009CD08 80801000 */  sll        $s0, $s0, 2
    /* 8D50C 8009CD0C 21100202 */  addu       $v0, $s0, $v0
    /* 8D510 8009CD10 0000458C */  lw         $a1, 0x0($v0)
    /* 8D514 8009CD14 7011020C */  jal        func_800845C0
    /* 8D518 8009CD18 21206002 */   addu      $a0, $s3, $zero
    /* 8D51C 8009CD1C E400438E */  lw         $v1, 0xE4($s2)
    /* 8D520 8009CD20 21100000 */  addu       $v0, $zero, $zero
    /* 8D524 8009CD24 21800302 */  addu       $s0, $s0, $v1
    /* 8D528 8009CD28 4D730208 */  j          .L8009CD34
    /* 8D52C 8009CD2C 000013AE */   sw        $s3, 0x0($s0)
  .L8009CD30:
    /* 8D530 8009CD30 2110C000 */  addu       $v0, $a2, $zero
  .L8009CD34:
    /* 8D534 8009CD34 2000BF8F */  lw         $ra, 0x20($sp)
    /* 8D538 8009CD38 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 8D53C 8009CD3C 1800B28F */  lw         $s2, 0x18($sp)
    /* 8D540 8009CD40 1400B18F */  lw         $s1, 0x14($sp)
    /* 8D544 8009CD44 1000B08F */  lw         $s0, 0x10($sp)
    /* 8D548 8009CD48 0800E003 */  jr         $ra
    /* 8D54C 8009CD4C 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8009CCB0, . - func_8009CCB0
