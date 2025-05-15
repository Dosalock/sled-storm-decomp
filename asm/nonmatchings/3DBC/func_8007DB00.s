.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8007DB00
    /* 6E300 8007DB00 0C80023C */  lui        $v0, %hi(D_800C1588)
    /* 6E304 8007DB04 88154224 */  addiu      $v0, $v0, %lo(D_800C1588)
    /* 6E308 8007DB08 0F80033C */  lui        $v1, %hi(D_800EF448)
    /* 6E30C 8007DB0C 48F46324 */  addiu      $v1, $v1, %lo(D_800EF448)
  .L8007DB10:
    /* 6E310 8007DB10 000040AC */  sw         $zero, 0x0($v0)
    /* 6E314 8007DB14 04004224 */  addiu      $v0, $v0, 0x4
    /* 6E318 8007DB18 2B084300 */  sltu       $at, $v0, $v1
    /* 6E31C 8007DB1C FCFF2014 */  bnez       $at, .L8007DB10
    /* 6E320 8007DB20 00000000 */   nop
    /* 6E324 8007DB24 0A80023C */  lui        $v0, %hi(D_800A5D90)
    /* 6E328 8007DB28 905D428C */  lw         $v0, %lo(D_800A5D90)($v0)
    /* 6E32C 8007DB2C 00000000 */  nop
    /* 6E330 8007DB30 F8FF4220 */  addi       $v0, $v0, -0x8 /* handwritten instruction */
    /* 6E334 8007DB34 0080083C */  lui        $t0, %hi(D_80000004)
    /* 6E338 8007DB38 25E84800 */  or         $sp, $v0, $t0
    /* 6E33C 8007DB3C 0F80043C */  lui        $a0, %hi(D_800EF448)
    /* 6E340 8007DB40 48F48424 */  addiu      $a0, $a0, %lo(D_800EF448)
    /* 6E344 8007DB44 C0200400 */  sll        $a0, $a0, 3
    /* 6E348 8007DB48 C2200400 */  srl        $a0, $a0, 3
    /* 6E34C 8007DB4C 0A80033C */  lui        $v1, %hi(D_800A5D8C)
    /* 6E350 8007DB50 8C5D638C */  lw         $v1, %lo(D_800A5D8C)($v1)
    /* 6E354 8007DB54 00000000 */  nop
    /* 6E358 8007DB58 23284300 */  subu       $a1, $v0, $v1
    /* 6E35C 8007DB5C 2328A400 */  subu       $a1, $a1, $a0
    /* 6E360 8007DB60 0A80013C */  lui        $at, %hi(D_800A5D70)
    /* 6E364 8007DB64 705D25AC */  sw         $a1, %lo(D_800A5D70)($at)
    /* 6E368 8007DB68 25208800 */  or         $a0, $a0, $t0
    /* 6E36C 8007DB6C 0A80013C */  lui        $at, %hi(D_800A5D6C)
    /* 6E370 8007DB70 6C5D24AC */  sw         $a0, %lo(D_800A5D6C)($at)
    /* 6E374 8007DB74 0C80013C */  lui        $at, %hi(D_800C19A8)
    /* 6E378 8007DB78 A8193FAC */  sw         $ra, %lo(D_800C19A8)($at)
    /* 6E37C 8007DB7C 0C801C3C */  lui        $gp, %hi(_gp)
    /* 6E380 8007DB80 8CF89C27 */  addiu      $gp, $gp, %lo(_gp)
    /* 6E384 8007DB84 21F0A003 */  addu       $fp, $sp, $zero
    /* 6E388 8007DB88 20F7010C */  jal        func_8007DC80
    /* 6E38C 8007DB8C 04008420 */   addi      $a0, $a0, %lo(D_80000004) /* handwritten instruction */
    /* 6E390 8007DB90 0C801F3C */  lui        $ra, %hi(D_800C19A8)
    /* 6E394 8007DB94 A819FF8F */  lw         $ra, %lo(D_800C19A8)($ra)
    /* 6E398 8007DB98 00000000 */  nop
    /* 6E39C 8007DB9C 2250000C */  jal        func_80014088
    /* 6E3A0 8007DBA0 00000000 */   nop
    /* 6E3A4 8007DBA4 4D000000 */  break      0, 1
.size func_8007DB00, . - func_8007DB00
