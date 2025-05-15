.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008FC90
    /* 80490 8008FC90 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 80494 8008FC94 1000BFAF */  sw         $ra, 0x10($sp)
    /* 80498 8008FC98 F23E020C */  jal        func_8008FBC8
    /* 8049C 8008FC9C 00000000 */   nop
    /* 804A0 8008FCA0 1000BF8F */  lw         $ra, 0x10($sp)
    /* 804A4 8008FCA4 00000000 */  nop
    /* 804A8 8008FCA8 0800E003 */  jr         $ra
    /* 804AC 8008FCAC 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008FC90, . - func_8008FC90
