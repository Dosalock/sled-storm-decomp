.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80054530
    /* 44D30 80054530 B0FFBD23 */  addi       $sp, $sp, -0x50 /* handwritten instruction */
  .L80054534:
    /* 44D34 80054534 0800878C */  lw         $a3, 0x8($a0)
    /* 44D38 80054538 00000000 */  nop
    /* 44D3C 8005453C 0000E88C */  lw         $t0, 0x0($a3)
    /* 44D40 80054540 0400E98C */  lw         $t1, 0x4($a3)
    /* 44D44 80054544 0800EA8C */  lw         $t2, 0x8($a3)
    /* 44D48 80054548 00000B8D */  lw         $t3, 0x0($t0)
    /* 44D4C 8005454C 04000C8D */  lw         $t4, 0x4($t0)
    /* 44D50 80054550 00002D8D */  lw         $t5, 0x0($t1)
    /* 44D54 80054554 04002E8D */  lw         $t6, 0x4($t1)
    /* 44D58 80054558 00004F8D */  lw         $t7, 0x0($t2)
    /* 44D5C 8005455C 0400588D */  lw         $t8, 0x4($t2)
    /* 44D60 80054560 1400ABAF */  sw         $t3, 0x14($sp)
    /* 44D64 80054564 1800ACAF */  sw         $t4, 0x18($sp)
    /* 44D68 80054568 00008B48 */  mtc2       $t3, $0 /* handwritten instruction */
    /* 44D6C 8005456C 00088C48 */  mtc2       $t4, $1 /* handwritten instruction */
    /* 44D70 80054570 2800ADAF */  sw         $t5, 0x28($sp)
    /* 44D74 80054574 2C00AEAF */  sw         $t6, 0x2C($sp)
    /* 44D78 80054578 00108D48 */  mtc2       $t5, $2 /* handwritten instruction */
    /* 44D7C 8005457C 00188E48 */  mtc2       $t6, $3 /* handwritten instruction */
    /* 44D80 80054580 3C00AFAF */  sw         $t7, 0x3C($sp)
    /* 44D84 80054584 4000B8AF */  sw         $t8, 0x40($sp)
    /* 44D88 80054588 00208F48 */  mtc2       $t7, $4 /* handwritten instruction */
    /* 44D8C 8005458C 00289848 */  mtc2       $t8, $5 /* handwritten instruction */
    /* 44D90 80054590 00000000 */  nop
    /* 44D94 80054594 00000000 */  nop
    /* 44D98 80054598 3000284A */  RTPT
    /* 44D9C 8005459C 04008B8C */  lw         $t3, 0x4($a0)
    /* 44DA0 800545A0 0C008C8C */  lw         $t4, 0xC($a0)
    /* 44DA4 800545A4 14008D8C */  lw         $t5, 0x14($a0)
    /* 44DA8 800545A8 1C00ABAF */  sw         $t3, 0x1C($sp)
    /* 44DAC 800545AC 3000ACAF */  sw         $t4, 0x30($sp)
    /* 44DB0 800545B0 4400ADAF */  sw         $t5, 0x44($sp)
    /* 44DB4 800545B4 2D00584B */  AVSZ3
    /* 44DB8 800545B8 30000B34 */  ori        $t3, $zero, 0x30
    /* 44DBC 800545BC 1F00ABA3 */  sb         $t3, 0x1F($sp)
    /* 44DC0 800545C0 3300ABA3 */  sb         $t3, 0x33($sp)
    /* 44DC4 800545C4 4700ABA3 */  sb         $t3, 0x47($sp)
    /* 44DC8 800545C8 2000ACEB */  swc2       $12, 0x20($sp)
    /* 44DCC 800545CC 2400B0EB */  swc2       $16, 0x24($sp)
    /* 44DD0 800545D0 3400ADEB */  swc2       $13, 0x34($sp)
    /* 44DD4 800545D4 3800B1EB */  swc2       $17, 0x38($sp)
    /* 44DD8 800545D8 4800AEEB */  swc2       $14, 0x48($sp)
    /* 44DDC 800545DC 4C00B2EB */  swc2       $18, 0x4C($sp)
    /* 44DE0 800545E0 0000A4AF */  sw         $a0, 0x0($sp)
    /* 44DE4 800545E4 0400A5AF */  sw         $a1, 0x4($sp)
    /* 44DE8 800545E8 0800A6AF */  sw         $a2, 0x8($sp)
    /* 44DEC 800545EC 0C00A7AF */  sw         $a3, 0xC($sp)
    /* 44DF0 800545F0 1000BFAF */  sw         $ra, 0x10($sp)
    /* 44DF4 800545F4 2110C000 */  addu       $v0, $a2, $zero
    /* 44DF8 800545F8 2118A000 */  addu       $v1, $a1, $zero
    /* 44DFC 800545FC 00380748 */  mfc2       $a3, $7 /* handwritten instruction */
    /* 44E00 80054600 3C00A623 */  addi       $a2, $sp, 0x3C /* handwritten instruction */
    /* 44E04 80054604 2800A523 */  addi       $a1, $sp, 0x28 /* handwritten instruction */
    /* 44E08 80054608 1400A423 */  addi       $a0, $sp, 0x14 /* handwritten instruction */
    /* 44E0C 8005460C 0C80083C */  lui        $t0, %hi(D_800C1828)
    /* 44E10 80054610 2818088D */  lw         $t0, %lo(D_800C1828)($t0)
    /* 44E14 80054614 00000000 */  nop
    /* 44E18 80054618 5C01088D */  lw         $t0, 0x15C($t0)
    /* 44E1C 8005461C 00000000 */  nop
    /* 44E20 80054620 22380701 */  sub        $a3, $t0, $a3 /* handwritten instruction */
    /* 44E24 80054624 0C80083C */  lui        $t0, %hi(D_800C0708)
    /* 44E28 80054628 0807088D */  lw         $t0, %lo(D_800C0708)($t0)
    /* 44E2C 8005462C 00000000 */  nop
    /* 44E30 80054630 06380701 */  srlv       $a3, $a3, $t0
    /* 44E34 80054634 0100E720 */  addi       $a3, $a3, 0x1 /* handwritten instruction */
    /* 44E38 80054638 0400E928 */  slti       $t1, $a3, 0x4
    /* 44E3C 8005463C 01002939 */  xori       $t1, $t1, 0x1
    /* 44E40 80054640 02002011 */  beqz       $t1, .L8005464C
    /* 44E44 80054644 00000000 */   nop
    /* 44E48 80054648 04000734 */  ori        $a3, $zero, 0x4
  .L8005464C:
    /* 44E4C 8005464C A251010C */  jal        func_80054688
    /* 44E50 80054650 00000000 */   nop
    /* 44E54 80054654 0000A48F */  lw         $a0, 0x0($sp)
    /* 44E58 80054658 0400A58F */  lw         $a1, 0x4($sp)
    /* 44E5C 8005465C 0800A68F */  lw         $a2, 0x8($sp)
    /* 44E60 80054660 0C00A78F */  lw         $a3, 0xC($sp)
    /* 44E64 80054664 1000BF8F */  lw         $ra, 0x10($sp)
    /* 44E68 80054668 21304000 */  addu       $a2, $v0, $zero
    /* 44E6C 8005466C 0000848C */  lw         $a0, 0x0($a0)
    /* 44E70 80054670 00000000 */  nop
    /* 44E74 80054674 AFFF8014 */  bnez       $a0, .L80054534
    /* 44E78 80054678 00000000 */   nop
    /* 44E7C 8005467C 5000BD23 */  addi       $sp, $sp, 0x50 /* handwritten instruction */
    /* 44E80 80054680 0800E003 */  jr         $ra
    /* 44E84 80054684 2110C000 */   addu      $v0, $a2, $zero
.size func_80054530, . - func_80054530
