.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008ABEC
    /* 7B3EC 8008ABEC 0C80033C */  lui        $v1, %hi(D_800BE6E0)
    /* 7B3F0 8008ABF0 E0E6638C */  lw         $v1, %lo(D_800BE6E0)($v1)
    /* 7B3F4 8008ABF4 00000000 */  nop
  .L8008ABF8:
    /* 7B3F8 8008ABF8 04006294 */  lhu        $v0, 0x4($v1)
    /* 7B3FC 8008ABFC 00000000 */  nop
    /* 7B400 8008AC00 02004230 */  andi       $v0, $v0, 0x2
    /* 7B404 8008AC04 FCFF4010 */  beqz       $v0, .L8008ABF8
    /* 7B408 8008AC08 00000000 */   nop
    /* 7B40C 8008AC0C 0800E003 */  jr         $ra
    /* 7B410 8008AC10 00000000 */   nop
.size func_8008ABEC, . - func_8008ABEC
    /* 7B414 8008AC14 00000000 */  nop
    /* 7B418 8008AC18 00000000 */  nop
    /* 7B41C 8008AC1C 00000000 */  nop
