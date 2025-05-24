.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80094048
    /* 84848 80094048 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8484C 8009404C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 84850 80094050 21880000 */  addu       $s1, $zero, $zero
    /* 84854 80094054 21302002 */  addu       $a2, $s1, $zero
    /* 84858 80094058 1800BFAF */  sw         $ra, 0x18($sp)
    /* 8485C 8009405C B06C020C */  jal        func_8009b2c0
    /* 84860 80094060 1000B0AF */   sw        $s0, 0x10($sp)
    /* 84864 80094064 21804000 */  addu       $s0, $v0, $zero
    /* 84868 80094068 07000012 */  beqz       $s0, .L80094088
    /* 8486C 8009406C 21102002 */   addu      $v0, $s1, $zero
    /* 84870 80094070 556B020C */  jal        func_8009ad54
    /* 84874 80094074 21200002 */   addu      $a0, $s0, $zero
    /* 84878 80094078 906B020C */  jal        func_8009ae40
    /* 8487C 8009407C 21200002 */   addu      $a0, $s0, $zero
    /* 84880 80094080 21884000 */  addu       $s1, $v0, $zero
    /* 84884 80094084 21102002 */  addu       $v0, $s1, $zero
  .L80094088:
    /* 84888 80094088 1800BF8F */  lw         $ra, 0x18($sp)
    /* 8488C 8009408C 1400B18F */  lw         $s1, 0x14($sp)
    /* 84890 80094090 1000B08F */  lw         $s0, 0x10($sp)
    /* 84894 80094094 0800E003 */  jr         $ra
    /* 84898 80094098 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80094048, . - func_80094048
