.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007FD94
    /* 70594 8007FD94 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 70598 8007FD98 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7059C 8007FD9C 21808000 */  addu       $s0, $a0, $zero
    /* 705A0 8007FDA0 0A80023C */  lui        $v0, %hi(D_800A7AFC)
    /* 705A4 8007FDA4 FC7A428C */  lw         $v0, %lo(D_800A7AFC)($v0)
    /* 705A8 8007FDA8 1800BFAF */  sw         $ra, 0x18($sp)
    /* 705AC 8007FDAC 1400B1AF */  sw         $s1, 0x14($sp)
    /* 705B0 8007FDB0 3C00428C */  lw         $v0, 0x3C($v0)
    /* 705B4 8007FDB4 03001192 */  lbu        $s1, 0x3($s0)
    /* 705B8 8007FDB8 09F84000 */  jalr       $v0
    /* 705BC 8007FDBC 21200000 */   addu      $a0, $zero, $zero
    /* 705C0 8007FDC0 0A80023C */  lui        $v0, %hi(D_800A7AFC)
    /* 705C4 8007FDC4 FC7A428C */  lw         $v0, %lo(D_800A7AFC)($v0)
    /* 705C8 8007FDC8 04000426 */  addiu      $a0, $s0, 0x4
    /* 705CC 8007FDCC 1400428C */  lw         $v0, 0x14($v0)
    /* 705D0 8007FDD0 00000000 */  nop
    /* 705D4 8007FDD4 09F84000 */  jalr       $v0
    /* 705D8 8007FDD8 21282002 */   addu      $a1, $s1, $zero
    /* 705DC 8007FDDC 1800BF8F */  lw         $ra, 0x18($sp)
    /* 705E0 8007FDE0 1400B18F */  lw         $s1, 0x14($sp)
    /* 705E4 8007FDE4 1000B08F */  lw         $s0, 0x10($sp)
    /* 705E8 8007FDE8 0800E003 */  jr         $ra
    /* 705EC 8007FDEC 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007FD94, . - func_8007FD94
