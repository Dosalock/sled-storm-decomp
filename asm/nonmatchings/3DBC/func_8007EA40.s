.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007EA40
    /* 6F240 8007EA40 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 6F244 8007EA44 2800B2AF */  sw         $s2, 0x28($sp)
    /* 6F248 8007EA48 21908000 */  addu       $s2, $a0, $zero
    /* 6F24C 8007EA4C 2400B1AF */  sw         $s1, 0x24($sp)
    /* 6F250 8007EA50 2188A000 */  addu       $s1, $a1, $zero
    /* 6F254 8007EA54 2000B0AF */  sw         $s0, 0x20($sp)
    /* 6F258 8007EA58 0A80103C */  lui        $s0, %hi(D_800A70AC)
    /* 6F25C 8007EA5C AC701026 */  addiu      $s0, $s0, %lo(D_800A70AC)
    /* 6F260 8007EA60 21200002 */  addu       $a0, $s0, $zero
    /* 6F264 8007EA64 21284002 */  addu       $a1, $s2, $zero
    /* 6F268 8007EA68 2C00BFAF */  sw         $ra, 0x2C($sp)
    /* 6F26C 8007EA6C 2C09020C */  jal        func_800824B0
    /* 6F270 8007EA70 80002626 */   addiu     $a2, $s1, 0x80
    /* 6F274 8007EA74 00020426 */  addiu      $a0, $s0, 0x200
    /* 6F278 8007EA78 21280000 */  addu       $a1, $zero, $zero
    /* 6F27C 8007EA7C 21300000 */  addu       $a2, $zero, $zero
    /* 6F280 8007EA80 0F80013C */  lui        $at, %hi(D_800E8112)
    /* 6F284 8007EA84 128122A4 */  sh         $v0, %lo(D_800E8112)($at)
    /* 6F288 8007EA88 80000224 */  addiu      $v0, $zero, 0x80
    /* 6F28C 8007EA8C 1400A2AF */  sw         $v0, 0x14($sp)
    /* 6F290 8007EA90 20000224 */  addiu      $v0, $zero, 0x20
    /* 6F294 8007EA94 21384002 */  addu       $a3, $s2, $zero
    /* 6F298 8007EA98 1000B1AF */  sw         $s1, 0x10($sp)
    /* 6F29C 8007EA9C F008020C */  jal        func_800823C0
    /* 6F2A0 8007EAA0 1800A2AF */   sw        $v0, 0x18($sp)
    /* 6F2A4 8007EAA4 0A80043C */  lui        $a0, %hi(D_800A6F24)
    /* 6F2A8 8007EAA8 246F8424 */  addiu      $a0, $a0, %lo(D_800A6F24)
    /* 6F2AC 8007EAAC 21280000 */  addu       $a1, $zero, $zero
    /* 6F2B0 8007EAB0 0F80013C */  lui        $at, %hi(D_800E8110)
    /* 6F2B4 8007EAB4 108122A4 */  sh         $v0, %lo(D_800E8110)($at)
    /* 6F2B8 8007EAB8 0A80013C */  lui        $at, %hi(D_800A70A4)
    /* 6F2BC 8007EABC A47020AC */  sw         $zero, %lo(D_800A70A4)($at)
    /* 6F2C0 8007EAC0 8011020C */  jal        func_80084600
    /* 6F2C4 8007EAC4 80010624 */   addiu     $a2, $zero, 0x180
    /* 6F2C8 8007EAC8 2C00BF8F */  lw         $ra, 0x2C($sp)
    /* 6F2CC 8007EACC 2800B28F */  lw         $s2, 0x28($sp)
    /* 6F2D0 8007EAD0 2400B18F */  lw         $s1, 0x24($sp)
    /* 6F2D4 8007EAD4 2000B08F */  lw         $s0, 0x20($sp)
    /* 6F2D8 8007EAD8 0800E003 */  jr         $ra
    /* 6F2DC 8007EADC 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8007EA40, . - func_8007EA40
