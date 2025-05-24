.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009B350
    /* 8BB50 8009B350 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8BB54 8009B354 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8BB58 8009B358 2190A000 */  addu       $s2, $a1, $zero
    /* 8BB5C 8009B35C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8BB60 8009B360 2188C000 */  addu       $s1, $a2, $zero
    /* 8BB64 8009B364 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 8BB68 8009B368 A16F020C */  jal        func_8009be84
    /* 8BB6C 8009B36C 1000B0AF */   sw        $s0, 0x10($sp)
    /* 8BB70 8009B370 0FFF043C */  lui        $a0, (0xFF0FFFFF >> 16)
    /* 8BB74 8009B374 21804000 */  addu       $s0, $v0, $zero
    /* 8BB78 8009B378 FFFF8434 */  ori        $a0, $a0, (0xFF0FFFFF & 0xFFFF)
    /* 8BB7C 8009B37C 0000038E */  lw         $v1, 0x0($s0)
    /* 8BB80 8009B380 7000023C */  lui        $v0, (0x700000 >> 16)
    /* 8BB84 8009B384 140011AE */  sw         $s1, 0x14($s0)
    /* 8BB88 8009B388 100012AE */  sw         $s2, 0x10($s0)
    /* 8BB8C 8009B38C 24186400 */  and        $v1, $v1, $a0
    /* 8BB90 8009B390 25186200 */  or         $v1, $v1, $v0
    /* 8BB94 8009B394 21200002 */  addu       $a0, $s0, $zero
    /* 8BB98 8009B398 4B6E020C */  jal        func_8009b92c
    /* 8BB9C 8009B39C 000003AE */   sw        $v1, 0x0($s0)
    /* 8BBA0 8009B3A0 0000028E */  lw         $v0, 0x0($s0)
    /* 8BBA4 8009B3A4 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 8BBA8 8009B3A8 1800B28F */  lw         $s2, 0x18($sp)
    /* 8BBAC 8009B3AC 1400B18F */  lw         $s1, 0x14($sp)
    /* 8BBB0 8009B3B0 1000B08F */  lw         $s0, 0x10($sp)
    /* 8BBB4 8009B3B4 0800E003 */  jr         $ra
    /* 8BBB8 8009B3B8 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009B350, . - func_8009B350
