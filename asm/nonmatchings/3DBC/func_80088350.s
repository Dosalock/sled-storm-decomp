.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80088350
    /* 78B50 80088350 21388000 */  addu       $a3, $a0, $zero
    /* 78B54 80088354 0F80023C */  lui        $v0, %hi(D_800E9ADC)
    /* 78B58 80088358 DC9A428C */  lw         $v0, %lo(D_800E9ADC)($v0)
    /* 78B5C 8008835C 0F80033C */  lui        $v1, %hi(D_800E9AF0)
    /* 78B60 80088360 F09A638C */  lw         $v1, %lo(D_800E9AF0)($v1)
    /* 78B64 80088364 40110200 */  sll        $v0, $v0, 5
    /* 78B68 80088368 21306200 */  addu       $a2, $v1, $v0
    /* 78B6C 8008836C 0000C394 */  lhu        $v1, 0x0($a2)
    /* 78B70 80088370 01000224 */  addiu      $v0, $zero, 0x1
    /* 78B74 80088374 0D006214 */  bne        $v1, $v0, .L800883AC
    /* 78B78 80088378 2140A000 */   addu      $t0, $a1, $zero
    /* 78B7C 8008837C 0F80023C */  lui        $v0, %hi(D_800E9AE4)
    /* 78B80 80088380 E49A428C */  lw         $v0, %lo(D_800E9AE4)($v0)
    /* 78B84 80088384 0F80013C */  lui        $at, %hi(D_800E9ADC)
    /* 78B88 80088388 02004010 */  beqz       $v0, .L80088394
    /* 78B8C 8008838C DC9A20AC */   sw        $zero, %lo(D_800E9ADC)($at)
    /* 78B90 80088390 0000C0A4 */  sh         $zero, 0x0($a2)
  .L80088394:
    /* 78B94 80088394 0F80023C */  lui        $v0, %hi(D_800E9ADC)
    /* 78B98 80088398 DC9A428C */  lw         $v0, %lo(D_800E9ADC)($v0)
    /* 78B9C 8008839C 0F80033C */  lui        $v1, %hi(D_800E9AF0)
    /* 78BA0 800883A0 F09A638C */  lw         $v1, %lo(D_800E9AF0)($v1)
    /* 78BA4 800883A4 40110200 */  sll        $v0, $v0, 5
    /* 78BA8 800883A8 21306200 */  addu       $a2, $v1, $v0
  .L800883AC:
    /* 78BAC 800883AC 0000C394 */  lhu        $v1, 0x0($a2)
    /* 78BB0 800883B0 02000224 */  addiu      $v0, $zero, 0x2
    /* 78BB4 800883B4 12006214 */  bne        $v1, $v0, .L80088400
    /* 78BB8 800883B8 01000224 */   addiu     $v0, $zero, 0x1
    /* 78BBC 800883BC 04000224 */  addiu      $v0, $zero, 0x4
    /* 78BC0 800883C0 0000C2A4 */  sh         $v0, 0x0($a2)
    /* 78BC4 800883C4 21100000 */  addu       $v0, $zero, $zero
    /* 78BC8 800883C8 0F80033C */  lui        $v1, %hi(D_800E9AF4)
    /* 78BCC 800883CC F49A638C */  lw         $v1, %lo(D_800E9AF4)($v1)
    /* 78BD0 800883D0 0F80043C */  lui        $a0, %hi(D_800E9AF0)
    /* 78BD4 800883D4 F09A848C */  lw         $a0, %lo(D_800E9AF0)($a0)
    /* 78BD8 800883D8 0F80053C */  lui        $a1, %hi(D_800E9ADC)
    /* 78BDC 800883DC DC9AA58C */  lw         $a1, %lo(D_800E9ADC)($a1)
    /* 78BE0 800883E0 40190300 */  sll        $v1, $v1, 5
    /* 78BE4 800883E4 21208300 */  addu       $a0, $a0, $v1
    /* 78BE8 800883E8 80190500 */  sll        $v1, $a1, 6
    /* 78BEC 800883EC 23186500 */  subu       $v1, $v1, $a1
    /* 78BF0 800883F0 40190300 */  sll        $v1, $v1, 5
    /* 78BF4 800883F4 21208300 */  addu       $a0, $a0, $v1
    /* 78BF8 800883F8 0000E4AC */  sw         $a0, 0x0($a3)
    /* 78BFC 800883FC 000006AD */  sw         $a2, 0x0($t0)
  .L80088400:
    /* 78C00 80088400 0800E003 */  jr         $ra
    /* 78C04 80088404 00000000 */   nop
.size func_80088350, . - func_80088350
    /* 78C08 80088408 00000000 */  nop
    /* 78C0C 8008840C 00000000 */  nop
