.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800562A8
    /* 46AA8 800562A8 0E80033C */  lui        $v1, %hi(D_800DFE00)
    /* 46AAC 800562AC 00FE6324 */  addiu      $v1, $v1, %lo(D_800DFE00)
    /* 46AB0 800562B0 C0100500 */  sll        $v0, $a1, 3
    /* 46AB4 800562B4 23104500 */  subu       $v0, $v0, $a1
    /* 46AB8 800562B8 80100200 */  sll        $v0, $v0, 2
    /* 46ABC 800562BC 21104300 */  addu       $v0, $v0, $v1
    /* 46AC0 800562C0 0800E003 */  jr         $ra
    /* 46AC4 800562C4 040044AC */   sw        $a0, 0x4($v0)
.size func_800562A8, . - func_800562A8
