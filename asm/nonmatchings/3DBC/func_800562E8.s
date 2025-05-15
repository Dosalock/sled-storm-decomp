.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800562E8
    /* 46AE8 800562E8 0E80033C */  lui        $v1, %hi(D_800DFE00)
    /* 46AEC 800562EC 00FE6324 */  addiu      $v1, $v1, %lo(D_800DFE00)
    /* 46AF0 800562F0 C0100500 */  sll        $v0, $a1, 3
    /* 46AF4 800562F4 23104500 */  subu       $v0, $v0, $a1
    /* 46AF8 800562F8 80100200 */  sll        $v0, $v0, 2
    /* 46AFC 800562FC 21104300 */  addu       $v0, $v0, $v1
    /* 46B00 80056300 0800E003 */  jr         $ra
    /* 46B04 80056304 0C0044AC */   sw        $a0, 0xC($v0)
.size func_800562E8, . - func_800562E8
