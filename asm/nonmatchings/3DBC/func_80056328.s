.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80056328
    /* 46B28 80056328 0E80033C */  lui        $v1, %hi(D_800DFE00)
    /* 46B2C 8005632C 00FE6324 */  addiu      $v1, $v1, %lo(D_800DFE00)
    /* 46B30 80056330 C0100500 */  sll        $v0, $a1, 3
    /* 46B34 80056334 23104500 */  subu       $v0, $v0, $a1
    /* 46B38 80056338 80100200 */  sll        $v0, $v0, 2
    /* 46B3C 8005633C 21104300 */  addu       $v0, $v0, $v1
    /* 46B40 80056340 0800E003 */  jr         $ra
    /* 46B44 80056344 140044A4 */   sh        $a0, 0x14($v0)
.size func_80056328, . - func_80056328
