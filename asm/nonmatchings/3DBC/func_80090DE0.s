.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80090DE0
    /* 815E0 80090DE0 0000A290 */  lbu        $v0, 0x0($a1)
    /* 815E4 80090DE4 0100A524 */  addiu      $a1, $a1, 0x1
    /* 815E8 80090DE8 FFFFC624 */  addiu      $a2, $a2, -0x1
    /* 815EC 80090DEC 000082A0 */  sb         $v0, 0x0($a0)
    /* 815F0 80090DF0 FBFFC014 */  bnez       $a2, func_80090DE0
    /* 815F4 80090DF4 01008424 */   addiu     $a0, $a0, 0x1
    /* 815F8 80090DF8 0800E003 */  jr         $ra
    /* 815FC 80090DFC 00000000 */   nop
.size func_80090DE0, . - func_80090DE0
