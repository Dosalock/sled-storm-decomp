.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80085CB0
    /* 764B0 80085CB0 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 764B4 80085CB4 1000BFAF */  sw         $ra, 0x10($sp)
    /* 764B8 80085CB8 21288000 */  addu       $a1, $a0, $zero
    /* 764BC 80085CBC 3517020C */  jal        func_80085CD4
    /* 764C0 80085CC0 01000424 */   addiu     $a0, $zero, 0x1
    /* 764C4 80085CC4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 764C8 80085CC8 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 764CC 80085CCC 0800E003 */  jr         $ra
    /* 764D0 80085CD0 00000000 */   nop
.size func_80085CB0, . - func_80085CB0
