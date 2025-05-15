.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80071CB8
    /* 624B8 80071CB8 0E80033C */  lui        $v1, %hi(D_800D8758)
    /* 624BC 80071CBC 58876324 */  addiu      $v1, $v1, %lo(D_800D8758)
    /* 624C0 80071CC0 80100500 */  sll        $v0, $a1, 2
    /* 624C4 80071CC4 21104500 */  addu       $v0, $v0, $a1
    /* 624C8 80071CC8 80100200 */  sll        $v0, $v0, 2
    /* 624CC 80071CCC 21104500 */  addu       $v0, $v0, $a1
    /* 624D0 80071CD0 80100200 */  sll        $v0, $v0, 2
    /* 624D4 80071CD4 23104500 */  subu       $v0, $v0, $a1
    /* 624D8 80071CD8 00110200 */  sll        $v0, $v0, 4
    /* 624DC 80071CDC 21104300 */  addu       $v0, $v0, $v1
    /* 624E0 80071CE0 5C02438C */  lw         $v1, 0x25C($v0)
    /* 624E4 80071CE4 FFF70424 */  addiu      $a0, $zero, -0x801
    /* 624E8 80071CE8 24186400 */  and        $v1, $v1, $a0
    /* 624EC 80071CEC FFEF0424 */  addiu      $a0, $zero, -0x1001
    /* 624F0 80071CF0 24186400 */  and        $v1, $v1, $a0
    /* 624F4 80071CF4 FFFB0424 */  addiu      $a0, $zero, -0x401
    /* 624F8 80071CF8 24186400 */  and        $v1, $v1, $a0
    /* 624FC 80071CFC FFDF0424 */  addiu      $a0, $zero, -0x2001
    /* 62500 80071D00 24186400 */  and        $v1, $v1, $a0
    /* 62504 80071D04 0800E003 */  jr         $ra
    /* 62508 80071D08 5C0243AC */   sw        $v1, 0x25C($v0)
.size func_80071CB8, . - func_80071CB8
