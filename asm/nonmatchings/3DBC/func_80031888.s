.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80031888
    /* 22088 80031888 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 2208C 8003188C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 22090 80031890 EEC2000C */  jal        func_80030bb8
    /* 22094 80031894 00000000 */   nop
    /* 22098 80031898 0380043C */  lui        $a0, %hi(func_8003158C)
    /* 2209C 8003189C 8065020C */  jal        func_80099600
    /* 220A0 800318A0 8C158424 */   addiu     $a0, $a0, %lo(func_8003158C)
    /* 220A4 800318A4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 220A8 800318A8 00000000 */  nop
    /* 220AC 800318AC 0800E003 */  jr         $ra
    /* 220B0 800318B0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80031888, . - func_80031888
