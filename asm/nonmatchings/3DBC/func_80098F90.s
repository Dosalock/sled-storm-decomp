.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098F90
    /* 89790 80098F90 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 89794 80098F94 1A008010 */  beqz       $a0, .L80099000
    /* 89798 80098F98 1000BFAF */   sw        $ra, 0x10($sp)
  .L80098F9C:
    /* 8979C 80098F9C 00008290 */  lbu        $v0, 0x0($a0)
    /* 897A0 80098FA0 23000324 */  addiu      $v1, $zero, 0x23
    /* 897A4 80098FA4 F7004230 */  andi       $v0, $v0, 0xF7
    /* 897A8 80098FA8 0B004314 */  bne        $v0, $v1, .L80098FD8
    /* 897AC 80098FAC 00000000 */   nop
    /* 897B0 80098FB0 0C00848C */  lw         $a0, 0xC($a0)
    /* 897B4 80098FB4 00000000 */  nop
    /* 897B8 80098FB8 00290400 */  sll        $a1, $a0, 4
    /* 897BC 80098FBC 00250400 */  sll        $a0, $a0, 20
    /* 897C0 80098FC0 03250400 */  sra        $a0, $a0, 20
    /* 897C4 80098FC4 9809020C */  jal        GetClut
    /* 897C8 80098FC8 032D0500 */   sra       $a1, $a1, 20
    /* 897CC 80098FCC 00140200 */  sll        $v0, $v0, 16
    /* 897D0 80098FD0 01640208 */  j          .L80099004
    /* 897D4 80098FD4 03140200 */   sra       $v0, $v0, 16
  .L80098FD8:
    /* 897D8 80098FD8 0000838C */  lw         $v1, 0x0($a0)
    /* 897DC 80098FDC 00FF0224 */  addiu      $v0, $zero, -0x100
    /* 897E0 80098FE0 24106200 */  and        $v0, $v1, $v0
    /* 897E4 80098FE4 03004010 */  beqz       $v0, .L80098FF4
    /* 897E8 80098FE8 03120300 */   sra       $v0, $v1, 8
    /* 897EC 80098FEC FE630208 */  j          .L80098FF8
    /* 897F0 80098FF0 21208200 */   addu      $a0, $a0, $v0
  .L80098FF4:
    /* 897F4 80098FF4 21200000 */  addu       $a0, $zero, $zero
  .L80098FF8:
    /* 897F8 80098FF8 E8FF8014 */  bnez       $a0, .L80098F9C
    /* 897FC 80098FFC 00000000 */   nop
  .L80099000:
    /* 89800 80099000 21100000 */  addu       $v0, $zero, $zero
  .L80099004:
    /* 89804 80099004 1000BF8F */  lw         $ra, 0x10($sp)
    /* 89808 80099008 00000000 */  nop
    /* 8980C 8009900C 0800E003 */  jr         $ra
    /* 89810 80099010 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80098F90, . - func_80098F90
