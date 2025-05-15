.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005B2F0
    /* 4BAF0 8005B2F0 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 4BAF4 8005B2F4 2000B0AF */  sw         $s0, 0x20($sp)
    /* 4BAF8 8005B2F8 21808000 */  addu       $s0, $a0, $zero
    /* 4BAFC 8005B2FC 00100224 */  addiu      $v0, $zero, 0x1000
    /* 4BB00 8005B300 2800BFAF */  sw         $ra, 0x28($sp)
    /* 4BB04 8005B304 2400B1AF */  sw         $s1, 0x24($sp)
    /* 4BB08 8005B308 6800038E */  lw         $v1, 0x68($s0)
    /* 4BB0C 8005B30C C0000526 */  addiu      $a1, $s0, 0xC0
    /* 4BB10 8005B310 2800718C */  lw         $s1, 0x28($v1)
    /* 4BB14 8005B314 1000A627 */  addiu      $a2, $sp, 0x10
    /* 4BB18 8005B318 056F010C */  jal        func_8005BC14
    /* 4BB1C 8005B31C 280062AC */   sw        $v0, 0x28($v1)
    /* 4BB20 8005B320 6800028E */  lw         $v0, 0x68($s0)
    /* 4BB24 8005B324 21200002 */  addu       $a0, $s0, $zero
    /* 4BB28 8005B328 280051AC */  sw         $s1, 0x28($v0)
    /* 4BB2C 8005B32C B80080AC */  sw         $zero, 0xB8($a0)
    /* 4BB30 8005B330 5B72010C */  jal        func_8005C96C
    /* 4BB34 8005B334 BC0080AC */   sw        $zero, 0xBC($a0)
    /* 4BB38 8005B338 2800BF8F */  lw         $ra, 0x28($sp)
    /* 4BB3C 8005B33C 2400B18F */  lw         $s1, 0x24($sp)
    /* 4BB40 8005B340 2000B08F */  lw         $s0, 0x20($sp)
    /* 4BB44 8005B344 0800E003 */  jr         $ra
    /* 4BB48 8005B348 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8005B2F0, . - func_8005B2F0
