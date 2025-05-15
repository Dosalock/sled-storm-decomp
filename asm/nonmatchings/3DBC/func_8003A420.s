.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A420
    /* 2AC20 8003A420 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 2AC24 8003A424 2800BFAF */  sw         $ra, 0x28($sp)
    /* 2AC28 8003A428 C875020C */  jal        func_8009D720
    /* 2AC2C 8003A42C 1000A427 */   addiu     $a0, $sp, 0x10
    /* 2AC30 8003A430 2800BF8F */  lw         $ra, 0x28($sp)
    /* 2AC34 8003A434 78000224 */  addiu      $v0, $zero, 0x78
    /* 2AC38 8003A438 1800A2A3 */  sb         $v0, 0x18($sp)
    /* 2AC3C 8003A43C 0800E003 */  jr         $ra
    /* 2AC40 8003A440 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8003A420, . - func_8003A420
