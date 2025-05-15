.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C724
    /* 8CF24 8009C724 1A008010 */  beqz       $a0, .L8009C790
    /* 8CF28 8009C728 21100000 */   addu      $v0, $zero, $zero
    /* 8CF2C 8009C72C 0500A014 */  bnez       $a1, .L8009C744
    /* 8CF30 8009C730 21188000 */   addu      $v1, $a0, $zero
    /* 8CF34 8009C734 E4710208 */  j          .L8009C790
    /* 8CF38 8009C738 00000000 */   nop
  .L8009C73C:
    /* 8CF3C 8009C73C E3710208 */  j          .L8009C78C
    /* 8CF40 8009C740 FFFF80A0 */   sb        $zero, -0x1($a0)
  .L8009C744:
    /* 8CF44 8009C744 00006280 */  lb         $v0, 0x0($v1)
    /* 8CF48 8009C748 00000000 */  nop
    /* 8CF4C 8009C74C 05004010 */  beqz       $v0, .L8009C764
    /* 8CF50 8009C750 01006424 */   addiu     $a0, $v1, 0x1
  .L8009C754:
    /* 8CF54 8009C754 00008280 */  lb         $v0, 0x0($a0)
    /* 8CF58 8009C758 00000000 */  nop
    /* 8CF5C 8009C75C FDFF4014 */  bnez       $v0, .L8009C754
    /* 8CF60 8009C760 01008424 */   addiu     $a0, $a0, 0x1
  .L8009C764:
    /* 8CF64 8009C764 DE710208 */  j          .L8009C778
    /* 8CF68 8009C768 FFFF8424 */   addiu     $a0, $a0, -0x1
  .L8009C76C:
    /* 8CF6C 8009C76C FFFFC624 */  addiu      $a2, $a2, -0x1
    /* 8CF70 8009C770 F2FFC004 */  bltz       $a2, .L8009C73C
    /* 8CF74 8009C774 00000000 */   nop
  .L8009C778:
    /* 8CF78 8009C778 0000A290 */  lbu        $v0, 0x0($a1)
    /* 8CF7C 8009C77C 0100A524 */  addiu      $a1, $a1, 0x1
    /* 8CF80 8009C780 000082A0 */  sb         $v0, 0x0($a0)
    /* 8CF84 8009C784 F9FF4014 */  bnez       $v0, .L8009C76C
    /* 8CF88 8009C788 01008424 */   addiu     $a0, $a0, 0x1
  .L8009C78C:
    /* 8CF8C 8009C78C 21106000 */  addu       $v0, $v1, $zero
  .L8009C790:
    /* 8CF90 8009C790 0800E003 */  jr         $ra
    /* 8CF94 8009C794 00000000 */   nop
.size func_8009C724, . - func_8009C724
    /* 8CF98 8009C798 00000000 */  nop
    /* 8CF9C 8009C79C 00000000 */  nop
    /* 8CFA0 8009C7A0 00000000 */  nop
