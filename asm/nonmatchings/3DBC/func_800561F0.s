.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800561F0
    /* 469F0 800561F0 21200000 */  addu       $a0, $zero, $zero
    /* 469F4 800561F4 C01F868F */  lw         $a2, %gp_rel(D_800C184C)($gp)
    /* 469F8 800561F8 FFFF0524 */  addiu      $a1, $zero, -0x1
    /* 469FC 800561FC 2C000324 */  addiu      $v1, $zero, 0x2C
  .L80056200:
    /* 46A00 80056200 2110C300 */  addu       $v0, $a2, $v1
    /* 46A04 80056204 01008424 */  addiu      $a0, $a0, 0x1
    /* 46A08 80056208 000040AC */  sw         $zero, 0x0($v0)
    /* 46A0C 8005620C 040045A4 */  sh         $a1, 0x4($v0)
    /* 46A10 80056210 060040A4 */  sh         $zero, 0x6($v0)
    /* 46A14 80056214 080040A4 */  sh         $zero, 0x8($v0)
    /* 46A18 80056218 0A0045A4 */  sh         $a1, 0xA($v0)
    /* 46A1C 8005621C 0C0040AC */  sw         $zero, 0xC($v0)
    /* 46A20 80056220 100040AC */  sw         $zero, 0x10($v0)
    /* 46A24 80056224 140040AC */  sw         $zero, 0x14($v0)
    /* 46A28 80056228 18008228 */  slti       $v0, $a0, 0x18
    /* 46A2C 8005622C F4FF4014 */  bnez       $v0, .L80056200
    /* 46A30 80056230 18006324 */   addiu     $v1, $v1, 0x18
    /* 46A34 80056234 C01F828F */  lw         $v0, %gp_rel(D_800C184C)($gp)
    /* 46A38 80056238 0800E003 */  jr         $ra
    /* 46A3C 8005623C 280040AC */   sw        $zero, 0x28($v0)
.size func_800561F0, . - func_800561F0
