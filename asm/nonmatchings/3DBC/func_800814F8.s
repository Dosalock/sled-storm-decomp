.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800814F8
    /* 71CF8 800814F8 0004033C */  lui        $v1, (0x4000002 >> 16)
    /* 71CFC 800814FC 0A80023C */  lui        $v0, %hi(D_800A7C0C)
    /* 71D00 80081500 0C7C428C */  lw         $v0, %lo(D_800A7C0C)($v0)
    /* 71D04 80081504 02006334 */  ori        $v1, $v1, (0x4000002 & 0xFFFF)
    /* 71D08 80081508 000043AC */  sw         $v1, 0x0($v0)
    /* 71D0C 8008150C 0A80023C */  lui        $v0, %hi(D_800A7C10)
    /* 71D10 80081510 107C428C */  lw         $v0, %lo(D_800A7C10)($v0)
    /* 71D14 80081514 00000000 */  nop
    /* 71D18 80081518 000044AC */  sw         $a0, 0x0($v0)
    /* 71D1C 8008151C 0A80023C */  lui        $v0, %hi(D_800A7C14)
    /* 71D20 80081520 147C428C */  lw         $v0, %lo(D_800A7C14)($v0)
    /* 71D24 80081524 0001033C */  lui        $v1, (0x1000401 >> 16)
    /* 71D28 80081528 000040AC */  sw         $zero, 0x0($v0)
    /* 71D2C 8008152C 0A80023C */  lui        $v0, %hi(D_800A7C18)
    /* 71D30 80081530 187C428C */  lw         $v0, %lo(D_800A7C18)($v0)
    /* 71D34 80081534 01046334 */  ori        $v1, $v1, (0x1000401 & 0xFFFF)
    /* 71D38 80081538 0800E003 */  jr         $ra
    /* 71D3C 8008153C 000043AC */   sw        $v1, 0x0($v0)
.size func_800814F8, . - func_800814F8
