.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80087FD4
    /* 787D4 80087FD4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 787D8 80087FD8 1000BFAF */  sw         $ra, 0x10($sp)
    /* 787DC 80087FDC 0C21020C */  jal        func_80088430
    /* 787E0 80087FE0 00000000 */   nop
    /* 787E4 80087FE4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 787E8 80087FE8 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 787EC 80087FEC 0800E003 */  jr         $ra
    /* 787F0 80087FF0 00000000 */   nop
.size func_80087FD4, . - func_80087FD4
    /* 787F4 80087FF4 00000000 */  nop
    /* 787F8 80087FF8 00000000 */  nop
    /* 787FC 80087FFC 00000000 */  nop
