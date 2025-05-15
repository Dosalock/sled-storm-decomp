.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8009875C
    /* 88F5C 8009875C 0F80013C */  lui        $at, %hi(D_800EC788)
    /* 88F60 80098760 88C73FAC */  sw         $ra, %lo(D_800EC788)($at)
    /* 88F64 80098764 7CF9010C */  jal        func_8007E5F0
    /* 88F68 80098768 00000000 */   nop
    /* 88F6C 8009876C 57000924 */  addiu      $t1, $zero, 0x57
    /* 88F70 80098770 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 88F74 80098774 09F84001 */  jalr       $t2
    /* 88F78 80098778 00000000 */   nop
    /* 88F7C 8009877C 6C01428C */  lw         $v0, 0x16C($v0)
    /* 88F80 80098780 0B000924 */  addiu      $t1, $zero, 0xB
    /* 88F84 80098784 84084320 */  addi       $v1, $v0, 0x884 /* handwritten instruction */
    /* 88F88 80098788 0F80013C */  lui        $at, %hi(jtbl_800EC790_main)
    /* 88F8C 8009878C 90C723AC */  sw         $v1, %lo(jtbl_800EC790_main)($at)
    /* 88F90 80098790 94084320 */  addi       $v1, $v0, 0x894 /* handwritten instruction */
    /* 88F94 80098794 0F80013C */  lui        $at, %hi(jtbl_800EC794_main)
    /* 88F98 80098798 94C723AC */  sw         $v1, %lo(jtbl_800EC794_main)($at)
  .L8009879C:
    /* 88F9C 8009879C 940540AC */  sw         $zero, 0x594($v0)
    /* 88FA0 800987A0 04004224 */  addiu      $v0, $v0, 0x4
    /* 88FA4 800987A4 FFFF2925 */  addiu      $t1, $t1, -0x1
    /* 88FA8 800987A8 FCFF2015 */  bnez       $t1, .L8009879C
    /* 88FAC 800987AC 00000000 */   nop
    /* 88FB0 800987B0 FC10020C */  jal        func_800843F0
    /* 88FB4 800987B4 00000000 */   nop
    /* 88FB8 800987B8 0F801F3C */  lui        $ra, %hi(D_800EC788)
    /* 88FBC 800987BC 88C7FF8F */  lw         $ra, %lo(D_800EC788)($ra)
    /* 88FC0 800987C0 00000000 */  nop
    /* 88FC4 800987C4 0800E003 */  jr         $ra
    /* 88FC8 800987C8 00000000 */   nop
.size func_8009875C, . - func_8009875C
    /* 88FCC 800987CC 00000000 */  nop
    /* 88FD0 800987D0 00000000 */  nop
