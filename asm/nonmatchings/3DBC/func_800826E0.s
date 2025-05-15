.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800826E0
    /* 72EE0 800826E0 0400A010 */  beqz       $a1, .L800826F4
    /* 72EE4 800826E4 00000000 */   nop
    /* 72EE8 800826E8 07008290 */  lbu        $v0, 0x7($a0)
    /* 72EEC 800826EC C0090208 */  j          .L80082700
    /* 72EF0 800826F0 02004234 */   ori       $v0, $v0, 0x2
  .L800826F4:
    /* 72EF4 800826F4 07008290 */  lbu        $v0, 0x7($a0)
    /* 72EF8 800826F8 00000000 */  nop
    /* 72EFC 800826FC FD004230 */  andi       $v0, $v0, 0xFD
  .L80082700:
    /* 72F00 80082700 0800E003 */  jr         $ra
    /* 72F04 80082704 070082A0 */   sb        $v0, 0x7($a0)
.size func_800826E0, . - func_800826E0
    /* 72F08 80082708 00000000 */  nop
    /* 72F0C 8008270C 00000000 */  nop
