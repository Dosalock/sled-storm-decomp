.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800941BC
    /* 849BC 800941BC E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 849C0 800941C0 1400B1AF */  sw         $s1, 0x14($sp)
    /* 849C4 800941C4 21880000 */  addu       $s1, $zero, $zero
    /* 849C8 800941C8 21302002 */  addu       $a2, $s1, $zero
    /* 849CC 800941CC 1800BFAF */  sw         $ra, 0x18($sp)
    /* 849D0 800941D0 C06B020C */  jal        func_8009AF00
    /* 849D4 800941D4 1000B0AF */   sw        $s0, 0x10($sp)
    /* 849D8 800941D8 21804000 */  addu       $s0, $v0, $zero
    /* 849DC 800941DC 07000012 */  beqz       $s0, .L800941FC
    /* 849E0 800941E0 21102002 */   addu      $v0, $s1, $zero
    /* 849E4 800941E4 556B020C */  jal        func_8009ad54
    /* 849E8 800941E8 21200002 */   addu      $a0, $s0, $zero
    /* 849EC 800941EC 906B020C */  jal        func_8009ae40
    /* 849F0 800941F0 21200002 */   addu      $a0, $s0, $zero
    /* 849F4 800941F4 21884000 */  addu       $s1, $v0, $zero
    /* 849F8 800941F8 21102002 */  addu       $v0, $s1, $zero
  .L800941FC:
    /* 849FC 800941FC 1800BF8F */  lw         $ra, 0x18($sp)
    /* 84A00 80094200 1400B18F */  lw         $s1, 0x14($sp)
    /* 84A04 80094204 1000B08F */  lw         $s0, 0x10($sp)
    /* 84A08 80094208 0800E003 */  jr         $ra
    /* 84A0C 8009420C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_800941BC, . - func_800941BC
