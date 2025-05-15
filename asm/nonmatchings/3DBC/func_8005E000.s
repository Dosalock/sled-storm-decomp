.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005E000
    /* 4E800 8005E000 0E80033C */  lui        $v1, %hi(D_800D8758)
    /* 4E804 8005E004 58876324 */  addiu      $v1, $v1, %lo(D_800D8758)
    /* 4E808 8005E008 80100400 */  sll        $v0, $a0, 2
    /* 4E80C 8005E00C 21104400 */  addu       $v0, $v0, $a0
    /* 4E810 8005E010 80100200 */  sll        $v0, $v0, 2
    /* 4E814 8005E014 21104400 */  addu       $v0, $v0, $a0
    /* 4E818 8005E018 80100200 */  sll        $v0, $v0, 2
    /* 4E81C 8005E01C 23104400 */  subu       $v0, $v0, $a0
    /* 4E820 8005E020 00110200 */  sll        $v0, $v0, 4
    /* 4E824 8005E024 21104300 */  addu       $v0, $v0, $v1
    /* 4E828 8005E028 01000324 */  addiu      $v1, $zero, 0x1
    /* 4E82C 8005E02C 0800E003 */  jr         $ra
    /* 4E830 8005E030 2C0543AC */   sw        $v1, 0x52C($v0)
.size func_8005E000, . - func_8005E000
