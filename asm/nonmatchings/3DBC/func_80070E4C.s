.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80070E4C
    /* 6164C 80070E4C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 61650 80070E50 3C000224 */  addiu      $v0, $zero, 0x3C
    /* 61654 80070E54 21288000 */  addu       $a1, $a0, $zero
    /* 61658 80070E58 1000BFAF */  sw         $ra, 0x10($sp)
    /* 6165C 80070E5C E5C3010C */  jal        func_80070F94
    /* 61660 80070E60 A40282AC */   sw        $v0, 0x2A4($a0)
    /* 61664 80070E64 1000BF8F */  lw         $ra, 0x10($sp)
    /* 61668 80070E68 00000000 */  nop
    /* 6166C 80070E6C 0800E003 */  jr         $ra
    /* 61670 80070E70 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80070E4C, . - func_80070E4C
