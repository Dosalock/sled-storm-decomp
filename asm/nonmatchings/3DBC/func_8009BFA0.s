.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8009BFA0
    /* 8C7A0 8009BFA0 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8C7A4 8009BFA4 1400BFAF */  sw         $ra, 0x14($sp)
    /* 8C7A8 8009BFA8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8C7AC 8009BFAC 00601040 */  mfc0       $s0, $12 /* handwritten instruction */
    /* 8C7B0 8009BFB0 00000000 */  nop
    /* 8C7B4 8009BFB4 FEFB0124 */  addiu      $at, $zero, -0x402
    /* 8C7B8 8009BFB8 24400102 */  and        $t0, $s0, $at
    /* 8C7BC 8009BFBC 00608840 */  mtc0       $t0, $12 /* handwritten instruction */
    /* 8C7C0 8009BFC0 00000000 */  nop
    /* 8C7C4 8009BFC4 00000000 */  nop
    /* 8C7C8 8009BFC8 00000000 */  nop
    /* 8C7CC 8009BFCC 21280000 */  addu       $a1, $zero, $zero
    /* 8C7D0 8009BFD0 D938020C */  jal        func_8008E364
    /* 8C7D4 8009BFD4 30000624 */   addiu     $a2, $zero, 0x30
    /* 8C7D8 8009BFD8 00609040 */  mtc0       $s0, $12 /* handwritten instruction */
    /* 8C7DC 8009BFDC 1400BF8F */  lw         $ra, 0x14($sp)
    /* 8C7E0 8009BFE0 1000B08F */  lw         $s0, 0x10($sp)
    /* 8C7E4 8009BFE4 0800E003 */  jr         $ra
    /* 8C7E8 8009BFE8 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009BFA0, . - func_8009BFA0
