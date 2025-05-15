.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005A2B8
    /* 4AAB8 8005A2B8 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 4AABC 8005A2BC 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 4AAC0 8005A2C0 80180400 */  sll        $v1, $a0, 2
    /* 4AAC4 8005A2C4 21186400 */  addu       $v1, $v1, $a0
    /* 4AAC8 8005A2C8 80180300 */  sll        $v1, $v1, 2
    /* 4AACC 8005A2CC 21186400 */  addu       $v1, $v1, $a0
    /* 4AAD0 8005A2D0 80180300 */  sll        $v1, $v1, 2
    /* 4AAD4 8005A2D4 23186400 */  subu       $v1, $v1, $a0
    /* 4AAD8 8005A2D8 00190300 */  sll        $v1, $v1, 4
    /* 4AADC 8005A2DC 21186200 */  addu       $v1, $v1, $v0
    /* 4AAE0 8005A2E0 6403628C */  lw         $v0, 0x364($v1)
    /* 4AAE4 8005A2E4 00000000 */  nop
    /* 4AAE8 8005A2E8 17004014 */  bnez       $v0, .L8005A348
    /* 4AAEC 8005A2EC 00000000 */   nop
    /* 4AAF0 8005A2F0 5C03628C */  lw         $v0, 0x35C($v1)
    /* 4AAF4 8005A2F4 00000000 */  nop
    /* 4AAF8 8005A2F8 08004010 */  beqz       $v0, .L8005A31C
    /* 4AAFC 8005A2FC 0D80023C */   lui       $v0, %hi(D_800D42C8)
    /* 4AB00 8005A300 0E80023C */  lui        $v0, %hi(D_800E0088)
    /* 4AB04 8005A304 88004224 */  addiu      $v0, $v0, %lo(D_800E0088)
    /* 4AB08 8005A308 C0180400 */  sll        $v1, $a0, 3
    /* 4AB0C 8005A30C 21186200 */  addu       $v1, $v1, $v0
    /* 4AB10 8005A310 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 4AB14 8005A314 0800E003 */  jr         $ra
    /* 4AB18 8005A318 000062A0 */   sb        $v0, 0x0($v1)
  .L8005A31C:
    /* 4AB1C 8005A31C C842428C */  lw         $v0, %lo(D_800D42C8)($v0)
    /* 4AB20 8005A320 00000000 */  nop
    /* 4AB24 8005A324 02004230 */  andi       $v0, $v0, 0x2
    /* 4AB28 8005A328 07004014 */  bnez       $v0, .L8005A348
    /* 4AB2C 8005A32C 0E80033C */   lui       $v1, %hi(D_800E0088)
    /* 4AB30 8005A330 88006324 */  addiu      $v1, $v1, %lo(D_800E0088)
    /* 4AB34 8005A334 C0100400 */  sll        $v0, $a0, 3
    /* 4AB38 8005A338 21104300 */  addu       $v0, $v0, $v1
    /* 4AB3C 8005A33C 030040A0 */  sb         $zero, 0x3($v0)
    /* 4AB40 8005A340 000045A0 */  sb         $a1, 0x0($v0)
    /* 4AB44 8005A344 010046A0 */  sb         $a2, 0x1($v0)
  .L8005A348:
    /* 4AB48 8005A348 0800E003 */  jr         $ra
    /* 4AB4C 8005A34C 00000000 */   nop
.size func_8005A2B8, . - func_8005A2B8
