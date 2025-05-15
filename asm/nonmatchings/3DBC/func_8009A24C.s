.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A24C
    /* 8AA4C 8009A24C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8AA50 8009A250 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8AA54 8009A254 21888000 */  addu       $s1, $a0, $zero
    /* 8AA58 8009A258 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8AA5C 8009A25C 1800BFAF */  sw         $ra, 0x18($sp)
    /* 8AA60 8009A260 7068020C */  jal        func_8009A1C0
    /* 8AA64 8009A264 21800000 */   addu      $s0, $zero, $zero
    /* 8AA68 8009A268 02004010 */  beqz       $v0, .L8009A274
    /* 8AA6C 8009A26C 00000000 */   nop
    /* 8AA70 8009A270 21802202 */  addu       $s0, $s1, $v0
  .L8009A274:
    /* 8AA74 8009A274 21100002 */  addu       $v0, $s0, $zero
    /* 8AA78 8009A278 1800BF8F */  lw         $ra, 0x18($sp)
    /* 8AA7C 8009A27C 1400B18F */  lw         $s1, 0x14($sp)
    /* 8AA80 8009A280 1000B08F */  lw         $s0, 0x10($sp)
    /* 8AA84 8009A284 0800E003 */  jr         $ra
    /* 8AA88 8009A288 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009A24C, . - func_8009A24C
