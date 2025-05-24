.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80080608
    /* 70E08 80080608 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 70E0C 8008060C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 70E10 80080610 21808000 */  addu       $s0, $a0, $zero
    /* 70E14 80080614 02000224 */  addiu      $v0, $zero, 0x2
    /* 70E18 80080618 1400BFAF */  sw         $ra, 0x14($sp)
    /* 70E1C 8008061C 030002A2 */  sb         $v0, 0x3($s0)
    /* 70E20 80080620 0000A484 */  lh         $a0, 0x0($a1)
    /* 70E24 80080624 0200A584 */  lh         $a1, 0x2($a1)
    /* 70E28 80080628 0003020C */  jal        func_80080c00
    /* 70E2C 8008062C 00000000 */   nop
    /* 70E30 80080630 040002AE */  sw         $v0, 0x4($s0)
    /* 70E34 80080634 080000AE */  sw         $zero, 0x8($s0)
    /* 70E38 80080638 1400BF8F */  lw         $ra, 0x14($sp)
    /* 70E3C 8008063C 1000B08F */  lw         $s0, 0x10($sp)
    /* 70E40 80080640 0800E003 */  jr         $ra
    /* 70E44 80080644 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80080608, . - func_80080608
