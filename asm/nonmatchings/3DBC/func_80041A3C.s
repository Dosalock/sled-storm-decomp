.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80041A3C
    /* 3223C 80041A3C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 32240 80041A40 1800B2AF */  sw         $s2, 0x18($sp)
    /* 32244 80041A44 21900000 */  addu       $s2, $zero, $zero
    /* 32248 80041A48 0E80023C */  lui        $v0, %hi(D_800DBE40)
    /* 3224C 80041A4C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 32250 80041A50 40BE5124 */  addiu      $s1, $v0, %lo(D_800DBE40)
    /* 32254 80041A54 1000B0AF */  sw         $s0, 0x10($sp)
    /* 32258 80041A58 21804002 */  addu       $s0, $s2, $zero
    /* 3225C 80041A5C 1C00BFAF */  sw         $ra, 0x1C($sp)
  .L80041A60:
    /* 32260 80041A60 300A020C */  jal        func_800828C0
    /* 32264 80041A64 21200002 */   addu      $a0, $s0, $zero
    /* 32268 80041A68 21200002 */  addu       $a0, $s0, $zero
    /* 3226C 80041A6C 00190200 */  sll        $v1, $v0, 4
    /* 32270 80041A70 23186200 */  subu       $v1, $v1, $v0
    /* 32274 80041A74 80180300 */  sll        $v1, $v1, 2
    /* 32278 80041A78 23186200 */  subu       $v1, $v1, $v0
    /* 3227C 80041A7C 40180300 */  sll        $v1, $v1, 1
    /* 32280 80041A80 031B0300 */  sra        $v1, $v1, 12
    /* 32284 80041A84 640A020C */  jal        func_80082990
    /* 32288 80041A88 000023AE */   sw        $v1, 0x0($s1)
    /* 3228C 80041A8C 00190200 */  sll        $v1, $v0, 4
    /* 32290 80041A90 23186200 */  subu       $v1, $v1, $v0
    /* 32294 80041A94 80180300 */  sll        $v1, $v1, 2
    /* 32298 80041A98 23186200 */  subu       $v1, $v1, $v0
    /* 3229C 80041A9C 40180300 */  sll        $v1, $v1, 1
    /* 322A0 80041AA0 031B0300 */  sra        $v1, $v1, 12
    /* 322A4 80041AA4 080023AE */  sw         $v1, 0x8($s1)
    /* 322A8 80041AA8 10003126 */  addiu      $s1, $s1, 0x10
    /* 322AC 80041AAC 01005226 */  addiu      $s2, $s2, 0x1
    /* 322B0 80041AB0 1400422A */  slti       $v0, $s2, 0x14
    /* 322B4 80041AB4 EAFF4014 */  bnez       $v0, .L80041A60
    /* 322B8 80041AB8 CC001026 */   addiu     $s0, $s0, 0xCC
    /* 322BC 80041ABC 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 322C0 80041AC0 1800B28F */  lw         $s2, 0x18($sp)
    /* 322C4 80041AC4 1400B18F */  lw         $s1, 0x14($sp)
    /* 322C8 80041AC8 1000B08F */  lw         $s0, 0x10($sp)
    /* 322CC 80041ACC 0800E003 */  jr         $ra
    /* 322D0 80041AD0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80041A3C, . - func_80041A3C
