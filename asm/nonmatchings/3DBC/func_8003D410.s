.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003D410
    /* 2DC10 8003D410 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 2DC14 8003D414 540D838F */  lw         $v1, %gp_rel(D_800C05E0)($gp)
    /* 2DC18 8003D418 03000224 */  addiu      $v0, $zero, 0x3
    /* 2DC1C 8003D41C 03006214 */  bne        $v1, $v0, .L8003D42C
    /* 2DC20 8003D420 1000BFAF */   sw        $ra, 0x10($sp)
    /* 2DC24 8003D424 1C17020C */  jal        func_80085C70
    /* 2DC28 8003D428 01000424 */   addiu     $a0, $zero, 0x1
  .L8003D42C:
    /* 2DC2C 8003D42C 80100300 */  sll        $v0, $v1, 2
    /* 2DC30 8003D430 0E80073C */  lui        $a3, %hi(D_800DB218)
    /* 2DC34 8003D434 18B2E724 */  addiu      $a3, $a3, %lo(D_800DB218)
    /* 2DC38 8003D438 21280000 */  addu       $a1, $zero, $zero
    /* 2DC3C 8003D43C 64000624 */  addiu      $a2, $zero, 0x64
    /* 2DC40 8003D440 3C50020C */  jal        func_800940F0
    /* 2DC44 8003D444 21384700 */   addu      $a3, $v0, $a3
    /* 2DC48 8003D448 540D828F */  lw         $v0, %gp_rel(D_800C05E0)($gp)
    /* 2DC4C 8003D44C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 2DC50 8003D450 01004224 */  addiu      $v0, $v0, 0x1
    /* 2DC54 8003D454 540D82AF */  sw         $v0, %gp_rel(D_800C05E0)($gp)
    /* 2DC58 8003D458 0800E003 */  jr         $ra
    /* 2DC5C 8003D45C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8003D410, . - func_8003D410
