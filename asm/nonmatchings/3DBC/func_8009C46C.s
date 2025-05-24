.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C46C
    /* 8CC6C 8009C46C 801B828F */  lw         $v0, %gp_rel(D_800C140C)($gp)
    /* 8CC70 8009C470 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8CC74 8009C474 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8CC78 8009C478 21808000 */  addu       $s0, $a0, $zero
    /* 8CC7C 8009C47C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8CC80 8009C480 2188A000 */  addu       $s1, $a1, $zero
    /* 8CC84 8009C484 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8CC88 8009C488 2190C000 */  addu       $s2, $a2, $zero
    /* 8CC8C 8009C48C 03004014 */  bnez       $v0, .L8009C49C
    /* 8CC90 8009C490 1C00BFAF */   sw        $ra, 0x1C($sp)
    /* 8CC94 8009C494 7F70020C */  jal        func_8009c1fc
    /* 8CC98 8009C498 00000000 */   nop
  .L8009C49C:
    /* 8CC9C 8009C49C 0C80033C */  lui        $v1, %hi(D_800BF250)
    /* 8CCA0 8009C4A0 50F26324 */  addiu      $v1, $v1, %lo(D_800BF250)
    /* 8CCA4 8009C4A4 40101000 */  sll        $v0, $s0, 1
    /* 8CCA8 8009C4A8 21105000 */  addu       $v0, $v0, $s0
    /* 8CCAC 8009C4AC 80100200 */  sll        $v0, $v0, 2
    /* 8CCB0 8009C4B0 21104300 */  addu       $v0, $v0, $v1
    /* 8CCB4 8009C4B4 000051AC */  sw         $s1, 0x0($v0)
    /* 8CCB8 8009C4B8 040052AC */  sw         $s2, 0x4($v0)
    /* 8CCBC 8009C4BC 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 8CCC0 8009C4C0 1800B28F */  lw         $s2, 0x18($sp)
    /* 8CCC4 8009C4C4 1400B18F */  lw         $s1, 0x14($sp)
    /* 8CCC8 8009C4C8 1000B08F */  lw         $s0, 0x10($sp)
    /* 8CCCC 8009C4CC 0800E003 */  jr         $ra
    /* 8CCD0 8009C4D0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009C46C, . - func_8009C46C
