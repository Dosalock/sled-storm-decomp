.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8009C0A8
    /* 8C8A8 8009C0A8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8C8AC 8009C0AC 1400BFAF */  sw         $ra, 0x14($sp)
    /* 8C8B0 8009C0B0 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8C8B4 8009C0B4 00601040 */  mfc0       $s0, $12 /* handwritten instruction */
    /* 8C8B8 8009C0B8 00000000 */  nop
    /* 8C8BC 8009C0BC FEFB0124 */  addiu      $at, $zero, -0x402
    /* 8C8C0 8009C0C0 24400102 */  and        $t0, $s0, $at
    /* 8C8C4 8009C0C4 00608840 */  mtc0       $t0, $12 /* handwritten instruction */
    /* 8C8C8 8009C0C8 00000000 */  nop
    /* 8C8CC 8009C0CC 00000000 */  nop
    /* 8C8D0 8009C0D0 00000000 */  nop
    /* 8C8D4 8009C0D4 21280000 */  addu       $a1, $zero, $zero
    /* 8C8D8 8009C0D8 D938020C */  jal        func_8008E364
    /* 8C8DC 8009C0DC 4C000624 */   addiu     $a2, $zero, 0x4C
    /* 8C8E0 8009C0E0 00609040 */  mtc0       $s0, $12 /* handwritten instruction */
    /* 8C8E4 8009C0E4 1400BF8F */  lw         $ra, 0x14($sp)
    /* 8C8E8 8009C0E8 1000B08F */  lw         $s0, 0x10($sp)
    /* 8C8EC 8009C0EC 0800E003 */  jr         $ra
    /* 8C8F0 8009C0F0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009C0A8, . - func_8009C0A8
