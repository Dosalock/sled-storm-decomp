.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003DF80
    /* 2E780 8003DF80 0A80033C */  lui        $v1, %hi(D_800A3AD8)
    /* 2E784 8003DF84 56008284 */  lh         $v0, 0x56($a0)
    /* 2E788 8003DF88 D83A6324 */  addiu      $v1, $v1, %lo(D_800A3AD8)
    /* 2E78C 8003DF8C 80100200 */  sll        $v0, $v0, 2
    /* 2E790 8003DF90 21104300 */  addu       $v0, $v0, $v1
    /* 2E794 8003DF94 0000468C */  lw         $a2, 0x0($v0)
    /* 2E798 8003DF98 92008384 */  lh         $v1, 0x92($a0)
    /* 2E79C 8003DF9C 01000224 */  addiu      $v0, $zero, 0x1
    /* 2E7A0 8003DFA0 960082A4 */  sh         $v0, 0x96($a0)
    /* 2E7A4 8003DFA4 FF000224 */  addiu      $v0, $zero, 0xFF
    /* 2E7A8 8003DFA8 03006210 */  beq        $v1, $v0, .L8003DFB8
    /* 2E7AC 8003DFAC 940080A4 */   sh        $zero, 0x94($a0)
    /* 2E7B0 8003DFB0 F5F70008 */  j          .L8003DFD4
    /* 2E7B4 8003DFB4 21286000 */   addu      $a1, $v1, $zero
  .L8003DFB8:
    /* 2E7B8 8003DFB8 90008384 */  lh         $v1, 0x90($a0)
    /* 2E7BC 8003DFBC 00000000 */  nop
    /* 2E7C0 8003DFC0 C0100300 */  sll        $v0, $v1, 3
    /* 2E7C4 8003DFC4 23104300 */  subu       $v0, $v0, $v1
    /* 2E7C8 8003DFC8 C0100200 */  sll        $v0, $v0, 3
    /* 2E7CC 8003DFCC 21104600 */  addu       $v0, $v0, $a2
    /* 2E7D0 8003DFD0 22004590 */  lbu        $a1, 0x22($v0)
  .L8003DFD4:
    /* 2E7D4 8003DFD4 90008384 */  lh         $v1, 0x90($a0)
    /* 2E7D8 8003DFD8 FF000224 */  addiu      $v0, $zero, 0xFF
    /* 2E7DC 8003DFDC 0A00A310 */  beq        $a1, $v1, .L8003E008
    /* 2E7E0 8003DFE0 920082A4 */   sh        $v0, 0x92($a0)
    /* 2E7E4 8003DFE4 C0100500 */  sll        $v0, $a1, 3
    /* 2E7E8 8003DFE8 23104500 */  subu       $v0, $v0, $a1
    /* 2E7EC 8003DFEC C0100200 */  sll        $v0, $v0, 3
    /* 2E7F0 8003DFF0 21104600 */  addu       $v0, $v0, $a2
    /* 2E7F4 8003DFF4 900085A4 */  sh         $a1, 0x90($a0)
    /* 2E7F8 8003DFF8 2C00438C */  lw         $v1, 0x2C($v0)
    /* 2E7FC 8003DFFC 01000224 */  addiu      $v0, $zero, 0x1
    /* 2E800 8003E000 0800E003 */  jr         $ra
    /* 2E804 8003E004 580083AC */   sw        $v1, 0x58($a0)
  .L8003E008:
    /* 2E808 8003E008 0800E003 */  jr         $ra
    /* 2E80C 8003E00C 21100000 */   addu      $v0, $zero, $zero
.size func_8003DF80, . - func_8003DF80
