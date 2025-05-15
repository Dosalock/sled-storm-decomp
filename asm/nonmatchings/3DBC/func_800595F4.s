.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800595F4
    /* 49DF4 800595F4 C01F828F */  lw         $v0, %gp_rel(D_800C184C)($gp)
    /* 49DF8 800595F8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 49DFC 800595FC 1000BFAF */  sw         $ra, 0x10($sp)
    /* 49E00 80059600 7402428C */  lw         $v0, 0x274($v0)
    /* 49E04 80059604 00000000 */  nop
    /* 49E08 80059608 03004014 */  bnez       $v0, .L80059618
    /* 49E0C 8005960C 00000000 */   nop
    /* 49E10 80059610 89650108 */  j          .L80059624
    /* 49E14 80059614 21100000 */   addu      $v0, $zero, $zero
  .L80059618:
    /* 49E18 80059618 09F84000 */  jalr       $v0
    /* 49E1C 8005961C 00000000 */   nop
    /* 49E20 80059620 01000224 */  addiu      $v0, $zero, 0x1
  .L80059624:
    /* 49E24 80059624 1000BF8F */  lw         $ra, 0x10($sp)
    /* 49E28 80059628 00000000 */  nop
    /* 49E2C 8005962C 0800E003 */  jr         $ra
    /* 49E30 80059630 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800595F4, . - func_800595F4
