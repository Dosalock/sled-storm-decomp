.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099970
    /* 8A170 80099970 FFFF8430 */  andi       $a0, $a0, 0xFFFF
    /* 8A174 80099974 80200400 */  sll        $a0, $a0, 2
    /* 8A178 80099978 0C80053C */  lui        $a1, %hi(D_800BEF44)
    /* 8A17C 8009997C 44EFA58C */  lw         $a1, %lo(D_800BEF44)($a1)
    /* 8A180 80099980 0C80023C */  lui        $v0, %hi(D_800BEF4C)
    /* 8A184 80099984 21104400 */  addu       $v0, $v0, $a0
    /* 8A188 80099988 4CEF428C */  lw         $v0, %lo(D_800BEF4C)($v0)
    /* 8A18C 8009998C 0400A38C */  lw         $v1, 0x4($a1)
    /* 8A190 80099990 27100200 */  nor        $v0, $zero, $v0
    /* 8A194 80099994 24186200 */  and        $v1, $v1, $v0
    /* 8A198 80099998 01000224 */  addiu      $v0, $zero, 0x1
    /* 8A19C 8009999C 0800E003 */  jr         $ra
    /* 8A1A0 800999A0 0400A3AC */   sw        $v1, 0x4($a1)
.size func_80099970, . - func_80099970
