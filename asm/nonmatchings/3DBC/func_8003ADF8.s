.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003ADF8
    /* 2B5F8 8003ADF8 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 2B5FC 8003ADFC 2400BFAF */  sw         $ra, 0x24($sp)
    /* 2B600 8003AE00 2000B0AF */  sw         $s0, 0x20($sp)
    /* 2B604 8003AE04 0000828C */  lw         $v0, 0x0($a0)
    /* 2B608 8003AE08 0000A38C */  lw         $v1, 0x0($a1)
    /* 2B60C 8003AE0C 00000000 */  nop
    /* 2B610 8003AE10 23104300 */  subu       $v0, $v0, $v1
    /* 2B614 8003AE14 1000A2AF */  sw         $v0, 0x10($sp)
    /* 2B618 8003AE18 0400828C */  lw         $v0, 0x4($a0)
    /* 2B61C 8003AE1C 0400A38C */  lw         $v1, 0x4($a1)
    /* 2B620 8003AE20 2180C000 */  addu       $s0, $a2, $zero
    /* 2B624 8003AE24 23104300 */  subu       $v0, $v0, $v1
    /* 2B628 8003AE28 1400A2AF */  sw         $v0, 0x14($sp)
    /* 2B62C 8003AE2C 0800828C */  lw         $v0, 0x8($a0)
    /* 2B630 8003AE30 0800A38C */  lw         $v1, 0x8($a1)
    /* 2B634 8003AE34 1000A427 */  addiu      $a0, $sp, 0x10
    /* 2B638 8003AE38 23104300 */  subu       $v0, $v0, $v1
    /* 2B63C 8003AE3C 743B020C */  jal        func_8008edd0
    /* 2B640 8003AE40 1800A2AF */   sw        $v0, 0x18($sp)
    /* 2B644 8003AE44 02110200 */  srl        $v0, $v0, 4
    /* 2B648 8003AE48 000002AE */  sw         $v0, 0x0($s0)
    /* 2B64C 8003AE4C 2400BF8F */  lw         $ra, 0x24($sp)
    /* 2B650 8003AE50 2000B08F */  lw         $s0, 0x20($sp)
    /* 2B654 8003AE54 0800E003 */  jr         $ra
    /* 2B658 8003AE58 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8003ADF8, . - func_8003ADF8
