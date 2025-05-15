.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8007AFC4
    /* 6B7C4 8007AFC4 0C80063C */  lui        $a2, %hi(D_800C17B0)
    /* 6B7C8 8007AFC8 B017C68C */  lw         $a2, %lo(D_800C17B0)($a2)
    /* 6B7CC 8007AFCC 0C80053C */  lui        $a1, %hi(D_800C17D0)
    /* 6B7D0 8007AFD0 D017A58C */  lw         $a1, %lo(D_800C17D0)($a1)
    /* 6B7D4 8007AFD4 2900C010 */  beqz       $a2, .L8007B07C
    /* 6B7D8 8007AFD8 0A80023C */   lui       $v0, %hi(D_800A5CD8)
    /* 6B7DC 8007AFDC D85C4724 */  addiu      $a3, $v0, %lo(D_800A5CD8)
    /* 6B7E0 8007AFE0 1000A424 */  addiu      $a0, $a1, 0x10
  .L8007AFE4:
    /* 6B7E4 8007AFE4 06008290 */  lbu        $v0, 0x6($a0)
    /* 6B7E8 8007AFE8 07008390 */  lbu        $v1, 0x7($a0)
    /* 6B7EC 8007AFEC 00000000 */  nop
    /* 6B7F0 8007AFF0 21104300 */  addu       $v0, $v0, $v1
    /* 6B7F4 8007AFF4 060082A0 */  sb         $v0, 0x6($a0)
    /* 6B7F8 8007AFF8 42100200 */  srl        $v0, $v0, 1
    /* 6B7FC 8007AFFC 7E004230 */  andi       $v0, $v0, 0x7E
    /* 6B800 8007B000 21104700 */  addu       $v0, $v0, $a3
    /* 6B804 8007B004 00004394 */  lhu        $v1, 0x0($v0)
    /* 6B808 8007B008 1A00A224 */  addiu      $v0, $a1, 0x1A
    /* 6B80C 8007B00C 001C0300 */  sll        $v1, $v1, 16
    /* 6B810 8007B010 431D0300 */  sra        $v1, $v1, 21
    /* 6B814 8007B014 00004C84 */  lh         $t4, 0x0($v0)
    /* 6B818 8007B018 02004D84 */  lh         $t5, 0x2($v0)
    /* 6B81C 8007B01C 04004E84 */  lh         $t6, 0x4($v0)
    /* 6B820 8007B020 00C88C48 */  mtc2       $t4, $25 /* handwritten instruction */
    /* 6B824 8007B024 00D08D48 */  mtc2       $t5, $26 /* handwritten instruction */
    /* 6B828 8007B028 00D88E48 */  mtc2       $t6, $27 /* handwritten instruction */
    /* 6B82C 8007B02C 00408348 */  mtc2       $v1, $8 /* handwritten instruction */
    /* 6B830 8007B030 00008C84 */  lh         $t4, 0x0($a0)
    /* 6B834 8007B034 02008D84 */  lh         $t5, 0x2($a0)
    /* 6B838 8007B038 04008E84 */  lh         $t6, 0x4($a0)
    /* 6B83C 8007B03C 00488C48 */  mtc2       $t4, $9 /* handwritten instruction */
    /* 6B840 8007B040 00508D48 */  mtc2       $t5, $10 /* handwritten instruction */
    /* 6B844 8007B044 00588E48 */  mtc2       $t6, $11 /* handwritten instruction */
    /* 6B848 8007B048 00000000 */  nop
    /* 6B84C 8007B04C 00000000 */  nop
    /* 6B850 8007B050 3E00A84B */  GPL        1
    /* 6B854 8007B054 00C80C48 */  mfc2       $t4, $25 /* handwritten instruction */
    /* 6B858 8007B058 00D00D48 */  mfc2       $t5, $26 /* handwritten instruction */
    /* 6B85C 8007B05C 00D80E48 */  mfc2       $t6, $27 /* handwritten instruction */
    /* 6B860 8007B060 0000ACA4 */  sh         $t4, 0x0($a1)
    /* 6B864 8007B064 0200ADA4 */  sh         $t5, 0x2($a1)
    /* 6B868 8007B068 0400AEA4 */  sh         $t6, 0x4($a1)
    /* 6B86C 8007B06C FFFFC624 */  addiu      $a2, $a2, -0x1
    /* 6B870 8007B070 20008424 */  addiu      $a0, $a0, 0x20
    /* 6B874 8007B074 DBFFC014 */  bnez       $a2, .L8007AFE4
    /* 6B878 8007B078 2000A524 */   addiu     $a1, $a1, 0x20
  .L8007B07C:
    /* 6B87C 8007B07C 0800E003 */  jr         $ra
    /* 6B880 8007B080 00000000 */   nop
.size func_8007AFC4, . - func_8007AFC4
