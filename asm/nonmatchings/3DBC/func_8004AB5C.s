.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004AB5C
    /* 3B35C 8004AB5C 21480000 */  addu       $t1, $zero, $zero
    /* 3B360 8004AB60 1E00C018 */  blez       $a2, .L8004ABDC
    /* 3B364 8004AB64 21382001 */   addu      $a3, $t1, $zero
    /* 3B368 8004AB68 21408000 */  addu       $t0, $a0, $zero
  .L8004AB6C:
    /* 3B36C 8004AB6C 2110A900 */  addu       $v0, $a1, $t1
    /* 3B370 8004AB70 00004290 */  lbu        $v0, 0x0($v0)
    /* 3B374 8004AB74 00000000 */  nop
    /* 3B378 8004AB78 14004010 */  beqz       $v0, .L8004ABCC
    /* 3B37C 8004AB7C 00000000 */   nop
    /* 3B380 8004AB80 2800028D */  lw         $v0, 0x28($t0)
    /* 3B384 8004AB84 00000000 */  nop
    /* 3B388 8004AB88 04004010 */  beqz       $v0, .L8004AB9C
    /* 3B38C 8004AB8C 21104400 */   addu      $v0, $v0, $a0
    /* 3B390 8004AB90 0800438C */  lw         $v1, 0x8($v0)
    /* 3B394 8004AB94 F4FFE224 */  addiu      $v0, $a3, -0xC
    /* 3B398 8004AB98 21384300 */  addu       $a3, $v0, $v1
  .L8004AB9C:
    /* 3B39C 8004AB9C 2C00028D */  lw         $v0, 0x2C($t0)
    /* 3B3A0 8004ABA0 00000000 */  nop
    /* 3B3A4 8004ABA4 09004010 */  beqz       $v0, .L8004ABCC
    /* 3B3A8 8004ABA8 21104400 */   addu      $v0, $v0, $a0
    /* 3B3AC 8004ABAC 10004384 */  lh         $v1, 0x10($v0)
    /* 3B3B0 8004ABB0 12004284 */  lh         $v0, 0x12($v0)
    /* 3B3B4 8004ABB4 00000000 */  nop
    /* 3B3B8 8004ABB8 18006200 */  mult       $v1, $v0
    /* 3B3BC 8004ABBC 1400E324 */  addiu      $v1, $a3, 0x14
    /* 3B3C0 8004ABC0 12500000 */  mflo       $t2
    /* 3B3C4 8004ABC4 C0100A00 */  sll        $v0, $t2, 3
    /* 3B3C8 8004ABC8 21386200 */  addu       $a3, $v1, $v0
  .L8004ABCC:
    /* 3B3CC 8004ABCC 01002925 */  addiu      $t1, $t1, 0x1
    /* 3B3D0 8004ABD0 2A102601 */  slt        $v0, $t1, $a2
    /* 3B3D4 8004ABD4 E5FF4014 */  bnez       $v0, .L8004AB6C
    /* 3B3D8 8004ABD8 2C000825 */   addiu     $t0, $t0, 0x2C
  .L8004ABDC:
    /* 3B3DC 8004ABDC 0800E003 */  jr         $ra
    /* 3B3E0 8004ABE0 2110E000 */   addu      $v0, $a3, $zero
.size func_8004AB5C, . - func_8004AB5C
