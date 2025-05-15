.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80078874
    /* 69074 80078874 0C80043C */  lui        $a0, %hi(D_800C1708)
    /* 69078 80078878 0817848C */  lw         $a0, %lo(D_800C1708)($a0)
    /* 6907C 8007887C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 69080 80078880 1000BFAF */  sw         $ra, 0x10($sp)
    /* 69084 80078884 D0E1010C */  jal        func_80078740
    /* 69088 80078888 00000000 */   nop
    /* 6908C 8007888C 03004014 */  bnez       $v0, .L8007889C
    /* 69090 80078890 FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 69094 80078894 0C80013C */  lui        $at, %hi(D_800C1708)
    /* 69098 80078898 081722AC */  sw         $v0, %lo(D_800C1708)($at)
  .L8007889C:
    /* 6909C 8007889C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 690A0 800788A0 00000000 */  nop
    /* 690A4 800788A4 0800E003 */  jr         $ra
    /* 690A8 800788A8 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80078874, . - func_80078874
