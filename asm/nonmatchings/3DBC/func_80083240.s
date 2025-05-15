.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80083240
    /* 73A40 80083240 0000888C */  lw         $t0, 0x0($a0)
    /* 73A44 80083244 0400898C */  lw         $t1, 0x4($a0)
    /* 73A48 80083248 08008A8C */  lw         $t2, 0x8($a0)
    /* 73A4C 8008324C 0C008B8C */  lw         $t3, 0xC($a0)
    /* 73A50 80083250 10008C8C */  lw         $t4, 0x10($a0)
    /* 73A54 80083254 0000C848 */  ctc2       $t0, $0 /* handwritten instruction */
    /* 73A58 80083258 0008C948 */  ctc2       $t1, $1 /* handwritten instruction */
    /* 73A5C 8008325C 0010CA48 */  ctc2       $t2, $2 /* handwritten instruction */
    /* 73A60 80083260 0018CB48 */  ctc2       $t3, $3 /* handwritten instruction */
    /* 73A64 80083264 0020CC48 */  ctc2       $t4, $4 /* handwritten instruction */
    /* 73A68 80083268 0000A894 */  lhu        $t0, 0x0($a1)
    /* 73A6C 8008326C 0400A98C */  lw         $t1, 0x4($a1)
    /* 73A70 80083270 0C00AA8C */  lw         $t2, 0xC($a1)
    /* 73A74 80083274 FFFF013C */  lui        $at, (0xFFFF0000 >> 16)
    /* 73A78 80083278 24482101 */  and        $t1, $t1, $at
    /* 73A7C 8008327C 25400901 */  or         $t0, $t0, $t1
    /* 73A80 80083280 00008848 */  mtc2       $t0, $0 /* handwritten instruction */
    /* 73A84 80083284 00088A48 */  mtc2       $t2, $1 /* handwritten instruction */
    /* 73A88 80083288 00000000 */  nop
    /* 73A8C 8008328C 1260484A */  MVMVA      1, 0, 0, 3, 0
    /* 73A90 80083290 0200A894 */  lhu        $t0, 0x2($a1)
    /* 73A94 80083294 0800A98C */  lw         $t1, 0x8($a1)
    /* 73A98 80083298 0E00AA84 */  lh         $t2, 0xE($a1)
    /* 73A9C 8008329C 004C0900 */  sll        $t1, $t1, 16
    /* 73AA0 800832A0 25400901 */  or         $t0, $t0, $t1
    /* 73AA4 800832A4 00480B48 */  mfc2       $t3, $9 /* handwritten instruction */
    /* 73AA8 800832A8 00500C48 */  mfc2       $t4, $10 /* handwritten instruction */
    /* 73AAC 800832AC 00580D48 */  mfc2       $t5, $11 /* handwritten instruction */
    /* 73AB0 800832B0 00008848 */  mtc2       $t0, $0 /* handwritten instruction */
    /* 73AB4 800832B4 00088A48 */  mtc2       $t2, $1 /* handwritten instruction */
    /* 73AB8 800832B8 00000000 */  nop
    /* 73ABC 800832BC 1260484A */  MVMVA      1, 0, 0, 3, 0
    /* 73AC0 800832C0 0400A894 */  lhu        $t0, 0x4($a1)
    /* 73AC4 800832C4 0800A98C */  lw         $t1, 0x8($a1)
    /* 73AC8 800832C8 1000AA8C */  lw         $t2, 0x10($a1)
    /* 73ACC 800832CC FFFF013C */  lui        $at, (0xFFFF0000 >> 16)
    /* 73AD0 800832D0 24482101 */  and        $t1, $t1, $at
    /* 73AD4 800832D4 25400901 */  or         $t0, $t0, $t1
    /* 73AD8 800832D8 00480E48 */  mfc2       $t6, $9 /* handwritten instruction */
    /* 73ADC 800832DC 00500F48 */  mfc2       $t7, $10 /* handwritten instruction */
    /* 73AE0 800832E0 00581848 */  mfc2       $t8, $11 /* handwritten instruction */
    /* 73AE4 800832E4 00008848 */  mtc2       $t0, $0 /* handwritten instruction */
    /* 73AE8 800832E8 00088A48 */  mtc2       $t2, $1 /* handwritten instruction */
    /* 73AEC 800832EC 00000000 */  nop
    /* 73AF0 800832F0 1260484A */  MVMVA      1, 0, 0, 3, 0
    /* 73AF4 800832F4 FFFF6B31 */  andi       $t3, $t3, 0xFFFF
    /* 73AF8 800832F8 00740E00 */  sll        $t6, $t6, 16
    /* 73AFC 800832FC 2570CB01 */  or         $t6, $t6, $t3
    /* 73B00 80083300 0000AEAC */  sw         $t6, 0x0($a1)
    /* 73B04 80083304 FFFFAD31 */  andi       $t5, $t5, 0xFFFF
    /* 73B08 80083308 00C41800 */  sll        $t8, $t8, 16
    /* 73B0C 8008330C 25C00D03 */  or         $t8, $t8, $t5
    /* 73B10 80083310 0C00B8AC */  sw         $t8, 0xC($a1)
    /* 73B14 80083314 00480848 */  mfc2       $t0, $9 /* handwritten instruction */
    /* 73B18 80083318 00500948 */  mfc2       $t1, $10 /* handwritten instruction */
    /* 73B1C 8008331C FFFF0831 */  andi       $t0, $t0, 0xFFFF
    /* 73B20 80083320 00640C00 */  sll        $t4, $t4, 16
    /* 73B24 80083324 25400C01 */  or         $t0, $t0, $t4
    /* 73B28 80083328 0400A8AC */  sw         $t0, 0x4($a1)
    /* 73B2C 8008332C FFFFEF31 */  andi       $t7, $t7, 0xFFFF
    /* 73B30 80083330 004C0900 */  sll        $t1, $t1, 16
    /* 73B34 80083334 25482F01 */  or         $t1, $t1, $t7
    /* 73B38 80083338 0800A9AC */  sw         $t1, 0x8($a1)
    /* 73B3C 8008333C 1000ABE8 */  swc2       $11, 0x10($a1)
    /* 73B40 80083340 2110A000 */  addu       $v0, $a1, $zero
    /* 73B44 80083344 0800E003 */  jr         $ra
    /* 73B48 80083348 00000000 */   nop
.size func_80083240, . - func_80083240
    /* 73B4C 8008334C 00000000 */  nop
