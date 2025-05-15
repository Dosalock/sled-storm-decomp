.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003CF78
    /* 2D778 8003CF78 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 2D77C 8003CF7C 841E828F */  lw         $v0, %gp_rel(D_800C1710)($gp)
    /* 2D780 8003CF80 21188000 */  addu       $v1, $a0, $zero
    /* 2D784 8003CF84 06004010 */  beqz       $v0, .L8003CFA0
    /* 2D788 8003CF88 1000BFAF */   sw        $ra, 0x10($sp)
    /* 2D78C 8003CF8C 0180063C */  lui        $a2, %hi(D_8001121C)
    /* 2D790 8003CF90 1C12C624 */  addiu      $a2, $a2, %lo(D_8001121C)
    /* 2D794 8003CF94 2120C000 */  addu       $a0, $a2, $zero
    /* 2D798 8003CF98 8D990100 */  break      1, 614
    /* 2D79C 8003CF9C 00000000 */  nop
  .L8003CFA0:
    /* 2D7A0 8003CFA0 21206000 */  addu       $a0, $v1, $zero
    /* 2D7A4 8003CFA4 FD4F020C */  jal        func_80093FF4
    /* 2D7A8 8003CFA8 64000524 */   addiu     $a1, $zero, 0x64
    /* 2D7AC 8003CFAC 1000BF8F */  lw         $ra, 0x10($sp)
    /* 2D7B0 8003CFB0 00000000 */  nop
    /* 2D7B4 8003CFB4 0800E003 */  jr         $ra
    /* 2D7B8 8003CFB8 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8003CF78, . - func_8003CF78
