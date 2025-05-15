.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007DBA8
    /* 6E3A8 8007DBA8 0A80083C */  lui        $t0, %hi(D_800A5D68)
    /* 6E3AC 8007DBAC 685D088D */  lw         $t0, %lo(D_800A5D68)($t0)
    /* 6E3B0 8007DBB0 F0FFBD27 */  addiu      $sp, $sp, -0x10
    /* 6E3B4 8007DBB4 0400B0AF */  sw         $s0, 0x4($sp)
    /* 6E3B8 8007DBB8 0800B1AF */  sw         $s1, 0x8($sp)
    /* 6E3BC 8007DBBC 0C00BFAF */  sw         $ra, 0xC($sp)
    /* 6E3C0 8007DBC0 0F000015 */  bnez       $t0, .L8007DC00
    /* 6E3C4 8007DBC4 01000834 */   ori       $t0, $zero, 0x1
    /* 6E3C8 8007DBC8 0A80013C */  lui        $at, %hi(D_800A5D68)
    /* 6E3CC 8007DBCC 685D28AC */  sw         $t0, %lo(D_800A5D68)($at)
    /* 6E3D0 8007DBD0 0C80103C */  lui        $s0, %hi(func_800C1420)
    /* 6E3D4 8007DBD4 20141026 */  addiu      $s0, $s0, %lo(func_800C1420)
    /* 6E3D8 8007DBD8 0000113C */  lui        $s1, (0x0 >> 16)
    /* 6E3DC 8007DBDC 00003126 */  addiu      $s1, $s1, 0x0
    /* 6E3E0 8007DBE0 07002012 */  beqz       $s1, .L8007DC00
    /* 6E3E4 8007DBE4 00000000 */   nop
  .L8007DBE8:
    /* 6E3E8 8007DBE8 0000088E */  lw         $t0, 0x0($s0)
    /* 6E3EC 8007DBEC 04001026 */  addiu      $s0, $s0, 0x4
    /* 6E3F0 8007DBF0 09F80001 */  jalr       $t0
    /* 6E3F4 8007DBF4 FFFF3126 */   addiu     $s1, $s1, -0x1
    /* 6E3F8 8007DBF8 FBFF2016 */  bnez       $s1, .L8007DBE8
    /* 6E3FC 8007DBFC 00000000 */   nop
  .L8007DC00:
    /* 6E400 8007DC00 0C00BF8F */  lw         $ra, 0xC($sp)
    /* 6E404 8007DC04 0800B18F */  lw         $s1, 0x8($sp)
    /* 6E408 8007DC08 0400B08F */  lw         $s0, 0x4($sp)
    /* 6E40C 8007DC0C 1000BD27 */  addiu      $sp, $sp, 0x10
    /* 6E410 8007DC10 0800E003 */  jr         $ra
    /* 6E414 8007DC14 00000000 */   nop
.size func_8007DBA8, . - func_8007DBA8
