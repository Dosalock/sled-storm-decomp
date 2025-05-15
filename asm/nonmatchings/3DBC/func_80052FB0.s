.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80052FB0
    /* 437B0 80052FB0 78FFBD27 */  addiu      $sp, $sp, -0x88
    /* 437B4 80052FB4 1800A427 */  addiu      $a0, $sp, 0x18
    /* 437B8 80052FB8 00020524 */  addiu      $a1, $zero, 0x200
    /* 437BC 80052FBC 21300000 */  addu       $a2, $zero, $zero
    /* 437C0 80052FC0 2138A000 */  addu       $a3, $a1, $zero
    /* 437C4 80052FC4 7C00B1AF */  sw         $s1, 0x7C($sp)
    /* 437C8 80052FC8 00011124 */  addiu      $s1, $zero, 0x100
    /* 437CC 80052FCC 8000BFAF */  sw         $ra, 0x80($sp)
    /* 437D0 80052FD0 7800B0AF */  sw         $s0, 0x78($sp)
    /* 437D4 80052FD4 4809020C */  jal        func_80082520
    /* 437D8 80052FD8 1000B1AF */   sw        $s1, 0x10($sp)
    /* 437DC 80052FDC 1800A427 */  addiu      $a0, $sp, 0x18
    /* 437E0 80052FE0 01001024 */  addiu      $s0, $zero, 0x1
    /* 437E4 80052FE4 3000B0A3 */  sb         $s0, 0x30($sp)
    /* 437E8 80052FE8 3100A0A3 */  sb         $zero, 0x31($sp)
    /* 437EC 80052FEC 3200A0A3 */  sb         $zero, 0x32($sp)
    /* 437F0 80052FF0 98FF010C */  jal        func_8007FE60
    /* 437F4 80052FF4 3300A0A3 */   sb        $zero, 0x33($sp)
    /* 437F8 80052FF8 FFFD010C */  jal        func_8007F7FC
    /* 437FC 80052FFC 21200000 */   addu      $a0, $zero, $zero
    /* 43800 80053000 1800A427 */  addiu      $a0, $sp, 0x18
    /* 43804 80053004 00020524 */  addiu      $a1, $zero, 0x200
    /* 43808 80053008 21302002 */  addu       $a2, $s1, $zero
    /* 4380C 8005300C 2138A000 */  addu       $a3, $a1, $zero
    /* 43810 80053010 4809020C */  jal        func_80082520
    /* 43814 80053014 1000B1AF */   sw        $s1, 0x10($sp)
    /* 43818 80053018 1800A427 */  addiu      $a0, $sp, 0x18
    /* 4381C 8005301C 3000B0A3 */  sb         $s0, 0x30($sp)
    /* 43820 80053020 3100A0A3 */  sb         $zero, 0x31($sp)
    /* 43824 80053024 3200A0A3 */  sb         $zero, 0x32($sp)
    /* 43828 80053028 98FF010C */  jal        func_8007FE60
    /* 4382C 8005302C 3300A0A3 */   sb        $zero, 0x33($sp)
    /* 43830 80053030 FFFD010C */  jal        func_8007F7FC
    /* 43834 80053034 21200000 */   addu      $a0, $zero, $zero
    /* 43838 80053038 1800A427 */  addiu      $a0, $sp, 0x18
    /* 4383C 8005303C 21280000 */  addu       $a1, $zero, $zero
    /* 43840 80053040 2130A000 */  addu       $a2, $a1, $zero
    /* 43844 80053044 00020724 */  addiu      $a3, $zero, 0x200
    /* 43848 80053048 4809020C */  jal        func_80082520
    /* 4384C 8005304C 1000B1AF */   sw        $s1, 0x10($sp)
    /* 43850 80053050 1800A427 */  addiu      $a0, $sp, 0x18
    /* 43854 80053054 3000B0A3 */  sb         $s0, 0x30($sp)
    /* 43858 80053058 3100A0A3 */  sb         $zero, 0x31($sp)
    /* 4385C 8005305C 3200A0A3 */  sb         $zero, 0x32($sp)
    /* 43860 80053060 98FF010C */  jal        func_8007FE60
    /* 43864 80053064 3300A0A3 */   sb        $zero, 0x33($sp)
    /* 43868 80053068 FFFD010C */  jal        func_8007F7FC
    /* 4386C 8005306C 21200000 */   addu      $a0, $zero, $zero
    /* 43870 80053070 1800A427 */  addiu      $a0, $sp, 0x18
    /* 43874 80053074 21280000 */  addu       $a1, $zero, $zero
    /* 43878 80053078 21302002 */  addu       $a2, $s1, $zero
    /* 4387C 8005307C 00020724 */  addiu      $a3, $zero, 0x200
    /* 43880 80053080 4809020C */  jal        func_80082520
    /* 43884 80053084 1000B1AF */   sw        $s1, 0x10($sp)
    /* 43888 80053088 1800A427 */  addiu      $a0, $sp, 0x18
    /* 4388C 8005308C 3000B0A3 */  sb         $s0, 0x30($sp)
    /* 43890 80053090 3100A0A3 */  sb         $zero, 0x31($sp)
    /* 43894 80053094 3200A0A3 */  sb         $zero, 0x32($sp)
    /* 43898 80053098 98FF010C */  jal        func_8007FE60
    /* 4389C 8005309C 3300A0A3 */   sb        $zero, 0x33($sp)
    /* 438A0 800530A0 FFFD010C */  jal        func_8007F7FC
    /* 438A4 800530A4 21200000 */   addu      $a0, $zero, $zero
    /* 438A8 800530A8 8000BF8F */  lw         $ra, 0x80($sp)
    /* 438AC 800530AC 7C00B18F */  lw         $s1, 0x7C($sp)
    /* 438B0 800530B0 7800B08F */  lw         $s0, 0x78($sp)
    /* 438B4 800530B4 0800E003 */  jr         $ra
    /* 438B8 800530B8 8800BD27 */   addiu     $sp, $sp, 0x88
.size func_80052FB0, . - func_80052FB0
