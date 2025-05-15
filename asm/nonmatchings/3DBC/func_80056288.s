.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80056288
    /* 46A88 80056288 0E80033C */  lui        $v1, %hi(D_800DFE00)
    /* 46A8C 8005628C 00FE6324 */  addiu      $v1, $v1, %lo(D_800DFE00)
    /* 46A90 80056290 C0100500 */  sll        $v0, $a1, 3
    /* 46A94 80056294 23104500 */  subu       $v0, $v0, $a1
    /* 46A98 80056298 80100200 */  sll        $v0, $v0, 2
    /* 46A9C 8005629C 21104300 */  addu       $v0, $v0, $v1
    /* 46AA0 800562A0 0800E003 */  jr         $ra
    /* 46AA4 800562A4 000044AC */   sw        $a0, 0x0($v0)
.size func_80056288, . - func_80056288
