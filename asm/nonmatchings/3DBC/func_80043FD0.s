.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80043FD0
    /* 347D0 80043FD0 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 347D4 80043FD4 1800B0AF */  sw         $s0, 0x18($sp)
    /* 347D8 80043FD8 2180A000 */  addu       $s0, $a1, $zero
    /* 347DC 80043FDC 1000A527 */  addiu      $a1, $sp, 0x10
    /* 347E0 80043FE0 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 347E4 80043FE4 2409010C */  jal        func_80042490
    /* 347E8 80043FE8 1400A627 */   addiu     $a2, $sp, 0x14
    /* 347EC 80043FEC 0D004010 */  beqz       $v0, .L80044024
    /* 347F0 80043FF0 0D80023C */   lui       $v0, %hi(D_800D42A0)
    /* 347F4 80043FF4 A042438C */  lw         $v1, %lo(D_800D42A0)($v0)
    /* 347F8 80043FF8 40101000 */  sll        $v0, $s0, 1
    /* 347FC 80043FFC 1000A48F */  lw         $a0, 0x10($sp)
    /* 34800 80044000 1400A697 */  lhu        $a2, 0x14($sp)
    /* 34804 80044004 21104300 */  addu       $v0, $v0, $v1
    /* 34808 80044008 80280200 */  sll        $a1, $v0, 2
    /* 3480C 8004400C 2128A200 */  addu       $a1, $a1, $v0
    /* 34810 80044010 0C80023C */  lui        $v0, %hi(D_800BF8CC)
    /* 34814 80044014 CCF8428C */  lw         $v0, %lo(D_800BF8CC)($v0)
    /* 34818 80044018 C0280500 */  sll        $a1, $a1, 3
    /* 3481C 8004401C 780B010C */  jal        func_80042DE0
    /* 34820 80044020 21284500 */   addu      $a1, $v0, $a1
  .L80044024:
    /* 34824 80044024 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 34828 80044028 1800B08F */  lw         $s0, 0x18($sp)
    /* 3482C 8004402C 0800E003 */  jr         $ra
    /* 34830 80044030 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80043FD0, . - func_80043FD0
