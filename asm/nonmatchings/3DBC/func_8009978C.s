.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009978C
    /* 89F8C 8009978C 6C21848F */  lw         $a0, %gp_rel(D_800C19F8)($gp)
    /* 89F90 80099790 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 89F94 80099794 1000BFAF */  sw         $ra, 0x10($sp)
    /* 89F98 80099798 1766020C */  jal        DisableEvent
    /* 89F9C 8009979C 00000000 */   nop
    /* 89FA0 800997A0 1000BF8F */  lw         $ra, 0x10($sp)
    /* 89FA4 800997A4 481A80AF */  sw         $zero, %gp_rel(D_800C12D4)($gp)
    /* 89FA8 800997A8 0800E003 */  jr         $ra
    /* 89FAC 800997AC 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009978C, . - func_8009978C
