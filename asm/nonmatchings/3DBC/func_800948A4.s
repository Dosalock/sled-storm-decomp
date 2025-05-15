.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800948A4
    /* 850A4 800948A4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 850A8 800948A8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 850AC 800948AC 0C80103C */  lui        $s0, %hi(D_800C135C)
    /* 850B0 800948B0 5C13108E */  lw         $s0, %lo(D_800C135C)($s0)
    /* 850B4 800948B4 1400BFAF */  sw         $ra, 0x14($sp)
    /* 850B8 800948B8 0C80013C */  lui        $at, %hi(D_800C135C)
    /* 850BC 800948BC 5C1320AC */  sw         $zero, %lo(D_800C135C)($at)
    /* 850C0 800948C0 3852020C */  jal        func_800948E0
    /* 850C4 800948C4 00000000 */   nop
    /* 850C8 800948C8 1400BF8F */  lw         $ra, 0x14($sp)
    /* 850CC 800948CC 0C80013C */  lui        $at, %hi(D_800C135C)
    /* 850D0 800948D0 5C1330AC */  sw         $s0, %lo(D_800C135C)($at)
    /* 850D4 800948D4 1000B08F */  lw         $s0, 0x10($sp)
    /* 850D8 800948D8 0800E003 */  jr         $ra
    /* 850DC 800948DC 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800948A4, . - func_800948A4
