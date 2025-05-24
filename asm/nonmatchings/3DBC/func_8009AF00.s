.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009AF00
    /* 8B700 8009AF00 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8B704 8009AF04 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 8B708 8009AF08 21988000 */  addu       $s3, $a0, $zero
    /* 8B70C 8009AF0C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8B710 8009AF10 2188A000 */  addu       $s1, $a1, $zero
    /* 8B714 8009AF14 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8B718 8009AF18 2180C000 */  addu       $s0, $a2, $zero
    /* 8B71C 8009AF1C 2000BFAF */  sw         $ra, 0x20($sp)
    /* 8B720 8009AF20 A16F020C */  jal        func_8009be84
    /* 8B724 8009AF24 1800B2AF */   sw        $s2, 0x18($sp)
    /* 8B728 8009AF28 0FFF043C */  lui        $a0, (0xFF0FFFFF >> 16)
    /* 8B72C 8009AF2C FFFF8434 */  ori        $a0, $a0, (0xFF0FFFFF & 0xFFFF)
    /* 8B730 8009AF30 21904000 */  addu       $s2, $v0, $zero
    /* 8B734 8009AF34 0000438E */  lw         $v1, 0x0($s2)
    /* 8B738 8009AF38 01000224 */  addiu      $v0, $zero, 0x1
    /* 8B73C 8009AF3C 180042AE */  sw         $v0, 0x18($s2)
    /* 8B740 8009AF40 8000023C */  lui        $v0, (0x800000 >> 16)
    /* 8B744 8009AF44 140050AE */  sw         $s0, 0x14($s2)
    /* 8B748 8009AF48 100051AE */  sw         $s1, 0x10($s2)
    /* 8B74C 8009AF4C 24186400 */  and        $v1, $v1, $a0
    /* 8B750 8009AF50 25186200 */  or         $v1, $v1, $v0
    /* 8B754 8009AF54 FB6F020C */  jal        func_8009bfec
    /* 8B758 8009AF58 000043AE */   sw        $v1, 0x0($s2)
    /* 8B75C 8009AF5C 05004014 */  bnez       $v0, .L8009AF74
    /* 8B760 8009AF60 240042AE */   sw        $v0, 0x24($s2)
    /* 8B764 8009AF64 02000224 */  addiu      $v0, $zero, 0x2
    /* 8B768 8009AF68 0C0042AE */  sw         $v0, 0xC($s2)
    /* 8B76C 8009AF6C 9F6F020C */  jal        func_8009be7c
    /* 8B770 8009AF70 21204002 */   addu      $a0, $s2, $zero
  .L8009AF74:
    /* 8B774 8009AF74 21286002 */  addu       $a1, $s3, $zero
    /* 8B778 8009AF78 2400448E */  lw         $a0, 0x24($s2)
    /* 8B77C 8009AF7C 40000624 */  addiu      $a2, $zero, 0x40
    /* 8B780 8009AF80 EB4B020C */  jal        strncpy
    /* 8B784 8009AF84 0C008424 */   addiu     $a0, $a0, 0xC
    /* 8B788 8009AF88 4B6E020C */  jal        func_8009b92c
    /* 8B78C 8009AF8C 21204002 */   addu      $a0, $s2, $zero
    /* 8B790 8009AF90 0000428E */  lw         $v0, 0x0($s2)
    /* 8B794 8009AF94 2000BF8F */  lw         $ra, 0x20($sp)
    /* 8B798 8009AF98 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 8B79C 8009AF9C 1800B28F */  lw         $s2, 0x18($sp)
    /* 8B7A0 8009AFA0 1400B18F */  lw         $s1, 0x14($sp)
    /* 8B7A4 8009AFA4 1000B08F */  lw         $s0, 0x10($sp)
    /* 8B7A8 8009AFA8 0800E003 */  jr         $ra
    /* 8B7AC 8009AFAC 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8009AF00, . - func_8009AF00
