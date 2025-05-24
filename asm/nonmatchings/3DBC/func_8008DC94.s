.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008DC94
    /* 7E494 8008DC94 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7E498 8008DC98 0F80043C */  lui        $a0, %hi(D_800EF3FB)
    /* 7E49C 8008DC9C FBF38424 */  addiu      $a0, $a0, %lo(D_800EF3FB)
    /* 7E4A0 8008DCA0 FCFF0224 */  addiu      $v0, $zero, -0x4
    /* 7E4A4 8008DCA4 24208200 */  and        $a0, $a0, $v0
    /* 7E4A8 8008DCA8 00048424 */  addiu      $a0, $a0, 0x400
    /* 7E4AC 8008DCAC 7F80053C */  lui        $a1, (0x807FE000 >> 16)
    /* 7E4B0 8008DCB0 00E0A534 */  ori        $a1, $a1, (0x807FE000 & 0xFFFF)
    /* 7E4B4 8008DCB4 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7E4B8 8008DCB8 0C80013C */  lui        $at, %hi(D_800C1364)
    /* 7E4BC 8008DCBC 641324AC */  sw         $a0, %lo(D_800C1364)($at)
    /* 7E4C0 8008DCC0 0037020C */  jal        func_8008dc00
    /* 7E4C4 8008DCC4 2328A400 */   subu      $a1, $a1, $a0
    /* 7E4C8 8008DCC8 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7E4CC 8008DCCC 00000000 */  nop
    /* 7E4D0 8008DCD0 0800E003 */  jr         $ra
    /* 7E4D4 8008DCD4 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008DC94, . - func_8008DC94
