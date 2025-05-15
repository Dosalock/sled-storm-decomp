.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008DAC4
    /* 7E2C4 8008DAC4 9419828F */  lw         $v0, %gp_rel(D_800C1220)($gp)
    /* 7E2C8 8008DAC8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7E2CC 8008DACC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7E2D0 8008DAD0 0C80103C */  lui        $s0, %hi(D_800C1344)
    /* 7E2D4 8008DAD4 4413108E */  lw         $s0, %lo(D_800C1344)($s0)
    /* 7E2D8 8008DAD8 33004010 */  beqz       $v0, .L8008DBA8
    /* 7E2DC 8008DADC 1400BFAF */   sw        $ra, 0x14($sp)
    /* 7E2E0 8008DAE0 0C80023C */  lui        $v0, %hi(D_800C1340)
    /* 7E2E4 8008DAE4 4013428C */  lw         $v0, %lo(D_800C1340)($v0)
    /* 7E2E8 8008DAE8 00000000 */  nop
    /* 7E2EC 8008DAEC 35004014 */  bnez       $v0, .L8008DBC4
    /* 7E2F0 8008DAF0 00000000 */   nop
  .L8008DAF4:
    /* 7E2F4 8008DAF4 0C80023C */  lui        $v0, %hi(D_800C1344)
    /* 7E2F8 8008DAF8 4413428C */  lw         $v0, %lo(D_800C1344)($v0)
    /* 7E2FC 8008DAFC 00000000 */  nop
    /* 7E300 8008DB00 23105000 */  subu       $v0, $v0, $s0
    /* 7E304 8008DB04 3D004228 */  slti       $v0, $v0, 0x3D
    /* 7E308 8008DB08 2E004010 */  beqz       $v0, .L8008DBC4
    /* 7E30C 8008DB0C 00000000 */   nop
    /* 7E310 8008DB10 0C80023C */  lui        $v0, %hi(D_800C126C)
    /* 7E314 8008DB14 6C12428C */  lw         $v0, %lo(D_800C126C)($v0)
    /* 7E318 8008DB18 00000000 */  nop
    /* 7E31C 8008DB1C 13004010 */  beqz       $v0, .L8008DB6C
    /* 7E320 8008DB20 00000000 */   nop
    /* 7E324 8008DB24 FFFD010C */  jal        func_8007F7FC
    /* 7E328 8008DB28 01000424 */   addiu     $a0, $zero, 0x1
    /* 7E32C 8008DB2C 0F004014 */  bnez       $v0, .L8008DB6C
    /* 7E330 8008DB30 00000000 */   nop
    /* 7E334 8008DB34 7CF9010C */  jal        func_8007E5F0
    /* 7E338 8008DB38 00000000 */   nop
    /* 7E33C 8008DB3C 0C80023C */  lui        $v0, %hi(D_800C126C)
    /* 7E340 8008DB40 6C12428C */  lw         $v0, %lo(D_800C126C)($v0)
    /* 7E344 8008DB44 00000000 */  nop
    /* 7E348 8008DB48 04004010 */  beqz       $v0, .L8008DB5C
    /* 7E34C 8008DB4C 21180000 */   addu      $v1, $zero, $zero
    /* 7E350 8008DB50 FFFD010C */  jal        func_8007F7FC
    /* 7E354 8008DB54 01000424 */   addiu     $a0, $zero, 0x1
    /* 7E358 8008DB58 0100432C */  sltiu      $v1, $v0, 0x1
  .L8008DB5C:
    /* 7E35C 8008DB5C 0A006014 */  bnez       $v1, .L8008DB88
    /* 7E360 8008DB60 00000000 */   nop
    /* 7E364 8008DB64 80F9010C */  jal        func_8007E600
    /* 7E368 8008DB68 00000000 */   nop
  .L8008DB6C:
    /* 7E36C 8008DB6C 0C80023C */  lui        $v0, %hi(D_800C1340)
    /* 7E370 8008DB70 4013428C */  lw         $v0, %lo(D_800C1340)($v0)
    /* 7E374 8008DB74 00000000 */  nop
    /* 7E378 8008DB78 DEFF4010 */  beqz       $v0, .L8008DAF4
    /* 7E37C 8008DB7C 00000000 */   nop
    /* 7E380 8008DB80 F1360208 */  j          .L8008DBC4
    /* 7E384 8008DB84 00000000 */   nop
  .L8008DB88:
    /* 7E388 8008DB88 0C80023C */  lui        $v0, %hi(D_800C126C)
    /* 7E38C 8008DB8C 6C12428C */  lw         $v0, %lo(D_800C126C)($v0)
    /* 7E390 8008DB90 0C80013C */  lui        $at, %hi(D_800C126C)
    /* 7E394 8008DB94 6C1220AC */  sw         $zero, %lo(D_800C126C)($at)
    /* 7E398 8008DB98 0C80013C */  lui        $at, %hi(D_800C1370)
    /* 7E39C 8008DB9C 701322AC */  sw         $v0, %lo(D_800C1370)($at)
    /* 7E3A0 8008DBA0 80F9010C */  jal        func_8007E600
    /* 7E3A4 8008DBA4 00000000 */   nop
  .L8008DBA8:
    /* 7E3A8 8008DBA8 0C80013C */  lui        $at, %hi(D_800C133C)
    /* 7E3AC 8008DBAC 3C1320AC */  sw         $zero, %lo(D_800C133C)($at)
  .L8008DBB0:
    /* 7E3B0 8008DBB0 0C80023C */  lui        $v0, %hi(D_800C133C)
    /* 7E3B4 8008DBB4 3C13428C */  lw         $v0, %lo(D_800C133C)($v0)
    /* 7E3B8 8008DBB8 00000000 */  nop
    /* 7E3BC 8008DBBC FCFF4010 */  beqz       $v0, .L8008DBB0
    /* 7E3C0 8008DBC0 00000000 */   nop
  .L8008DBC4:
    /* 7E3C4 8008DBC4 1400BF8F */  lw         $ra, 0x14($sp)
    /* 7E3C8 8008DBC8 1000B08F */  lw         $s0, 0x10($sp)
    /* 7E3CC 8008DBCC 941980AF */  sw         $zero, %gp_rel(D_800C1220)($gp)
    /* 7E3D0 8008DBD0 0800E003 */  jr         $ra
    /* 7E3D4 8008DBD4 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008DAC4, . - func_8008DAC4
