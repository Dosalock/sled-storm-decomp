.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80089F94
    /* 7A794 80089F94 0C80033C */  lui        $v1, %hi(D_800BE6DC)
    /* 7A798 80089F98 DCE6638C */  lw         $v1, %lo(D_800BE6DC)($v1)
    /* 7A79C 80089F9C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7A7A0 80089FA0 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7A7A4 80089FA4 0400628C */  lw         $v0, 0x4($v1)
    /* 7A7A8 80089FA8 00000000 */  nop
    /* 7A7AC 80089FAC 01004230 */  andi       $v0, $v0, 0x1
    /* 7A7B0 80089FB0 0E004010 */  beqz       $v0, .L80089FEC
    /* 7A7B4 80089FB4 21100000 */   addu      $v0, $zero, $zero
    /* 7A7B8 80089FB8 0000628C */  lw         $v0, 0x0($v1)
    /* 7A7BC 80089FBC 00000000 */  nop
    /* 7A7C0 80089FC0 01004230 */  andi       $v0, $v0, 0x1
    /* 7A7C4 80089FC4 09004010 */  beqz       $v0, .L80089FEC
    /* 7A7C8 80089FC8 21100000 */   addu      $v0, $zero, $zero
    /* 7A7CC 80089FCC 0C80023C */  lui        $v0, %hi(D_800BE6A4)
    /* 7A7D0 80089FD0 A4E6428C */  lw         $v0, %lo(D_800BE6A4)($v0)
    /* 7A7D4 80089FD4 00000000 */  nop
    /* 7A7D8 80089FD8 03004010 */  beqz       $v0, .L80089FE8
    /* 7A7DC 80089FDC 00000000 */   nop
    /* 7A7E0 80089FE0 09F84000 */  jalr       $v0
    /* 7A7E4 80089FE4 00000000 */   nop
  .L80089FE8:
    /* 7A7E8 80089FE8 01000224 */  addiu      $v0, $zero, 0x1
  .L80089FEC:
    /* 7A7EC 80089FEC 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7A7F0 80089FF0 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 7A7F4 80089FF4 0800E003 */  jr         $ra
    /* 7A7F8 80089FF8 00000000 */   nop
.size func_80089F94, . - func_80089F94
