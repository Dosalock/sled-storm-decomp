.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800999DC
    /* 8A1DC 800999DC 4C1A828F */  lw         $v0, %gp_rel(D_800C12D8)($gp)
    /* 8A1E0 800999E0 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8A1E4 800999E4 0D004014 */  bnez       $v0, .L80099A1C
    /* 8A1E8 800999E8 1000BFAF */   sw        $ra, 0x10($sp)
    /* 8A1EC 800999EC C366020C */  jal        func_80099B0C
    /* 8A1F0 800999F0 00000000 */   nop
    /* 8A1F4 800999F4 0A80043C */  lui        $a0, %hi(func_80099A50)
    /* 8A1F8 800999F8 DCF7010C */  jal        func_8007DF70
    /* 8A1FC 800999FC 509A8424 */   addiu     $a0, $a0, %lo(func_80099A50)
    /* 8A200 80099A00 2267020C */  jal        func_80099C88
    /* 8A204 80099A04 00000000 */   nop
    /* 8A208 80099A08 01000224 */  addiu      $v0, $zero, 0x1
    /* 8A20C 80099A0C 4C1A82AF */  sw         $v0, %gp_rel(D_800C12D8)($gp)
    /* 8A210 80099A10 0A80043C */  lui        $a0, %hi(func_80099A2C)
    /* 8A214 80099A14 DA45020C */  jal        func_80091768
    /* 8A218 80099A18 2C9A8424 */   addiu     $a0, $a0, %lo(func_80099A2C)
  .L80099A1C:
    /* 8A21C 80099A1C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8A220 80099A20 00000000 */  nop
    /* 8A224 80099A24 0800E003 */  jr         $ra
    /* 8A228 80099A28 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800999DC, . - func_800999DC
