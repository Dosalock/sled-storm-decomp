.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099B9C
    /* 8A39C 80099B9C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8A3A0 80099BA0 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8A3A4 80099BA4 1400BFAF */  sw         $ra, 0x14($sp)
    /* 8A3A8 80099BA8 CE66020C */  jal        func_80099B38
    /* 8A3AC 80099BAC 21808000 */   addu      $s0, $a0, $zero
    /* 8A3B0 80099BB0 21105000 */  addu       $v0, $v0, $s0
    /* 8A3B4 80099BB4 1400BF8F */  lw         $ra, 0x14($sp)
    /* 8A3B8 80099BB8 1000B08F */  lw         $s0, 0x10($sp)
    /* 8A3BC 80099BBC 501A82AF */  sw         $v0, %gp_rel(D_800C12DC)($gp)
    /* 8A3C0 80099BC0 0800E003 */  jr         $ra
    /* 8A3C4 80099BC4 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80099B9C, . - func_80099B9C
