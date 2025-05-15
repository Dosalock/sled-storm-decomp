.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80082FF0
    /* 737F0 80082FF0 0000888C */  lw         $t0, 0x0($a0)
    /* 737F4 80082FF4 0400898C */  lw         $t1, 0x4($a0)
    /* 737F8 80082FF8 08008A8C */  lw         $t2, 0x8($a0)
    /* 737FC 80082FFC 0C008B8C */  lw         $t3, 0xC($a0)
    /* 73800 80083000 10008C8C */  lw         $t4, 0x10($a0)
    /* 73804 80083004 0000C848 */  ctc2       $t0, $0 /* handwritten instruction */
    /* 73808 80083008 0008C948 */  ctc2       $t1, $1 /* handwritten instruction */
    /* 7380C 8008300C 0010CA48 */  ctc2       $t2, $2 /* handwritten instruction */
    /* 73810 80083010 0018CB48 */  ctc2       $t3, $3 /* handwritten instruction */
    /* 73814 80083014 0020CC48 */  ctc2       $t4, $4 /* handwritten instruction */
    /* 73818 80083018 0000A894 */  lhu        $t0, 0x0($a1)
    /* 7381C 8008301C 0400A98C */  lw         $t1, 0x4($a1)
    /* 73820 80083020 0C00AA8C */  lw         $t2, 0xC($a1)
    /* 73824 80083024 FFFF013C */  lui        $at, (0xFFFF0000 >> 16)
    /* 73828 80083028 24482101 */  and        $t1, $t1, $at
    /* 7382C 8008302C 25400901 */  or         $t0, $t0, $t1
    /* 73830 80083030 00008848 */  mtc2       $t0, $0 /* handwritten instruction */
    /* 73834 80083034 00088A48 */  mtc2       $t2, $1 /* handwritten instruction */
    /* 73838 80083038 00000000 */  nop
    /* 7383C 8008303C 1260484A */  MVMVA      1, 0, 0, 3, 0
    /* 73840 80083040 0200A894 */  lhu        $t0, 0x2($a1)
    /* 73844 80083044 0800A98C */  lw         $t1, 0x8($a1)
    /* 73848 80083048 0E00AA84 */  lh         $t2, 0xE($a1)
    /* 7384C 8008304C 004C0900 */  sll        $t1, $t1, 16
    /* 73850 80083050 25400901 */  or         $t0, $t0, $t1
    /* 73854 80083054 00480B48 */  mfc2       $t3, $9 /* handwritten instruction */
    /* 73858 80083058 00500C48 */  mfc2       $t4, $10 /* handwritten instruction */
    /* 7385C 8008305C 00580D48 */  mfc2       $t5, $11 /* handwritten instruction */
    /* 73860 80083060 00008848 */  mtc2       $t0, $0 /* handwritten instruction */
    /* 73864 80083064 00088A48 */  mtc2       $t2, $1 /* handwritten instruction */
    /* 73868 80083068 00000000 */  nop
    /* 7386C 8008306C 1260484A */  MVMVA      1, 0, 0, 3, 0
    /* 73870 80083070 0400A894 */  lhu        $t0, 0x4($a1)
    /* 73874 80083074 0800A98C */  lw         $t1, 0x8($a1)
    /* 73878 80083078 1000AA8C */  lw         $t2, 0x10($a1)
    /* 7387C 8008307C FFFF013C */  lui        $at, (0xFFFF0000 >> 16)
    /* 73880 80083080 24482101 */  and        $t1, $t1, $at
    /* 73884 80083084 25400901 */  or         $t0, $t0, $t1
    /* 73888 80083088 00480E48 */  mfc2       $t6, $9 /* handwritten instruction */
    /* 7388C 8008308C 00500F48 */  mfc2       $t7, $10 /* handwritten instruction */
    /* 73890 80083090 00581848 */  mfc2       $t8, $11 /* handwritten instruction */
    /* 73894 80083094 00008848 */  mtc2       $t0, $0 /* handwritten instruction */
    /* 73898 80083098 00088A48 */  mtc2       $t2, $1 /* handwritten instruction */
    /* 7389C 8008309C 00000000 */  nop
    /* 738A0 800830A0 1260484A */  MVMVA      1, 0, 0, 3, 0
    /* 738A4 800830A4 FFFF6B31 */  andi       $t3, $t3, 0xFFFF
    /* 738A8 800830A8 00740E00 */  sll        $t6, $t6, 16
    /* 738AC 800830AC 2570CB01 */  or         $t6, $t6, $t3
    /* 738B0 800830B0 0000CEAC */  sw         $t6, 0x0($a2)
    /* 738B4 800830B4 FFFFAD31 */  andi       $t5, $t5, 0xFFFF
    /* 738B8 800830B8 00C41800 */  sll        $t8, $t8, 16
    /* 738BC 800830BC 25C00D03 */  or         $t8, $t8, $t5
    /* 738C0 800830C0 0C00D8AC */  sw         $t8, 0xC($a2)
    /* 738C4 800830C4 00480848 */  mfc2       $t0, $9 /* handwritten instruction */
    /* 738C8 800830C8 00500948 */  mfc2       $t1, $10 /* handwritten instruction */
    /* 738CC 800830CC FFFF0831 */  andi       $t0, $t0, 0xFFFF
    /* 738D0 800830D0 00640C00 */  sll        $t4, $t4, 16
    /* 738D4 800830D4 25400C01 */  or         $t0, $t0, $t4
    /* 738D8 800830D8 0400C8AC */  sw         $t0, 0x4($a2)
    /* 738DC 800830DC FFFFEF31 */  andi       $t7, $t7, 0xFFFF
    /* 738E0 800830E0 004C0900 */  sll        $t1, $t1, 16
    /* 738E4 800830E4 25482F01 */  or         $t1, $t1, $t7
    /* 738E8 800830E8 0800C9AC */  sw         $t1, 0x8($a2)
    /* 738EC 800830EC 1000CBE8 */  swc2       $11, 0x10($a2)
    /* 738F0 800830F0 2110C000 */  addu       $v0, $a2, $zero
    /* 738F4 800830F4 0800E003 */  jr         $ra
    /* 738F8 800830F8 00000000 */   nop
.size func_80082FF0, . - func_80082FF0
    /* 738FC 800830FC 00000000 */  nop
