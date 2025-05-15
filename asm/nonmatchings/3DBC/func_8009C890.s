.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C890
    /* 8D090 8009C890 06008294 */  lhu        $v0, 0x6($a0)
    /* 8D094 8009C894 00000000 */  nop
    /* 8D098 8009C898 2A10A200 */  slt        $v0, $a1, $v0
    /* 8D09C 8009C89C 0B004010 */  beqz       $v0, .L8009C8CC
    /* 8D0A0 8009C8A0 04000224 */   addiu     $v0, $zero, 0x4
    /* 8D0A4 8009C8A4 04008390 */  lbu        $v1, 0x4($a0)
    /* 8D0A8 8009C8A8 00000000 */  nop
    /* 8D0AC 8009C8AC 0C006214 */  bne        $v1, $v0, .L8009C8E0
    /* 8D0B0 8009C8B0 00000000 */   nop
    /* 8D0B4 8009C8B4 80280500 */  sll        $a1, $a1, 2
    /* 8D0B8 8009C8B8 21108500 */  addu       $v0, $a0, $a1
    /* 8D0BC 8009C8BC 1400438C */  lw         $v1, 0x14($v0)
    /* 8D0C0 8009C8C0 00000000 */  nop
    /* 8D0C4 8009C8C4 03006014 */  bnez       $v1, .L8009C8D4
    /* 8D0C8 8009C8C8 1400A224 */   addiu     $v0, $a1, 0x14
  .L8009C8CC:
    /* 8D0CC 8009C8CC 0800E003 */  jr         $ra
    /* 8D0D0 8009C8D0 21100000 */   addu      $v0, $zero, $zero
  .L8009C8D4:
    /* 8D0D4 8009C8D4 21108200 */  addu       $v0, $a0, $v0
    /* 8D0D8 8009C8D8 0800E003 */  jr         $ra
    /* 8D0DC 8009C8DC 21104300 */   addu      $v0, $v0, $v1
  .L8009C8E0:
    /* 8D0E0 8009C8E0 80280500 */  sll        $a1, $a1, 2
    /* 8D0E4 8009C8E4 21108500 */  addu       $v0, $a0, $a1
    /* 8D0E8 8009C8E8 0C00438C */  lw         $v1, 0xC($v0)
    /* 8D0EC 8009C8EC 00000000 */  nop
    /* 8D0F0 8009C8F0 F8FF6014 */  bnez       $v1, .L8009C8D4
    /* 8D0F4 8009C8F4 0C00A224 */   addiu     $v0, $a1, 0xC
    /* 8D0F8 8009C8F8 0800E003 */  jr         $ra
    /* 8D0FC 8009C8FC 21100000 */   addu      $v0, $zero, $zero
.size func_8009C890, . - func_8009C890
