.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_800987D4
    /* 88FD4 800987D4 0F80013C */  lui        $at, %hi(D_800EC798)
    /* 88FD8 800987D8 98C73FAC */  sw         $ra, %lo(D_800EC798)($at)
    /* 88FDC 800987DC 7CF9010C */  jal        func_8007E5F0
    /* 88FE0 800987E0 00000000 */   nop
    /* 88FE4 800987E4 57000924 */  addiu      $t1, $zero, 0x57
    /* 88FE8 800987E8 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 88FEC 800987EC 09F84001 */  jalr       $t2
    /* 88FF0 800987F0 00000000 */   nop
    /* 88FF4 800987F4 09000A24 */  addiu      $t2, $zero, 0x9
    /* 88FF8 800987F8 6C01428C */  lw         $v0, 0x16C($v0)
    /* 88FFC 800987FC 00000000 */  nop
    /* 89000 80098800 2C064320 */  addi       $v1, $v0, 0x62C /* handwritten instruction */
  .L80098804:
    /* 89004 80098804 000060AC */  sw         $zero, 0x0($v1)
    /* 89008 80098808 04006324 */  addiu      $v1, $v1, 0x4
    /* 8900C 8009880C FFFF4A25 */  addiu      $t2, $t2, -0x1
    /* 89010 80098810 FCFF4015 */  bnez       $t2, .L80098804
    /* 89014 80098814 00000000 */   nop
    /* 89018 80098818 FC10020C */  jal        func_800843F0
    /* 8901C 8009881C 00000000 */   nop
    /* 89020 80098820 80F9010C */  jal        func_8007E600
    /* 89024 80098824 00000000 */   nop
    /* 89028 80098828 0F801F3C */  lui        $ra, %hi(D_800EC798)
    /* 8902C 8009882C 98C7FF8F */  lw         $ra, %lo(D_800EC798)($ra)
    /* 89030 80098830 00000000 */  nop
    /* 89034 80098834 0800E003 */  jr         $ra
    /* 89038 80098838 00000000 */   nop
.size func_800987D4, . - func_800987D4
    /* 8903C 8009883C 00000000 */  nop
    /* 89040 80098840 00000000 */  nop
