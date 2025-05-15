.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008EBCC
    /* 7F3CC 8008EBCC 21380000 */  addu       $a3, $zero, $zero
    /* 7F3D0 8008EBD0 FFFFA524 */  addiu      $a1, $a1, -0x1
    /* 7F3D4 8008EBD4 0200A104 */  bgez       $a1, .L8008EBE0
    /* 7F3D8 8008EBD8 10008424 */   addiu     $a0, $a0, 0x10
    /* 7F3DC 8008EBDC 2128E000 */  addu       $a1, $a3, $zero
  .L8008EBE0:
    /* 7F3E0 8008EBE0 1D00C014 */  bnez       $a2, .L8008EC58
    /* 7F3E4 8008EBE4 00000000 */   nop
    /* 7F3E8 8008EBE8 1000848C */  lw         $a0, 0x10($a0)
    /* 7F3EC 8008EBEC 00000000 */  nop
    /* 7F3F0 8008EBF0 0400828C */  lw         $v0, 0x4($a0)
    /* 7F3F4 8008EBF4 00000000 */  nop
    /* 7F3F8 8008EBF8 2A10A200 */  slt        $v0, $a1, $v0
    /* 7F3FC 8008EBFC 07004010 */  beqz       $v0, .L8008EC1C
    /* 7F400 8008EC00 53420224 */   addiu     $v0, $zero, 0x4253
    /* 7F404 8008EC04 00008394 */  lhu        $v1, 0x0($a0)
    /* 7F408 8008EC08 00000000 */  nop
    /* 7F40C 8008EC0C 1D006210 */  beq        $v1, $v0, .L8008EC84
    /* 7F410 8008EC10 2110E000 */   addu      $v0, $a3, $zero
  .L8008EC14:
    /* 7F414 8008EC14 21388000 */  addu       $a3, $a0, $zero
    /* 7F418 8008EC18 0400858C */  lw         $a1, 0x4($a0)
  .L8008EC1C:
    /* 7F41C 8008EC1C 1000848C */  lw         $a0, 0x10($a0)
    /* 7F420 8008EC20 00000000 */  nop
    /* 7F424 8008EC24 0400828C */  lw         $v0, 0x4($a0)
    /* 7F428 8008EC28 00000000 */  nop
    /* 7F42C 8008EC2C 2A10A200 */  slt        $v0, $a1, $v0
    /* 7F430 8008EC30 FAFF4010 */  beqz       $v0, .L8008EC1C
    /* 7F434 8008EC34 53420224 */   addiu     $v0, $zero, 0x4253
    /* 7F438 8008EC38 00008394 */  lhu        $v1, 0x0($a0)
    /* 7F43C 8008EC3C 00000000 */  nop
    /* 7F440 8008EC40 F4FF6214 */  bne        $v1, $v0, .L8008EC14
    /* 7F444 8008EC44 2110E000 */   addu      $v0, $a3, $zero
    /* 7F448 8008EC48 213B0208 */  j          .L8008EC84
    /* 7F44C 8008EC4C 00000000 */   nop
  .L8008EC50:
    /* 7F450 8008EC50 21388000 */  addu       $a3, $a0, $zero
    /* 7F454 8008EC54 0400858C */  lw         $a1, 0x4($a0)
  .L8008EC58:
    /* 7F458 8008EC58 1400848C */  lw         $a0, 0x14($a0)
    /* 7F45C 8008EC5C 00000000 */  nop
    /* 7F460 8008EC60 0400828C */  lw         $v0, 0x4($a0)
    /* 7F464 8008EC64 00000000 */  nop
    /* 7F468 8008EC68 2A10A200 */  slt        $v0, $a1, $v0
    /* 7F46C 8008EC6C FAFF4010 */  beqz       $v0, .L8008EC58
    /* 7F470 8008EC70 53420224 */   addiu     $v0, $zero, 0x4253
    /* 7F474 8008EC74 00008394 */  lhu        $v1, 0x0($a0)
    /* 7F478 8008EC78 00000000 */  nop
    /* 7F47C 8008EC7C F4FF6214 */  bne        $v1, $v0, .L8008EC50
    /* 7F480 8008EC80 2110E000 */   addu      $v0, $a3, $zero
  .L8008EC84:
    /* 7F484 8008EC84 0800E003 */  jr         $ra
    /* 7F488 8008EC88 00000000 */   nop
.size func_8008EBCC, . - func_8008EBCC
