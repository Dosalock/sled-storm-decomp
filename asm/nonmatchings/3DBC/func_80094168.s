.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80094168
    /* 84968 80094168 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8496C 8009416C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 84970 80094170 21880000 */  addu       $s1, $zero, $zero
    /* 84974 80094174 21302002 */  addu       $a2, $s1, $zero
    /* 84978 80094178 1800BFAF */  sw         $ra, 0x18($sp)
    /* 8497C 8009417C C66D020C */  jal        func_8009b718
    /* 84980 80094180 1000B0AF */   sw        $s0, 0x10($sp)
    /* 84984 80094184 21804000 */  addu       $s0, $v0, $zero
    /* 84988 80094188 07000012 */  beqz       $s0, .L800941A8
    /* 8498C 8009418C 21102002 */   addu      $v0, $s1, $zero
    /* 84990 80094190 556B020C */  jal        func_8009ad54
    /* 84994 80094194 21200002 */   addu      $a0, $s0, $zero
    /* 84998 80094198 906B020C */  jal        func_8009ae40
    /* 8499C 8009419C 21200002 */   addu      $a0, $s0, $zero
    /* 849A0 800941A0 21884000 */  addu       $s1, $v0, $zero
    /* 849A4 800941A4 21102002 */  addu       $v0, $s1, $zero
  .L800941A8:
    /* 849A8 800941A8 1800BF8F */  lw         $ra, 0x18($sp)
    /* 849AC 800941AC 1400B18F */  lw         $s1, 0x14($sp)
    /* 849B0 800941B0 1000B08F */  lw         $s0, 0x10($sp)
    /* 849B4 800941B4 0800E003 */  jr         $ra
    /* 849B8 800941B8 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80094168, . - func_80094168
