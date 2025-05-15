.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003CC94
    /* 2D494 8003CC94 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 2D498 8003CC98 1000BFAF */  sw         $ra, 0x10($sp)
    /* 2D49C 8003CC9C 4C0D80AF */  sw         $zero, %gp_rel(D_800C05D8)($gp)
    /* 2D4A0 8003CCA0 500D80A7 */  sh         $zero, %gp_rel(D_800C05DC)($gp)
    /* 2D4A4 8003CCA4 A665020C */  jal        func_80099698
    /* 2D4A8 8003CCA8 80000424 */   addiu     $a0, $zero, 0x80
    /* 2D4AC 8003CCAC 580D828F */  lw         $v0, %gp_rel(D_800C05E4)($gp)
    /* 2D4B0 8003CCB0 0C80013C */  lui        $at, %hi(D_800C12F4)
    /* 2D4B4 8003CCB4 F41220AC */  sw         $zero, %lo(D_800C12F4)($at)
    /* 2D4B8 8003CCB8 0B004014 */  bnez       $v0, .L8003CCE8
    /* 2D4BC 8003CCBC 01000224 */   addiu     $v0, $zero, 0x1
    /* 2D4C0 8003CCC0 580D82AF */  sw         $v0, %gp_rel(D_800C05E4)($gp)
    /* 2D4C4 8003CCC4 DB4C020C */  jal        func_8009336C
    /* 2D4C8 8003CCC8 00000000 */   nop
    /* 2D4CC 8003CCCC 21200000 */  addu       $a0, $zero, $zero
    /* 2D4D0 8003CCD0 21288000 */  addu       $a1, $a0, $zero
    /* 2D4D4 8003CCD4 D269020C */  jal        func_8009A748
    /* 2D4D8 8003CCD8 21308000 */   addu      $a2, $a0, $zero
    /* 2D4DC 8003CCDC 0C80043C */  lui        $a0, %hi(D_800C05E8)
    /* 2D4E0 8003CCE0 1E4D020C */  jal        func_80093478
    /* 2D4E4 8003CCE4 E8058424 */   addiu     $a0, $a0, %lo(D_800C05E8)
  .L8003CCE8:
    /* 2D4E8 8003CCE8 1000BF8F */  lw         $ra, 0x10($sp)
    /* 2D4EC 8003CCEC 00000000 */  nop
    /* 2D4F0 8003CCF0 0800E003 */  jr         $ra
    /* 2D4F4 8003CCF4 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8003CC94, . - func_8003CC94
