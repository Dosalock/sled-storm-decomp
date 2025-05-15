.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009D720
    /* 8DF20 8009D720 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 8DF24 8009D724 000082AC */  sw         $v0, 0x0($a0)
    /* 8DF28 8009D728 040082A0 */  sb         $v0, 0x4($a0)
    /* 8DF2C 8009D72C 3C000224 */  addiu      $v0, $zero, 0x3C
    /* 8DF30 8009D730 050082A0 */  sb         $v0, 0x5($a0)
    /* 8DF34 8009D734 00100224 */  addiu      $v0, $zero, 0x1000
    /* 8DF38 8009D738 0C0082A4 */  sh         $v0, 0xC($a0)
    /* 8DF3C 8009D73C 0E0082A4 */  sh         $v0, 0xE($a0)
    /* 8DF40 8009D740 100082A4 */  sh         $v0, 0x10($a0)
    /* 8DF44 8009D744 FFFF0234 */  ori        $v0, $zero, 0xFFFF
    /* 8DF48 8009D748 120082A4 */  sh         $v0, 0x12($a0)
    /* 8DF4C 8009D74C 7F000224 */  addiu      $v0, $zero, 0x7F
    /* 8DF50 8009D750 40000324 */  addiu      $v1, $zero, 0x40
    /* 8DF54 8009D754 060082A0 */  sb         $v0, 0x6($a0)
    /* 8DF58 8009D758 080082A0 */  sb         $v0, 0x8($a0)
    /* 8DF5C 8009D75C 0A0082A0 */  sb         $v0, 0xA($a0)
    /* 8DF60 8009D760 21100000 */  addu       $v0, $zero, $zero
    /* 8DF64 8009D764 070083A0 */  sb         $v1, 0x7($a0)
    /* 8DF68 8009D768 090083A0 */  sb         $v1, 0x9($a0)
    /* 8DF6C 8009D76C 0B0080A0 */  sb         $zero, 0xB($a0)
    /* 8DF70 8009D770 140080A4 */  sh         $zero, 0x14($a0)
    /* 8DF74 8009D774 0800E003 */  jr         $ra
    /* 8DF78 8009D778 160080A4 */   sh        $zero, 0x16($a0)
.size func_8009D720, . - func_8009D720
