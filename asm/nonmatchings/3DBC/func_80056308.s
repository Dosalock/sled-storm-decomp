.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80056308
    /* 46B08 80056308 0E80033C */  lui        $v1, %hi(D_800DFE00)
    /* 46B0C 8005630C 00FE6324 */  addiu      $v1, $v1, %lo(D_800DFE00)
    /* 46B10 80056310 C0100500 */  sll        $v0, $a1, 3
    /* 46B14 80056314 23104500 */  subu       $v0, $v0, $a1
    /* 46B18 80056318 80100200 */  sll        $v0, $v0, 2
    /* 46B1C 8005631C 21104300 */  addu       $v0, $v0, $v1
    /* 46B20 80056320 0800E003 */  jr         $ra
    /* 46B24 80056324 100044AC */   sw        $a0, 0x10($v0)
.size func_80056308, . - func_80056308
