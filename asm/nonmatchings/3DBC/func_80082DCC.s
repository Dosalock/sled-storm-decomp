.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80082DCC
    /* 735CC 80082DCC 0000888C */  lw         $t0, 0x0($a0)
    /* 735D0 80082DD0 0400898C */  lw         $t1, 0x4($a0)
    /* 735D4 80082DD4 08008A8C */  lw         $t2, 0x8($a0)
    /* 735D8 80082DD8 10000010 */  b          .L80082E1C
    /* 735DC 80082DDC 00000000 */   nop
.size func_80082DCC, . - func_80082DCC
