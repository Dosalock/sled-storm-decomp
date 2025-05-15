.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099A50
    /* 8A250 80099A50 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8A254 80099A54 1000A427 */  addiu      $a0, $sp, 0x10
    /* 8A258 80099A58 2000BFAF */  sw         $ra, 0x20($sp)
    /* 8A25C 80099A5C 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 8A260 80099A60 C766020C */  jal        func_80099B1C
    /* 8A264 80099A64 1800B0AF */   sw        $s0, 0x18($sp)
    /* 8A268 80099A68 0C80043C */  lui        $a0, %hi(D_800C1370)
    /* 8A26C 80099A6C 7013848C */  lw         $a0, %lo(D_800C1370)($a0)
    /* 8A270 80099A70 00000000 */  nop
    /* 8A274 80099A74 09008010 */  beqz       $a0, .L80099A9C
    /* 8A278 80099A78 21880000 */   addu      $s1, $zero, $zero
    /* 8A27C 80099A7C 0B00020C */  jal        func_8008002C
    /* 8A280 80099A80 00000000 */   nop
    /* 8A284 80099A84 01000224 */  addiu      $v0, $zero, 0x1
    /* 8A288 80099A88 0C80013C */  lui        $at, %hi(D_800C1370)
    /* 8A28C 80099A8C 701320AC */  sw         $zero, %lo(D_800C1370)($at)
    /* 8A290 80099A90 0C80013C */  lui        $at, %hi(D_800C1340)
    /* 8A294 80099A94 401322AC */  sw         $v0, %lo(D_800C1340)($at)
    /* 8A298 80099A98 21880000 */  addu       $s1, $zero, $zero
  .L80099A9C:
    /* 8A29C 80099A9C 01000224 */  addiu      $v0, $zero, 0x1
    /* 8A2A0 80099AA0 0C80033C */  lui        $v1, %hi(D_800BF030)
    /* 8A2A4 80099AA4 0C80013C */  lui        $at, %hi(D_800C133C)
    /* 8A2A8 80099AA8 3C1322AC */  sw         $v0, %lo(D_800C133C)($at)
    /* 8A2AC 80099AAC 0C80023C */  lui        $v0, %hi(D_800C1344)
    /* 8A2B0 80099AB0 4413428C */  lw         $v0, %lo(D_800C1344)($v0)
    /* 8A2B4 80099AB4 30F07024 */  addiu      $s0, $v1, %lo(D_800BF030)
    /* 8A2B8 80099AB8 01004224 */  addiu      $v0, $v0, 0x1
    /* 8A2BC 80099ABC 0C80013C */  lui        $at, %hi(D_800C1344)
    /* 8A2C0 80099AC0 441322AC */  sw         $v0, %lo(D_800C1344)($at)
  .L80099AC4:
    /* 8A2C4 80099AC4 0000028E */  lw         $v0, 0x0($s0)
    /* 8A2C8 80099AC8 00000000 */  nop
    /* 8A2CC 80099ACC 03004010 */  beqz       $v0, .L80099ADC
    /* 8A2D0 80099AD0 00000000 */   nop
    /* 8A2D4 80099AD4 09F84000 */  jalr       $v0
    /* 8A2D8 80099AD8 00000000 */   nop
  .L80099ADC:
    /* 8A2DC 80099ADC 01003126 */  addiu      $s1, $s1, 0x1
    /* 8A2E0 80099AE0 0800222A */  slti       $v0, $s1, 0x8
    /* 8A2E4 80099AE4 F7FF4014 */  bnez       $v0, .L80099AC4
    /* 8A2E8 80099AE8 04001026 */   addiu     $s0, $s0, 0x4
    /* 8A2EC 80099AEC 1000A48F */  lw         $a0, 0x10($sp)
    /* 8A2F0 80099AF0 CC66020C */  jal        func_80099B30
    /* 8A2F4 80099AF4 00000000 */   nop
    /* 8A2F8 80099AF8 2000BF8F */  lw         $ra, 0x20($sp)
    /* 8A2FC 80099AFC 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 8A300 80099B00 1800B08F */  lw         $s0, 0x18($sp)
    /* 8A304 80099B04 0800E003 */  jr         $ra
    /* 8A308 80099B08 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_80099A50, . - func_80099A50
