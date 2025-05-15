.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80084600
    /* 74E00 80084600 09008010 */  beqz       $a0, .L80084628
    /* 74E04 80084604 21100000 */   addu      $v0, $zero, $zero
    /* 74E08 80084608 0300C01C */  bgtz       $a2, .L80084618
    /* 74E0C 8008460C 21108000 */   addu      $v0, $a0, $zero
    /* 74E10 80084610 8A110208 */  j          .L80084628
    /* 74E14 80084614 21100000 */   addu      $v0, $zero, $zero
  .L80084618:
    /* 74E18 80084618 000085A0 */  sb         $a1, 0x0($a0)
    /* 74E1C 8008461C FFFFC624 */  addiu      $a2, $a2, -0x1
    /* 74E20 80084620 FDFFC01C */  bgtz       $a2, .L80084618
    /* 74E24 80084624 01008424 */   addiu     $a0, $a0, 0x1
  .L80084628:
    /* 74E28 80084628 0800E003 */  jr         $ra
    /* 74E2C 8008462C 00000000 */   nop
.size func_80084600, . - func_80084600
