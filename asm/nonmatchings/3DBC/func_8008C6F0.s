.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008C6F0
    /* 7CEF0 8008C6F0 09008010 */  beqz       $a0, .L8008C718
    /* 7CEF4 8008C6F4 21100000 */   addu      $v0, $zero, $zero
    /* 7CEF8 8008C6F8 0300A01C */  bgtz       $a1, .L8008C708
    /* 7CEFC 8008C6FC 21108000 */   addu      $v0, $a0, $zero
    /* 7CF00 8008C700 C6310208 */  j          .L8008C718
    /* 7CF04 8008C704 21100000 */   addu      $v0, $zero, $zero
  .L8008C708:
    /* 7CF08 8008C708 000080A0 */  sb         $zero, 0x0($a0)
    /* 7CF0C 8008C70C FFFFA524 */  addiu      $a1, $a1, -0x1
    /* 7CF10 8008C710 FDFFA01C */  bgtz       $a1, .L8008C708
    /* 7CF14 8008C714 01008424 */   addiu     $a0, $a0, 0x1
  .L8008C718:
    /* 7CF18 8008C718 0800E003 */  jr         $ra
    /* 7CF1C 8008C71C 00000000 */   nop
.size func_8008C6F0, . - func_8008C6F0
