.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005A214
    /* 4AA14 8005A214 21280000 */  addu       $a1, $zero, $zero
    /* 4AA18 8005A218 FFFF0624 */  addiu      $a2, $zero, -0x1
    /* 4AA1C 8005A21C 0A80023C */  lui        $v0, %hi(D_800A2F9C)
    /* 4AA20 8005A220 9C2F4424 */  addiu      $a0, $v0, %lo(D_800A2F9C)
    /* 4AA24 8005A224 0E80023C */  lui        $v0, %hi(D_800E0088)
    /* 4AA28 8005A228 88004324 */  addiu      $v1, $v0, %lo(D_800E0088)
  .L8005A22C:
    /* 4AA2C 8005A22C 000066A0 */  sb         $a2, 0x0($v1)
    /* 4AA30 8005A230 020060A0 */  sb         $zero, 0x2($v1)
    /* 4AA34 8005A234 07008290 */  lbu        $v0, 0x7($a0)
    /* 4AA38 8005A238 09008424 */  addiu      $a0, $a0, 0x9
    /* 4AA3C 8005A23C 0100A524 */  addiu      $a1, $a1, 0x1
    /* 4AA40 8005A240 0A004238 */  xori       $v0, $v0, 0xA
    /* 4AA44 8005A244 0100422C */  sltiu      $v0, $v0, 0x1
    /* 4AA48 8005A248 040062AC */  sw         $v0, 0x4($v1)
    /* 4AA4C 8005A24C 0400A228 */  slti       $v0, $a1, 0x4
    /* 4AA50 8005A250 F6FF4014 */  bnez       $v0, .L8005A22C
    /* 4AA54 8005A254 08006324 */   addiu     $v1, $v1, 0x8
    /* 4AA58 8005A258 0D80023C */  lui        $v0, %hi(D_800D4344)
    /* 4AA5C 8005A25C 4443438C */  lw         $v1, %lo(D_800D4344)($v0)
    /* 4AA60 8005A260 02000224 */  addiu      $v0, $zero, 0x2
    /* 4AA64 8005A264 12006214 */  bne        $v1, $v0, .L8005A2B0
    /* 4AA68 8005A268 01000324 */   addiu     $v1, $zero, 0x1
    /* 4AA6C 8005A26C 0C80073C */  lui        $a3, %hi(D_800BFB44)
    /* 4AA70 8005A270 44FBE724 */  addiu      $a3, $a3, %lo(D_800BFB44)
    /* 4AA74 8005A274 FF000624 */  addiu      $a2, $zero, 0xFF
    /* 4AA78 8005A278 0E80023C */  lui        $v0, %hi(D_800E0088)
    /* 4AA7C 8005A27C 88004524 */  addiu      $a1, $v0, %lo(D_800E0088)
    /* 4AA80 8005A280 0800A424 */  addiu      $a0, $a1, 0x8
  .L8005A284:
    /* 4AA84 8005A284 21106700 */  addu       $v0, $v1, $a3
    /* 4AA88 8005A288 00004290 */  lbu        $v0, 0x0($v0)
    /* 4AA8C 8005A28C 00000000 */  nop
    /* 4AA90 8005A290 04004610 */  beq        $v0, $a2, .L8005A2A4
    /* 4AA94 8005A294 01006324 */   addiu     $v1, $v1, 0x1
    /* 4AA98 8005A298 0400828C */  lw         $v0, 0x4($a0)
    /* 4AA9C 8005A29C 0800E003 */  jr         $ra
    /* 4AAA0 8005A2A0 0C00A2AC */   sw        $v0, 0xC($a1)
  .L8005A2A4:
    /* 4AAA4 8005A2A4 04006228 */  slti       $v0, $v1, 0x4
    /* 4AAA8 8005A2A8 F6FF4014 */  bnez       $v0, .L8005A284
    /* 4AAAC 8005A2AC 08008424 */   addiu     $a0, $a0, 0x8
  .L8005A2B0:
    /* 4AAB0 8005A2B0 0800E003 */  jr         $ra
    /* 4AAB4 8005A2B4 00000000 */   nop
.size func_8005A214, . - func_8005A214
