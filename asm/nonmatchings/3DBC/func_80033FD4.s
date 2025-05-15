.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80033FD4
    /* 247D4 80033FD4 240180A4 */  sh         $zero, 0x124($a0)
    /* 247D8 80033FD8 680180A4 */  sh         $zero, 0x168($a0)
    /* 247DC 80033FDC AC0180A4 */  sh         $zero, 0x1AC($a0)
    /* 247E0 80033FE0 F00180A4 */  sh         $zero, 0x1F0($a0)
    /* 247E4 80033FE4 340280A4 */  sh         $zero, 0x234($a0)
    /* 247E8 80033FE8 280180A4 */  sh         $zero, 0x128($a0)
    /* 247EC 80033FEC 6C0180A4 */  sh         $zero, 0x16C($a0)
    /* 247F0 80033FF0 B00180A4 */  sh         $zero, 0x1B0($a0)
    /* 247F4 80033FF4 F40180A4 */  sh         $zero, 0x1F4($a0)
    /* 247F8 80033FF8 380280A4 */  sh         $zero, 0x238($a0)
    /* 247FC 80033FFC 2C0180A4 */  sh         $zero, 0x12C($a0)
    /* 24800 80034000 700180A4 */  sh         $zero, 0x170($a0)
    /* 24804 80034004 B40180A4 */  sh         $zero, 0x1B4($a0)
    /* 24808 80034008 F80180A4 */  sh         $zero, 0x1F8($a0)
    /* 2480C 8003400C 3C0280A4 */  sh         $zero, 0x23C($a0)
    /* 24810 80034010 2E0180A4 */  sh         $zero, 0x12E($a0)
    /* 24814 80034014 720180A4 */  sh         $zero, 0x172($a0)
    /* 24818 80034018 B60180A4 */  sh         $zero, 0x1B6($a0)
    /* 2481C 8003401C FA0180A4 */  sh         $zero, 0x1FA($a0)
    /* 24820 80034020 300180A4 */  sh         $zero, 0x130($a0)
    /* 24824 80034024 740180A4 */  sh         $zero, 0x174($a0)
    /* 24828 80034028 B80180A4 */  sh         $zero, 0x1B8($a0)
    /* 2482C 8003402C 0800E003 */  jr         $ra
    /* 24830 80034030 FC0180A4 */   sh        $zero, 0x1FC($a0)
.size func_80033FD4, . - func_80033FD4
