.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800562C8
    /* 46AC8 800562C8 0E80033C */  lui        $v1, %hi(D_800DFE00)
    /* 46ACC 800562CC 00FE6324 */  addiu      $v1, $v1, %lo(D_800DFE00)
    /* 46AD0 800562D0 C0100500 */  sll        $v0, $a1, 3
    /* 46AD4 800562D4 23104500 */  subu       $v0, $v0, $a1
    /* 46AD8 800562D8 80100200 */  sll        $v0, $v0, 2
    /* 46ADC 800562DC 21104300 */  addu       $v0, $v0, $v1
    /* 46AE0 800562E0 0800E003 */  jr         $ra
    /* 46AE4 800562E4 080044AC */   sw        $a0, 0x8($v0)
.size func_800562C8, . - func_800562C8
