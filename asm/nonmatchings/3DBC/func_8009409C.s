.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009409C
    /* 8489C 8009409C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 848A0 800940A0 1400B1AF */  sw         $s1, 0x14($sp)
    /* 848A4 800940A4 21880000 */  addu       $s1, $zero, $zero
    /* 848A8 800940A8 21382002 */  addu       $a3, $s1, $zero
    /* 848AC 800940AC 1800BFAF */  sw         $ra, 0x18($sp)
    /* 848B0 800940B0 3969020C */  jal        func_8009A4E4
    /* 848B4 800940B4 1000B0AF */   sw        $s0, 0x10($sp)
    /* 848B8 800940B8 21804000 */  addu       $s0, $v0, $zero
    /* 848BC 800940BC 07000012 */  beqz       $s0, .L800940DC
    /* 848C0 800940C0 21102002 */   addu      $v0, $s1, $zero
    /* 848C4 800940C4 556B020C */  jal        func_8009ad54
    /* 848C8 800940C8 21200002 */   addu      $a0, $s0, $zero
    /* 848CC 800940CC 906B020C */  jal        func_8009ae40
    /* 848D0 800940D0 21200002 */   addu      $a0, $s0, $zero
    /* 848D4 800940D4 21884000 */  addu       $s1, $v0, $zero
    /* 848D8 800940D8 21102002 */  addu       $v0, $s1, $zero
  .L800940DC:
    /* 848DC 800940DC 1800BF8F */  lw         $ra, 0x18($sp)
    /* 848E0 800940E0 1400B18F */  lw         $s1, 0x14($sp)
    /* 848E4 800940E4 1000B08F */  lw         $s0, 0x10($sp)
    /* 848E8 800940E8 0800E003 */  jr         $ra
    /* 848EC 800940EC 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009409C, . - func_8009409C
