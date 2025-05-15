.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007C268
    /* 6CA68 8007C268 0D80023C */  lui        $v0, %hi(D_800D42C8)
    /* 6CA6C 8007C26C C842438C */  lw         $v1, %lo(D_800D42C8)($v0)
    /* 6CA70 8007C270 01000224 */  addiu      $v0, $zero, 0x1
    /* 6CA74 8007C274 46006214 */  bne        $v1, $v0, .L8007C390
    /* 6CA78 8007C278 21408000 */   addu      $t0, $a0, $zero
    /* 6CA7C 8007C27C 5802C228 */  slti       $v0, $a2, 0x258
    /* 6CA80 8007C280 44004014 */  bnez       $v0, .L8007C394
    /* 6CA84 8007C284 0D80023C */   lui       $v0, %hi(D_800D42C8)
    /* 6CA88 8007C288 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 6CA8C 8007C28C 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 6CA90 8007C290 80180800 */  sll        $v1, $t0, 2
    /* 6CA94 8007C294 21186800 */  addu       $v1, $v1, $t0
    /* 6CA98 8007C298 80180300 */  sll        $v1, $v1, 2
    /* 6CA9C 8007C29C 21186800 */  addu       $v1, $v1, $t0
    /* 6CAA0 8007C2A0 80180300 */  sll        $v1, $v1, 2
    /* 6CAA4 8007C2A4 23186800 */  subu       $v1, $v1, $t0
    /* 6CAA8 8007C2A8 00190300 */  sll        $v1, $v1, 4
    /* 6CAAC 8007C2AC 21186200 */  addu       $v1, $v1, $v0
    /* 6CAB0 8007C2B0 6403628C */  lw         $v0, 0x364($v1)
    /* 6CAB4 8007C2B4 00000000 */  nop
    /* 6CAB8 8007C2B8 48004014 */  bnez       $v0, .L8007C3DC
    /* 6CABC 8007C2BC 00000000 */   nop
    /* 6CAC0 8007C2C0 1021878F */  lw         $a3, %gp_rel(D_800C199C)($gp)
    /* 6CAC4 8007C2C4 00000000 */  nop
    /* 6CAC8 8007C2C8 1500E018 */  blez       $a3, .L8007C320
    /* 6CACC 8007C2CC 0E80023C */   lui       $v0, %hi(D_800E39B0)
    /* 6CAD0 8007C2D0 B0394224 */  addiu      $v0, $v0, %lo(D_800E39B0)
    /* 6CAD4 8007C2D4 00210800 */  sll        $a0, $t0, 4
    /* 6CAD8 8007C2D8 21208200 */  addu       $a0, $a0, $v0
    /* 6CADC 8007C2DC 0E80033C */  lui        $v1, %hi(D_800E39F0)
    /* 6CAE0 8007C2E0 F0396324 */  addiu      $v1, $v1, %lo(D_800E39F0)
    /* 6CAE4 8007C2E4 FFFFE224 */  addiu      $v0, $a3, -0x1
    /* 6CAE8 8007C2E8 00110200 */  sll        $v0, $v0, 4
    /* 6CAEC 8007C2EC 21384300 */  addu       $a3, $v0, $v1
    /* 6CAF0 8007C2F0 0400E38C */  lw         $v1, 0x4($a3)
    /* 6CAF4 8007C2F4 0400828C */  lw         $v0, 0x4($a0)
    /* 6CAF8 8007C2F8 14006324 */  addiu      $v1, $v1, 0x14
    /* 6CAFC 8007C2FC 23104300 */  subu       $v0, $v0, $v1
    /* 6CB00 8007C300 1E004228 */  slti       $v0, $v0, 0x1E
    /* 6CB04 8007C304 05004010 */  beqz       $v0, .L8007C31C
    /* 6CB08 8007C308 00000000 */   nop
    /* 6CB0C 8007C30C 0C00E28C */  lw         $v0, 0xC($a3)
    /* 6CB10 8007C310 00000000 */  nop
    /* 6CB14 8007C314 31004810 */  beq        $v0, $t0, .L8007C3DC
    /* 6CB18 8007C318 00000000 */   nop
  .L8007C31C:
    /* 6CB1C 8007C31C 1021878F */  lw         $a3, %gp_rel(D_800C199C)($gp)
  .L8007C320:
    /* 6CB20 8007C320 00000000 */  nop
    /* 6CB24 8007C324 3200E228 */  slti       $v0, $a3, 0x32
    /* 6CB28 8007C328 2C004010 */  beqz       $v0, .L8007C3DC
    /* 6CB2C 8007C32C 0E80023C */   lui       $v0, %hi(D_800E39B0)
    /* 6CB30 8007C330 B0394224 */  addiu      $v0, $v0, %lo(D_800E39B0)
    /* 6CB34 8007C334 00190800 */  sll        $v1, $t0, 4
    /* 6CB38 8007C338 21206200 */  addu       $a0, $v1, $v0
    /* 6CB3C 8007C33C 0400838C */  lw         $v1, 0x4($a0)
    /* 6CB40 8007C340 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 6CB44 8007C344 25006210 */  beq        $v1, $v0, .L8007C3DC
    /* 6CB48 8007C348 0E80023C */   lui       $v0, %hi(D_800E39F0)
    /* 6CB4C 8007C34C F0394224 */  addiu      $v0, $v0, %lo(D_800E39F0)
    /* 6CB50 8007C350 00190700 */  sll        $v1, $a3, 4
    /* 6CB54 8007C354 21186200 */  addu       $v1, $v1, $v0
    /* 6CB58 8007C358 080066AC */  sw         $a2, 0x8($v1)
    /* 6CB5C 8007C35C 000065AC */  sw         $a1, 0x0($v1)
    /* 6CB60 8007C360 0400828C */  lw         $v0, 0x4($a0)
    /* 6CB64 8007C364 0C0068AC */  sw         $t0, 0xC($v1)
    /* 6CB68 8007C368 ECFF4224 */  addiu      $v0, $v0, -0x14
    /* 6CB6C 8007C36C 02004104 */  bgez       $v0, .L8007C378
    /* 6CB70 8007C370 040062AC */   sw        $v0, 0x4($v1)
    /* 6CB74 8007C374 040060AC */  sw         $zero, 0x4($v1)
  .L8007C378:
    /* 6CB78 8007C378 1021828F */  lw         $v0, %gp_rel(D_800C199C)($gp)
    /* 6CB7C 8007C37C 1421838F */  lw         $v1, %gp_rel(D_800C19A0)($gp)
    /* 6CB80 8007C380 01004224 */  addiu      $v0, $v0, 0x1
    /* 6CB84 8007C384 01006324 */  addiu      $v1, $v1, 0x1
    /* 6CB88 8007C388 102182AF */  sw         $v0, %gp_rel(D_800C199C)($gp)
    /* 6CB8C 8007C38C 142183AF */  sw         $v1, %gp_rel(D_800C19A0)($gp)
  .L8007C390:
    /* 6CB90 8007C390 0D80023C */  lui        $v0, %hi(D_800D42C8)
  .L8007C394:
    /* 6CB94 8007C394 C842438C */  lw         $v1, %lo(D_800D42C8)($v0)
    /* 6CB98 8007C398 02000224 */  addiu      $v0, $zero, 0x2
    /* 6CB9C 8007C39C 0F006214 */  bne        $v1, $v0, .L8007C3DC
    /* 6CBA0 8007C3A0 0E80023C */   lui       $v0, %hi(D_800D8758)
    /* 6CBA4 8007C3A4 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 6CBA8 8007C3A8 80180800 */  sll        $v1, $t0, 2
    /* 6CBAC 8007C3AC 21186800 */  addu       $v1, $v1, $t0
    /* 6CBB0 8007C3B0 80180300 */  sll        $v1, $v1, 2
    /* 6CBB4 8007C3B4 21186800 */  addu       $v1, $v1, $t0
    /* 6CBB8 8007C3B8 80180300 */  sll        $v1, $v1, 2
    /* 6CBBC 8007C3BC 23186800 */  subu       $v1, $v1, $t0
    /* 6CBC0 8007C3C0 00190300 */  sll        $v1, $v1, 4
    /* 6CBC4 8007C3C4 21186200 */  addu       $v1, $v1, $v0
    /* 6CBC8 8007C3C8 6000628C */  lw         $v0, 0x60($v1)
    /* 6CBCC 8007C3CC 00000000 */  nop
    /* 6CBD0 8007C3D0 02004010 */  beqz       $v0, .L8007C3DC
    /* 6CBD4 8007C3D4 00000000 */   nop
    /* 6CBD8 8007C3D8 0C2180AF */  sw         $zero, %gp_rel(D_800C1998)($gp)
  .L8007C3DC:
    /* 6CBDC 8007C3DC 0800E003 */  jr         $ra
    /* 6CBE0 8007C3E0 00000000 */   nop
.size func_8007C268, . - func_8007C268
