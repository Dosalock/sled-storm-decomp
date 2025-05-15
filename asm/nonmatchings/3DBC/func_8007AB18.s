.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007AB18
    /* 6B318 8007AB18 0C80093C */  lui        $t1, %hi(D_800C1978)
    /* 6B31C 8007AB1C 78192925 */  addiu      $t1, $t1, %lo(D_800C1978)
    /* 6B320 8007AB20 0C80083C */  lui        $t0, %hi(D_800C1970)
    /* 6B324 8007AB24 70190825 */  addiu      $t0, $t0, %lo(D_800C1970)
    /* 6B328 8007AB28 03002689 */  lwl        $a2, 0x3($t1)
    /* 6B32C 8007AB2C 00002699 */  lwr        $a2, 0x0($t1)
    /* 6B330 8007AB30 00000000 */  nop
    /* 6B334 8007AB34 030006A9 */  swl        $a2, 0x3($t0)
    /* 6B338 8007AB38 000006B9 */  swr        $a2, 0x0($t0)
    /* 6B33C 8007AB3C 21280000 */  addu       $a1, $zero, $zero
    /* 6B340 8007AB40 0E80023C */  lui        $v0, %hi(D_800E2C38)
    /* 6B344 8007AB44 382C4424 */  addiu      $a0, $v0, %lo(D_800E2C38)
    /* 6B348 8007AB48 0E80023C */  lui        $v0, %hi(D_800E2C88)
    /* 6B34C 8007AB4C 882C4324 */  addiu      $v1, $v0, %lo(D_800E2C88)
  .L8007AB50:
    /* 6B350 8007AB50 0000628C */  lw         $v0, 0x0($v1)
    /* 6B354 8007AB54 04006324 */  addiu      $v1, $v1, 0x4
    /* 6B358 8007AB58 0100A524 */  addiu      $a1, $a1, 0x1
    /* 6B35C 8007AB5C 000082AC */  sw         $v0, 0x0($a0)
    /* 6B360 8007AB60 1400A228 */  slti       $v0, $a1, 0x14
    /* 6B364 8007AB64 FAFF4014 */  bnez       $v0, .L8007AB50
    /* 6B368 8007AB68 04008424 */   addiu     $a0, $a0, 0x4
    /* 6B36C 8007AB6C 7019828F */  lw         $v0, %gp_rel(D_800C11FC)($gp)
    /* 6B370 8007AB70 00000000 */  nop
    /* 6B374 8007AB74 F82082AF */  sw         $v0, %gp_rel(D_800C1984)($gp)
    /* 6B378 8007AB78 0800E003 */  jr         $ra
    /* 6B37C 8007AB7C 00000000 */   nop
.size func_8007AB18, . - func_8007AB18
