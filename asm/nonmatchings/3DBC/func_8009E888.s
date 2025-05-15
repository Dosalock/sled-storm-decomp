.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009E888
    /* 8F088 8009E888 0C80053C */  lui        $a1, %hi(D_800BF3C0)
    /* 8F08C 8009E88C C0F3A390 */  lbu        $v1, %lo(D_800BF3C0)($a1)
    /* 8F090 8009E890 00000000 */  nop
    /* 8F094 8009E894 01006224 */  addiu      $v0, $v1, 0x1
    /* 8F098 8009E898 C0F3A2A0 */  sb         $v0, %lo(D_800BF3C0)($a1)
    /* 8F09C 8009E89C FF004230 */  andi       $v0, $v0, 0xFF
    /* 8F0A0 8009E8A0 04004014 */  bnez       $v0, .L8009E8B4
    /* 8F0A4 8009E8A4 0F80023C */   lui       $v0, %hi(D_800EE030)
    /* 8F0A8 8009E8A8 02006224 */  addiu      $v0, $v1, 0x2
    /* 8F0AC 8009E8AC C0F3A2A0 */  sb         $v0, %lo(D_800BF3C0)($a1)
    /* 8F0B0 8009E8B0 0F80023C */  lui        $v0, %hi(D_800EE030)
  .L8009E8B4:
    /* 8F0B4 8009E8B4 30E04224 */  addiu      $v0, $v0, %lo(D_800EE030)
    /* 8F0B8 8009E8B8 1B004390 */  lbu        $v1, 0x1B($v0)
    /* 8F0BC 8009E8BC 00000000 */  nop
    /* 8F0C0 8009E8C0 11006010 */  beqz       $v1, .L8009E908
    /* 8F0C4 8009E8C4 21200000 */   addu      $a0, $zero, $zero
    /* 8F0C8 8009E8C8 21306000 */  addu       $a2, $v1, $zero
    /* 8F0CC 8009E8CC C0F3A590 */  lbu        $a1, %lo(D_800BF3C0)($a1)
    /* 8F0D0 8009E8D0 E000438C */  lw         $v1, 0xE0($v0)
  .L8009E8D4:
    /* 8F0D4 8009E8D4 00000000 */  nop
    /* 8F0D8 8009E8D8 0B006280 */  lb         $v0, 0xB($v1)
    /* 8F0DC 8009E8DC 00000000 */  nop
    /* 8F0E0 8009E8E0 05004010 */  beqz       $v0, .L8009E8F8
    /* 8F0E4 8009E8E4 00000000 */   nop
    /* 8F0E8 8009E8E8 37006290 */  lbu        $v0, 0x37($v1)
    /* 8F0EC 8009E8EC 00000000 */  nop
    /* 8F0F0 8009E8F0 E5FF4510 */  beq        $v0, $a1, func_8009E888
    /* 8F0F4 8009E8F4 00000000 */   nop
  .L8009E8F8:
    /* 8F0F8 8009E8F8 01008424 */  addiu      $a0, $a0, 0x1
    /* 8F0FC 8009E8FC 2A108600 */  slt        $v0, $a0, $a2
    /* 8F100 8009E900 F4FF4014 */  bnez       $v0, .L8009E8D4
    /* 8F104 8009E904 60006324 */   addiu     $v1, $v1, 0x60
  .L8009E908:
    /* 8F108 8009E908 0C80023C */  lui        $v0, %hi(D_800BF3C0)
    /* 8F10C 8009E90C C0F34290 */  lbu        $v0, %lo(D_800BF3C0)($v0)
    /* 8F110 8009E910 0800E003 */  jr         $ra
    /* 8F114 8009E914 00000000 */   nop
.size func_8009E888, . - func_8009E888
