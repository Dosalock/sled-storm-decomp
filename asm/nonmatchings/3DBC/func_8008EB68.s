.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008EB68
    /* 7F368 8008EB68 0A00C014 */  bnez       $a2, .L8008EB94
    /* 7F36C 8008EB6C 10008424 */   addiu     $a0, $a0, 0x10
  .L8008EB70:
    /* 7F370 8008EB70 1000848C */  lw         $a0, 0x10($a0)
    /* 7F374 8008EB74 00000000 */  nop
    /* 7F378 8008EB78 0400828C */  lw         $v0, 0x4($a0)
    /* 7F37C 8008EB7C 00000000 */  nop
    /* 7F380 8008EB80 2A104500 */  slt        $v0, $v0, $a1
    /* 7F384 8008EB84 0A004010 */  beqz       $v0, .L8008EBB0
    /* 7F388 8008EB88 00000000 */   nop
    /* 7F38C 8008EB8C DC3A0208 */  j          .L8008EB70
    /* 7F390 8008EB90 00000000 */   nop
  .L8008EB94:
    /* 7F394 8008EB94 1400848C */  lw         $a0, 0x14($a0)
    /* 7F398 8008EB98 00000000 */  nop
    /* 7F39C 8008EB9C 0400828C */  lw         $v0, 0x4($a0)
    /* 7F3A0 8008EBA0 00000000 */  nop
    /* 7F3A4 8008EBA4 2A104500 */  slt        $v0, $v0, $a1
    /* 7F3A8 8008EBA8 FAFF4014 */  bnez       $v0, .L8008EB94
    /* 7F3AC 8008EBAC 00000000 */   nop
  .L8008EBB0:
    /* 7F3B0 8008EBB0 00008394 */  lhu        $v1, 0x0($a0)
    /* 7F3B4 8008EBB4 53420224 */  addiu      $v0, $zero, 0x4253
    /* 7F3B8 8008EBB8 02006214 */  bne        $v1, $v0, .L8008EBC4
    /* 7F3BC 8008EBBC 00000000 */   nop
    /* 7F3C0 8008EBC0 21200000 */  addu       $a0, $zero, $zero
  .L8008EBC4:
    /* 7F3C4 8008EBC4 0800E003 */  jr         $ra
    /* 7F3C8 8008EBC8 21108000 */   addu      $v0, $a0, $zero
.size func_8008EB68, . - func_8008EB68
