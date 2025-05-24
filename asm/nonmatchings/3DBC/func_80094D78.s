.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80094D78
    /* 85578 80094D78 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8557C 80094D7C 2000B4AF */  sw         $s4, 0x20($sp)
    /* 85580 80094D80 21A08000 */  addu       $s4, $a0, $zero
    /* 85584 80094D84 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 85588 80094D88 2198A000 */  addu       $s3, $a1, $zero
    /* 8558C 80094D8C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 85590 80094D90 2180C000 */  addu       $s0, $a2, $zero
    /* 85594 80094D94 1800B2AF */  sw         $s2, 0x18($sp)
    /* 85598 80094D98 0F80123C */  lui        $s2, %hi(D_800EB0A8)
    /* 8559C 80094D9C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 855A0 80094DA0 A8B05126 */  addiu      $s1, $s2, %lo(D_800EB0A8)
    /* 855A4 80094DA4 21202002 */  addu       $a0, $s1, $zero
    /* 855A8 80094DA8 21280000 */  addu       $a1, $zero, $zero
    /* 855AC 80094DAC 2400BFAF */  sw         $ra, 0x24($sp)
    /* 855B0 80094DB0 D938020C */  jal        func_8008e364
    /* 855B4 80094DB4 3C020624 */   addiu     $a2, $zero, 0x23C
    /* 855B8 80094DB8 04000016 */  bnez       $s0, .L80094DCC
    /* 855BC 80094DBC 04002426 */   addiu     $a0, $s1, 0x4
    /* 855C0 80094DC0 E411020C */  jal        strcpy
    /* 855C4 80094DC4 C4FD2526 */   addiu     $a1, $s1, -0x23C
    /* 855C8 80094DC8 04002426 */  addiu      $a0, $s1, 0x4
  .L80094DCC:
    /* 855CC 80094DCC 9C11020C */  jal        strcat
    /* 855D0 80094DD0 21286002 */   addu      $a1, $s3, $zero
    /* 855D4 80094DD4 C0FD2326 */  addiu      $v1, $s1, -0x240
    /* 855D8 80094DD8 04000224 */  addiu      $v0, $zero, 0x4
    /* 855DC 80094DDC A8B054AE */  sw         $s4, %lo(D_800EB0A8)($s2)
    /* 855E0 80094DE0 340060AC */  sw         $zero, 0x34($v1)
    /* 855E4 80094DE4 300062AC */  sw         $v0, 0x30($v1)
    /* 855E8 80094DE8 2400BF8F */  lw         $ra, 0x24($sp)
    /* 855EC 80094DEC 2000B48F */  lw         $s4, 0x20($sp)
    /* 855F0 80094DF0 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 855F4 80094DF4 1800B28F */  lw         $s2, 0x18($sp)
    /* 855F8 80094DF8 1400B18F */  lw         $s1, 0x14($sp)
    /* 855FC 80094DFC 1000B08F */  lw         $s0, 0x10($sp)
    /* 85600 80094E00 0800E003 */  jr         $ra
    /* 85604 80094E04 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_80094D78, . - func_80094D78
