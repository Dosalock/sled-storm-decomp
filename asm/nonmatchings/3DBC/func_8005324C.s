.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005324C
    /* 43A4C 8005324C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 43A50 80053250 1000BFAF */  sw         $ra, 0x10($sp)
    /* 43A54 80053254 74FA010C */  jal        func_8007E9D0
    /* 43A58 80053258 21200000 */   addu      $a0, $zero, $zero
    /* 43A5C 8005325C 20FD010C */  jal        func_8007F480
    /* 43A60 80053260 21200000 */   addu      $a0, $zero, $zero
    /* 43A64 80053264 7DFD010C */  jal        func_8007F5F4
    /* 43A68 80053268 21200000 */   addu      $a0, $zero, $zero
    /* 43A6C 8005326C 0A0B020C */  jal        func_80082C28
    /* 43A70 80053270 00000000 */   nop
    /* 43A74 80053274 1000BF8F */  lw         $ra, 0x10($sp)
    /* 43A78 80053278 00000000 */  nop
    /* 43A7C 8005327C 0800E003 */  jr         $ra
    /* 43A80 80053280 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8005324C, . - func_8005324C
