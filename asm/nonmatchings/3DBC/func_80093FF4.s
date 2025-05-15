.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093FF4
    /* 847F4 80093FF4 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 847F8 80093FF8 1400B1AF */  sw         $s1, 0x14($sp)
    /* 847FC 80093FFC 21880000 */  addu       $s1, $zero, $zero
    /* 84800 80094000 21302002 */  addu       $a2, $s1, $zero
    /* 84804 80094004 1800BFAF */  sw         $ra, 0x18($sp)
    /* 84808 80094008 1C6C020C */  jal        func_8009B070
    /* 8480C 8009400C 1000B0AF */   sw        $s0, 0x10($sp)
    /* 84810 80094010 21804000 */  addu       $s0, $v0, $zero
    /* 84814 80094014 07000012 */  beqz       $s0, .L80094034
    /* 84818 80094018 21102002 */   addu      $v0, $s1, $zero
    /* 8481C 8009401C 556B020C */  jal        func_8009AD54
    /* 84820 80094020 21200002 */   addu      $a0, $s0, $zero
    /* 84824 80094024 906B020C */  jal        func_8009AE40
    /* 84828 80094028 21200002 */   addu      $a0, $s0, $zero
    /* 8482C 8009402C 21884000 */  addu       $s1, $v0, $zero
    /* 84830 80094030 21102002 */  addu       $v0, $s1, $zero
  .L80094034:
    /* 84834 80094034 1800BF8F */  lw         $ra, 0x18($sp)
    /* 84838 80094038 1400B18F */  lw         $s1, 0x14($sp)
    /* 8483C 8009403C 1000B08F */  lw         $s0, 0x10($sp)
    /* 84840 80094040 0800E003 */  jr         $ra
    /* 84844 80094044 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80093FF4, . - func_80093FF4
