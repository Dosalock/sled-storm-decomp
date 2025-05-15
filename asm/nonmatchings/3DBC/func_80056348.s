.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80056348
    /* 46B48 80056348 0E80033C */  lui        $v1, %hi(D_800DFE00)
    /* 46B4C 8005634C 00FE6324 */  addiu      $v1, $v1, %lo(D_800DFE00)
    /* 46B50 80056350 C0100500 */  sll        $v0, $a1, 3
    /* 46B54 80056354 23104500 */  subu       $v0, $v0, $a1
    /* 46B58 80056358 80100200 */  sll        $v0, $v0, 2
    /* 46B5C 8005635C 21104300 */  addu       $v0, $v0, $v1
    /* 46B60 80056360 0800E003 */  jr         $ra
    /* 46B64 80056364 160044A4 */   sh        $a0, 0x16($v0)
.size func_80056348, . - func_80056348
