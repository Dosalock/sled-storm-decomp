.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800464B8
    /* 36CB8 800464B8 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 36CBC 800464BC 1800B0AF */  sw         $s0, 0x18($sp)
    /* 36CC0 800464C0 21808000 */  addu       $s0, $a0, $zero
    /* 36CC4 800464C4 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 36CC8 800464C8 CE18010C */  jal        func_80046338
    /* 36CCC 800464CC 21280000 */   addu      $a1, $zero, $zero
    /* 36CD0 800464D0 21200000 */  addu       $a0, $zero, $zero
    /* 36CD4 800464D4 21288000 */  addu       $a1, $a0, $zero
    /* 36CD8 800464D8 2B16010C */  jal        func_800458AC
    /* 36CDC 800464DC 21308000 */   addu      $a2, $a0, $zero
    /* 36CE0 800464E0 21200002 */  addu       $a0, $s0, $zero
    /* 36CE4 800464E4 1000A527 */  addiu      $a1, $sp, 0x10
    /* 36CE8 800464E8 0E80103C */  lui        $s0, %hi(D_800DC0E8)
    /* 36CEC 800464EC 21300000 */  addu       $a2, $zero, $zero
    /* 36CF0 800464F0 E8C0028E */  lw         $v0, %lo(D_800DC0E8)($s0)
    /* 36CF4 800464F4 2138C000 */  addu       $a3, $a2, $zero
    /* 36CF8 800464F8 D213010C */  jal        func_80044F48
    /* 36CFC 800464FC 1000A2AF */   sw        $v0, 0x10($sp)
    /* 36D00 80046500 1000A28F */  lw         $v0, 0x10($sp)
    /* 36D04 80046504 E818010C */  jal        func_800463A0
    /* 36D08 80046508 E8C002AE */   sw        $v0, %lo(D_800DC0E8)($s0)
    /* 36D0C 8004650C 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 36D10 80046510 1800B08F */  lw         $s0, 0x18($sp)
    /* 36D14 80046514 0800E003 */  jr         $ra
    /* 36D18 80046518 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_800464B8, . - func_800464B8
