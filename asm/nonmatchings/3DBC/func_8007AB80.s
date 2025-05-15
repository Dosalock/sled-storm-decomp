.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007AB80
    /* 6B380 8007AB80 0C80093C */  lui        $t1, %hi(D_800C1970)
    /* 6B384 8007AB84 70192925 */  addiu      $t1, $t1, %lo(D_800C1970)
    /* 6B388 8007AB88 0C80083C */  lui        $t0, %hi(D_800C1978)
    /* 6B38C 8007AB8C 78190825 */  addiu      $t0, $t0, %lo(D_800C1978)
    /* 6B390 8007AB90 03002689 */  lwl        $a2, 0x3($t1)
    /* 6B394 8007AB94 00002699 */  lwr        $a2, 0x0($t1)
    /* 6B398 8007AB98 00000000 */  nop
    /* 6B39C 8007AB9C 030006A9 */  swl        $a2, 0x3($t0)
    /* 6B3A0 8007ABA0 000006B9 */  swr        $a2, 0x0($t0)
    /* 6B3A4 8007ABA4 21280000 */  addu       $a1, $zero, $zero
    /* 6B3A8 8007ABA8 0E80023C */  lui        $v0, %hi(D_800E2C88)
    /* 6B3AC 8007ABAC 882C4424 */  addiu      $a0, $v0, %lo(D_800E2C88)
    /* 6B3B0 8007ABB0 0E80023C */  lui        $v0, %hi(D_800E2C38)
    /* 6B3B4 8007ABB4 382C4324 */  addiu      $v1, $v0, %lo(D_800E2C38)
  .L8007ABB8:
    /* 6B3B8 8007ABB8 0000628C */  lw         $v0, 0x0($v1)
    /* 6B3BC 8007ABBC 04006324 */  addiu      $v1, $v1, 0x4
    /* 6B3C0 8007ABC0 0100A524 */  addiu      $a1, $a1, 0x1
    /* 6B3C4 8007ABC4 000082AC */  sw         $v0, 0x0($a0)
    /* 6B3C8 8007ABC8 1400A228 */  slti       $v0, $a1, 0x14
    /* 6B3CC 8007ABCC FAFF4014 */  bnez       $v0, .L8007ABB8
    /* 6B3D0 8007ABD0 04008424 */   addiu     $a0, $a0, 0x4
    /* 6B3D4 8007ABD4 F820828F */  lw         $v0, %gp_rel(D_800C1984)($gp)
    /* 6B3D8 8007ABD8 00000000 */  nop
    /* 6B3DC 8007ABDC 701982AF */  sw         $v0, %gp_rel(D_800C11FC)($gp)
    /* 6B3E0 8007ABE0 0800E003 */  jr         $ra
    /* 6B3E4 8007ABE4 00000000 */   nop
.size func_8007AB80, . - func_8007AB80
