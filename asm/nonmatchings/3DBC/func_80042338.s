.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80042338
    /* 32B38 80042338 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 32B3C 8004233C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 32B40 80042340 1209010C */  jal        func_80042448
    /* 32B44 80042344 00000000 */   nop
    /* 32B48 80042348 740D848F */  lw         $a0, %gp_rel(D_800C0600)($gp)
    /* 32B4C 8004234C 00000000 */  nop
    /* 32B50 80042350 03008010 */  beqz       $a0, .L80042360
    /* 32B54 80042354 00000000 */   nop
    /* 32B58 80042358 C039020C */  jal        func_8008E700
    /* 32B5C 8004235C 00000000 */   nop
  .L80042360:
    /* 32B60 80042360 0C80043C */  lui        $a0, %hi(D_800BF8CC)
    /* 32B64 80042364 CCF8848C */  lw         $a0, %lo(D_800BF8CC)($a0)
    /* 32B68 80042368 740D80AF */  sw         $zero, %gp_rel(D_800C0600)($gp)
    /* 32B6C 8004236C 03008010 */  beqz       $a0, .L8004237C
    /* 32B70 80042370 00000000 */   nop
    /* 32B74 80042374 C039020C */  jal        func_8008E700
    /* 32B78 80042378 00000000 */   nop
  .L8004237C:
    /* 32B7C 8004237C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 32B80 80042380 0C80013C */  lui        $at, %hi(D_800BF8CC)
    /* 32B84 80042384 CCF820AC */  sw         $zero, %lo(D_800BF8CC)($at)
    /* 32B88 80042388 0C80013C */  lui        $at, %hi(D_800BF8D0)
    /* 32B8C 8004238C D0F820A4 */  sh         $zero, %lo(D_800BF8D0)($at)
    /* 32B90 80042390 0800E003 */  jr         $ra
    /* 32B94 80042394 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80042338, . - func_80042338
