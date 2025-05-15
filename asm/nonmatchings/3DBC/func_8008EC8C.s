.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008EC8C
    /* 7F48C 8008EC8C 21300000 */  addu       $a2, $zero, $zero
    /* 7F490 8008EC90 1000A014 */  bnez       $a1, .L8008ECD4
    /* 7F494 8008EC94 10008424 */   addiu     $a0, $a0, 0x10
    /* 7F498 8008EC98 1000848C */  lw         $a0, 0x10($a0)
    /* 7F49C 8008EC9C 00000000 */  nop
    /* 7F4A0 8008ECA0 00008394 */  lhu        $v1, 0x0($a0)
    /* 7F4A4 8008ECA4 53420224 */  addiu      $v0, $zero, 0x4253
    /* 7F4A8 8008ECA8 17006210 */  beq        $v1, $v0, .L8008ED08
    /* 7F4AC 8008ECAC 21284000 */   addu      $a1, $v0, $zero
  .L8008ECB0:
    /* 7F4B0 8008ECB0 0400838C */  lw         $v1, 0x4($a0)
    /* 7F4B4 8008ECB4 1000848C */  lw         $a0, 0x10($a0)
    /* 7F4B8 8008ECB8 00000000 */  nop
    /* 7F4BC 8008ECBC 00008294 */  lhu        $v0, 0x0($a0)
    /* 7F4C0 8008ECC0 00000000 */  nop
    /* 7F4C4 8008ECC4 FAFF4514 */  bne        $v0, $a1, .L8008ECB0
    /* 7F4C8 8008ECC8 2130C300 */   addu      $a2, $a2, $v1
    /* 7F4CC 8008ECCC 0800E003 */  jr         $ra
    /* 7F4D0 8008ECD0 2110C000 */   addu      $v0, $a2, $zero
  .L8008ECD4:
    /* 7F4D4 8008ECD4 1400848C */  lw         $a0, 0x14($a0)
    /* 7F4D8 8008ECD8 00000000 */  nop
    /* 7F4DC 8008ECDC 00008394 */  lhu        $v1, 0x0($a0)
    /* 7F4E0 8008ECE0 53420224 */  addiu      $v0, $zero, 0x4253
    /* 7F4E4 8008ECE4 08006210 */  beq        $v1, $v0, .L8008ED08
    /* 7F4E8 8008ECE8 21284000 */   addu      $a1, $v0, $zero
  .L8008ECEC:
    /* 7F4EC 8008ECEC 0400838C */  lw         $v1, 0x4($a0)
    /* 7F4F0 8008ECF0 1400848C */  lw         $a0, 0x14($a0)
    /* 7F4F4 8008ECF4 00000000 */  nop
    /* 7F4F8 8008ECF8 00008294 */  lhu        $v0, 0x0($a0)
    /* 7F4FC 8008ECFC 00000000 */  nop
    /* 7F500 8008ED00 FAFF4514 */  bne        $v0, $a1, .L8008ECEC
    /* 7F504 8008ED04 2130C300 */   addu      $a2, $a2, $v1
  .L8008ED08:
    /* 7F508 8008ED08 2110C000 */  addu       $v0, $a2, $zero
    /* 7F50C 8008ED0C 0800E003 */  jr         $ra
    /* 7F510 8008ED10 00000000 */   nop
.size func_8008EC8C, . - func_8008EC8C
