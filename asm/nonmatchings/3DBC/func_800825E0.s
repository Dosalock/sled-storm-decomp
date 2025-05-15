.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800825E0
    /* 72DE0 800825E0 1000A38F */  lw         $v1, 0x10($sp)
    /* 72DE4 800825E4 21108000 */  addu       $v0, $a0, $zero
    /* 72DE8 800825E8 000045A4 */  sh         $a1, 0x0($v0)
    /* 72DEC 800825EC 020046A4 */  sh         $a2, 0x2($v0)
    /* 72DF0 800825F0 040047A4 */  sh         $a3, 0x4($v0)
    /* 72DF4 800825F4 080040A4 */  sh         $zero, 0x8($v0)
    /* 72DF8 800825F8 0A0040A4 */  sh         $zero, 0xA($v0)
    /* 72DFC 800825FC 0C0040A4 */  sh         $zero, 0xC($v0)
    /* 72E00 80082600 0E0040A4 */  sh         $zero, 0xE($v0)
    /* 72E04 80082604 110040A0 */  sb         $zero, 0x11($v0)
    /* 72E08 80082608 100040A0 */  sb         $zero, 0x10($v0)
    /* 72E0C 8008260C 130040A0 */  sb         $zero, 0x13($v0)
    /* 72E10 80082610 120040A0 */  sb         $zero, 0x12($v0)
    /* 72E14 80082614 0800E003 */  jr         $ra
    /* 72E18 80082618 060043A4 */   sh        $v1, 0x6($v0)
.size func_800825E0, . - func_800825E0
    /* 72E1C 8008261C 00000000 */  nop
