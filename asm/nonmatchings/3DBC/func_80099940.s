.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099940
    /* 8A140 80099940 FFFF8230 */  andi       $v0, $a0, 0xFFFF
    /* 8A144 80099944 80200200 */  sll        $a0, $v0, 2
    /* 8A148 80099948 0C80053C */  lui        $a1, %hi(D_800BEF44)
    /* 8A14C 8009994C 44EFA58C */  lw         $a1, %lo(D_800BEF44)($a1)
    /* 8A150 80099950 0C80013C */  lui        $at, %hi(D_800BEF4C)
    /* 8A154 80099954 21082400 */  addu       $at, $at, $a0
    /* 8A158 80099958 4CEF248C */  lw         $a0, %lo(D_800BEF4C)($at)
    /* 8A15C 8009995C 0400A38C */  lw         $v1, 0x4($a1)
    /* 8A160 80099960 03004228 */  slti       $v0, $v0, 0x3
    /* 8A164 80099964 25186400 */  or         $v1, $v1, $a0
    /* 8A168 80099968 0800E003 */  jr         $ra
    /* 8A16C 8009996C 0400A3AC */   sw        $v1, 0x4($a1)
.size func_80099940, . - func_80099940
