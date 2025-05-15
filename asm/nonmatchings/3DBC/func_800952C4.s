.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800952C4
    /* 85AC4 800952C4 FFFF8424 */  addiu      $a0, $a0, -0x1
    /* 85AC8 800952C8 0F80053C */  lui        $a1, %hi(D_800EAE68)
    /* 85ACC 800952CC 68AEA524 */  addiu      $a1, $a1, %lo(D_800EAE68)
    /* 85AD0 800952D0 04008230 */  andi       $v0, $a0, 0x4
    /* 85AD4 800952D4 80100200 */  sll        $v0, $v0, 2
    /* 85AD8 800952D8 03008330 */  andi       $v1, $a0, 0x3
    /* 85ADC 800952DC 25104300 */  or         $v0, $v0, $v1
    /* 85AE0 800952E0 3C00A2AC */  sw         $v0, 0x3C($a1)
    /* 85AE4 800952E4 80100400 */  sll        $v0, $a0, 2
    /* 85AE8 800952E8 21104400 */  addu       $v0, $v0, $a0
    /* 85AEC 800952EC 80100200 */  sll        $v0, $v0, 2
    /* 85AF0 800952F0 23104400 */  subu       $v0, $v0, $a0
    /* 85AF4 800952F4 80100200 */  sll        $v0, $v0, 2
    /* 85AF8 800952F8 21104400 */  addu       $v0, $v0, $a0
    /* 85AFC 800952FC C0100200 */  sll        $v0, $v0, 3
    /* 85B00 80095300 7C04A524 */  addiu      $a1, $a1, 0x47C
    /* 85B04 80095304 0800E003 */  jr         $ra
    /* 85B08 80095308 21104500 */   addu      $v0, $v0, $a1
.size func_800952C4, . - func_800952C4
