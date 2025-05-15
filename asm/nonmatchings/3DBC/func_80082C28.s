.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80082C28
    /* 73428 80082C28 0B80013C */  lui        $at, %hi(D_800A8464)
    /* 7342C 80082C2C 64843FAC */  sw         $ra, %lo(D_800A8464)($at)
    /* 73430 80082C30 C410020C */  jal        func_80084310
    /* 73434 80082C34 00000000 */   nop
    /* 73438 80082C38 0B801F3C */  lui        $ra, %hi(D_800A8464)
    /* 7343C 80082C3C 6484FF8F */  lw         $ra, %lo(D_800A8464)($ra)
    /* 73440 80082C40 00000000 */  nop
    /* 73444 80082C44 00600240 */  mfc0       $v0, $12 /* handwritten instruction */
    /* 73448 80082C48 0040033C */  lui        $v1, (0x40000000 >> 16)
    /* 7344C 80082C4C 25104300 */  or         $v0, $v0, $v1
    /* 73450 80082C50 00608240 */  mtc0       $v0, $12 /* handwritten instruction */
    /* 73454 80082C54 00000000 */  nop
    /* 73458 80082C58 55010824 */  addiu      $t0, $zero, 0x155
    /* 7345C 80082C5C 00E8C848 */  ctc2       $t0, $29 /* handwritten instruction */
    /* 73460 80082C60 00000000 */  nop
    /* 73464 80082C64 00010824 */  addiu      $t0, $zero, 0x100
    /* 73468 80082C68 00F0C848 */  ctc2       $t0, $30 /* handwritten instruction */
    /* 7346C 80082C6C 00000000 */  nop
    /* 73470 80082C70 E8030824 */  addiu      $t0, $zero, 0x3E8
    /* 73474 80082C74 00D0C848 */  ctc2       $t0, $26 /* handwritten instruction */
    /* 73478 80082C78 00000000 */  nop
    /* 7347C 80082C7C 9EEF0824 */  addiu      $t0, $zero, -0x1062
    /* 73480 80082C80 00D8C848 */  ctc2       $t0, $27 /* handwritten instruction */
    /* 73484 80082C84 00000000 */  nop
    /* 73488 80082C88 4001083C */  lui        $t0, (0x1400000 >> 16)
    /* 7348C 80082C8C 00E0C848 */  ctc2       $t0, $28 /* handwritten instruction */
    /* 73490 80082C90 00000000 */  nop
    /* 73494 80082C94 00C0C048 */  ctc2       $zero, $24 /* handwritten instruction */
    /* 73498 80082C98 00C8C048 */  ctc2       $zero, $25 /* handwritten instruction */
    /* 7349C 80082C9C 00000000 */  nop
    /* 734A0 80082CA0 0800E003 */  jr         $ra
    /* 734A4 80082CA4 00000000 */   nop
.size func_80082C28, . - func_80082C28
    /* 734A8 80082CA8 00000000 */  nop
    /* 734AC 80082CAC 00000000 */  nop
