.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80089A3C
    /* 7A23C 80089A3C 0C80023C */  lui        $v0, %hi(D_800BE690)
    /* 7A240 80089A40 90E6428C */  lw         $v0, %lo(D_800BE690)($v0)
    /* 7A244 80089A44 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7A248 80089A48 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7A24C 80089A4C 09F84000 */  jalr       $v0
    /* 7A250 80089A50 00000000 */   nop
    /* 7A254 80089A54 21184000 */  addu       $v1, $v0, $zero
    /* 7A258 80089A58 37006290 */  lbu        $v0, 0x37($v1)
    /* 7A25C 80089A5C 00000000 */  nop
    /* 7A260 80089A60 13004014 */  bnez       $v0, .L80089AB0
    /* 7A264 80089A64 00000000 */   nop
    /* 7A268 80089A68 38006290 */  lbu        $v0, 0x38($v1)
    /* 7A26C 80089A6C 00000000 */  nop
    /* 7A270 80089A70 0F004014 */  bnez       $v0, .L80089AB0
    /* 7A274 80089A74 00000000 */   nop
    /* 7A278 80089A78 1000628C */  lw         $v0, 0x10($v1)
    /* 7A27C 80089A7C 00000000 */  nop
    /* 7A280 80089A80 05006210 */  beq        $v1, $v0, .L80089A98
    /* 7A284 80089A84 00000000 */   nop
    /* 7A288 80089A88 39006290 */  lbu        $v0, 0x39($v1)
    /* 7A28C 80089A8C 00000000 */  nop
    /* 7A290 80089A90 07004014 */  bnez       $v0, .L80089AB0
    /* 7A294 80089A94 00000000 */   nop
  .L80089A98:
    /* 7A298 80089A98 3000628C */  lw         $v0, 0x30($v1)
    /* 7A29C 80089A9C 00000000 */  nop
    /* 7A2A0 80089AA0 00004290 */  lbu        $v0, 0x0($v0)
    /* 7A2A4 80089AA4 00000000 */  nop
    /* 7A2A8 80089AA8 12004010 */  beqz       $v0, .L80089AF4
    /* 7A2AC 80089AAC 00000000 */   nop
  .L80089AB0:
    /* 7A2B0 80089AB0 49006490 */  lbu        $a0, 0x49($v1)
    /* 7A2B4 80089AB4 03000224 */  addiu      $v0, $zero, 0x3
    /* 7A2B8 80089AB8 0C008210 */  beq        $a0, $v0, .L80089AEC
    /* 7A2BC 80089ABC 04008228 */   slti      $v0, $a0, 0x4
    /* 7A2C0 80089AC0 05004010 */  beqz       $v0, .L80089AD8
    /* 7A2C4 80089AC4 02000224 */   addiu     $v0, $zero, 0x2
    /* 7A2C8 80089AC8 0B008210 */  beq        $a0, $v0, .L80089AF8
    /* 7A2CC 80089ACC 01000224 */   addiu     $v0, $zero, 0x1
    /* 7A2D0 80089AD0 BD260208 */  j          .L80089AF4
    /* 7A2D4 80089AD4 00000000 */   nop
  .L80089AD8:
    /* 7A2D8 80089AD8 06000224 */  addiu      $v0, $zero, 0x6
    /* 7A2DC 80089ADC 06008210 */  beq        $a0, $v0, .L80089AF8
    /* 7A2E0 80089AE0 04000224 */   addiu     $v0, $zero, 0x4
    /* 7A2E4 80089AE4 BD260208 */  j          .L80089AF4
    /* 7A2E8 80089AE8 00000000 */   nop
  .L80089AEC:
    /* 7A2EC 80089AEC BE260208 */  j          .L80089AF8
    /* 7A2F0 80089AF0 01000224 */   addiu     $v0, $zero, 0x1
  .L80089AF4:
    /* 7A2F4 80089AF4 49006290 */  lbu        $v0, 0x49($v1)
  .L80089AF8:
    /* 7A2F8 80089AF8 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7A2FC 80089AFC 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 7A300 80089B00 0800E003 */  jr         $ra
    /* 7A304 80089B04 00000000 */   nop
.size func_80089A3C, . - func_80089A3C
