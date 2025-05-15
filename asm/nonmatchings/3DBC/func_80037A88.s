.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80037A88
    /* 28288 80037A88 02008104 */  bgez       $a0, .L80037A94
    /* 2828C 80037A8C 00000000 */   nop
    /* 28290 80037A90 23200400 */  negu       $a0, $a0
  .L80037A94:
    /* 28294 80037A94 0300A104 */  bgez       $a1, .L80037AA4
    /* 28298 80037A98 2A10A400 */   slt       $v0, $a1, $a0
    /* 2829C 80037A9C 23280500 */  negu       $a1, $a1
    /* 282A0 80037AA0 2A10A400 */  slt        $v0, $a1, $a0
  .L80037AA4:
    /* 282A4 80037AA4 04004014 */  bnez       $v0, .L80037AB8
    /* 282A8 80037AA8 21188500 */   addu      $v1, $a0, $a1
    /* 282AC 80037AAC 43100400 */  sra        $v0, $a0, 1
    /* 282B0 80037AB0 0800E003 */  jr         $ra
    /* 282B4 80037AB4 23106200 */   subu      $v0, $v1, $v0
  .L80037AB8:
    /* 282B8 80037AB8 43100500 */  sra        $v0, $a1, 1
    /* 282BC 80037ABC 0800E003 */  jr         $ra
    /* 282C0 80037AC0 23106200 */   subu      $v0, $v1, $v0
.size func_80037A88, . - func_80037A88
