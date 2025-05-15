.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005B71C
    /* 4BF1C 8005B71C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 4BF20 8005B720 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4BF24 8005B724 21808000 */  addu       $s0, $a0, $zero
    /* 4BF28 8005B728 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 4BF2C 8005B72C 1800B2AF */  sw         $s2, 0x18($sp)
    /* 4BF30 8005B730 1400B1AF */  sw         $s1, 0x14($sp)
    /* 4BF34 8005B734 6800028E */  lw         $v0, 0x68($s0)
    /* 4BF38 8005B738 00000000 */  nop
    /* 4BF3C 8005B73C 2000438C */  lw         $v1, 0x20($v0)
    /* 4BF40 8005B740 2800518C */  lw         $s1, 0x28($v0)
    /* 4BF44 8005B744 2C00528C */  lw         $s2, 0x2C($v0)
    /* 4BF48 8005B748 840003AE */  sw         $v1, 0x84($s0)
    /* 4BF4C 8005B74C 00100324 */  addiu      $v1, $zero, 0x1000
    /* 4BF50 8005B750 280043AC */  sw         $v1, 0x28($v0)
    /* 4BF54 8005B754 6800028E */  lw         $v0, 0x68($s0)
    /* 4BF58 8005B758 CC76010C */  jal        func_8005DB30
    /* 4BF5C 8005B75C 2C0043AC */   sw        $v1, 0x2C($v0)
    /* 4BF60 8005B760 6800028E */  lw         $v0, 0x68($s0)
    /* 4BF64 8005B764 00000000 */  nop
    /* 4BF68 8005B768 280051AC */  sw         $s1, 0x28($v0)
    /* 4BF6C 8005B76C 6800028E */  lw         $v0, 0x68($s0)
    /* 4BF70 8005B770 00000000 */  nop
    /* 4BF74 8005B774 2C0052AC */  sw         $s2, 0x2C($v0)
    /* 4BF78 8005B778 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 4BF7C 8005B77C 1800B28F */  lw         $s2, 0x18($sp)
    /* 4BF80 8005B780 1400B18F */  lw         $s1, 0x14($sp)
    /* 4BF84 8005B784 1000B08F */  lw         $s0, 0x10($sp)
    /* 4BF88 8005B788 0800E003 */  jr         $ra
    /* 4BF8C 8005B78C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8005B71C, . - func_8005B71C
