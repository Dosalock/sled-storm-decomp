.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800786FC
    /* 68EFC 800786FC E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 68F00 80078700 21288000 */  addu       $a1, $a0, $zero
    /* 68F04 80078704 0C80043C */  lui        $a0, %hi(D_800C11D4)
    /* 68F08 80078708 D4118424 */  addiu      $a0, $a0, %lo(D_800C11D4)
    /* 68F0C 8007870C 0C80023C */  lui        $v0, %hi(D_800C1848)
    /* 68F10 80078710 4818428C */  lw         $v0, %lo(D_800C1848)($v0)
    /* 68F14 80078714 1000BFAF */  sw         $ra, 0x10($sp)
    /* 68F18 80078718 09F84000 */  jalr       $v0
    /* 68F1C 8007871C 10000624 */   addiu     $a2, $zero, 0x10
    /* 68F20 80078720 1000BF8F */  lw         $ra, 0x10($sp)
    /* 68F24 80078724 00000000 */  nop
    /* 68F28 80078728 0800E003 */  jr         $ra
    /* 68F2C 8007872C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800786FC, . - func_800786FC
