.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003F744
    /* 2FF44 8003F744 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 2FF48 8003F748 0C80063C */  lui        $a2, %hi(D_800C1748)
    /* 2FF4C 8003F74C 4817C624 */  addiu      $a2, $a2, %lo(D_800C1748)
    /* 2FF50 8003F750 1000BFAF */  sw         $ra, 0x10($sp)
    /* 2FF54 8003F754 F2F3000C */  jal        func_8003CFC8
    /* 2FF58 8003F758 21280000 */   addu      $a1, $zero, $zero
    /* 2FF5C 8003F75C BC1E848F */  lw         $a0, %gp_rel(D_800C1748)($gp)
    /* 2FF60 8003F760 1000BF8F */  lw         $ra, 0x10($sp)
    /* 2FF64 8003F764 00008594 */  lhu        $a1, 0x0($a0)
    /* 2FF68 8003F768 14008224 */  addiu      $v0, $a0, 0x14
    /* 2FF6C 8003F76C B81E82AF */  sw         $v0, %gp_rel(D_800C1744)($gp)
    /* 2FF70 8003F770 06008294 */  lhu        $v0, 0x6($a0)
    /* 2FF74 8003F774 04008394 */  lhu        $v1, 0x4($a0)
    /* 2FF78 8003F778 00140200 */  sll        $v0, $v0, 16
    /* 2FF7C 8003F77C 25104300 */  or         $v0, $v0, $v1
    /* 2FF80 8003F780 80100200 */  sll        $v0, $v0, 2
    /* 2FF84 8003F784 02008394 */  lhu        $v1, 0x2($a0)
    /* 2FF88 8003F788 04004224 */  addiu      $v0, $v0, 0x4
    /* 2FF8C 8003F78C B41E82AF */  sw         $v0, %gp_rel(D_800C1740)($gp)
    /* 2FF90 8003F790 0A008294 */  lhu        $v0, 0xA($a0)
    /* 2FF94 8003F794 001C0300 */  sll        $v1, $v1, 16
    /* 2FF98 8003F798 25186500 */  or         $v1, $v1, $a1
    /* 2FF9C 8003F79C 80180300 */  sll        $v1, $v1, 2
    /* 2FFA0 8003F7A0 04006324 */  addiu      $v1, $v1, 0x4
    /* 2FFA4 8003F7A4 B01E83AF */  sw         $v1, %gp_rel(D_800C173C)($gp)
    /* 2FFA8 8003F7A8 08008394 */  lhu        $v1, 0x8($a0)
    /* 2FFAC 8003F7AC 00140200 */  sll        $v0, $v0, 16
    /* 2FFB0 8003F7B0 25104300 */  or         $v0, $v0, $v1
    /* 2FFB4 8003F7B4 00FF4224 */  addiu      $v0, $v0, -0x100
    /* 2FFB8 8003F7B8 C41E82AF */  sw         $v0, %gp_rel(D_800C1750)($gp)
    /* 2FFBC 8003F7BC 0E008294 */  lhu        $v0, 0xE($a0)
    /* 2FFC0 8003F7C0 0C008394 */  lhu        $v1, 0xC($a0)
    /* 2FFC4 8003F7C4 00140200 */  sll        $v0, $v0, 16
    /* 2FFC8 8003F7C8 25104300 */  or         $v0, $v0, $v1
    /* 2FFCC 8003F7CC 00FF4224 */  addiu      $v0, $v0, -0x100
    /* 2FFD0 8003F7D0 C81E82AF */  sw         $v0, %gp_rel(D_800C1754)($gp)
    /* 2FFD4 8003F7D4 12008294 */  lhu        $v0, 0x12($a0)
    /* 2FFD8 8003F7D8 10008394 */  lhu        $v1, 0x10($a0)
    /* 2FFDC 8003F7DC 00140200 */  sll        $v0, $v0, 16
    /* 2FFE0 8003F7E0 25104300 */  or         $v0, $v0, $v1
    /* 2FFE4 8003F7E4 40100200 */  sll        $v0, $v0, 1
    /* 2FFE8 8003F7E8 18004224 */  addiu      $v0, $v0, 0x18
    /* 2FFEC 8003F7EC 21208200 */  addu       $a0, $a0, $v0
    /* 2FFF0 8003F7F0 CC1E84AF */  sw         $a0, %gp_rel(D_800C1758)($gp)
    /* 2FFF4 8003F7F4 0800E003 */  jr         $ra
    /* 2FFF8 8003F7F8 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8003F744, . - func_8003F744
