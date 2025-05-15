.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800826C0
    /* 72EC0 800826C0 FF00033C */  lui        $v1, (0xFFFFFF >> 16)
    /* 72EC4 800826C4 0000828C */  lw         $v0, 0x0($a0)
    /* 72EC8 800826C8 FFFF6334 */  ori        $v1, $v1, (0xFFFFFF & 0xFFFF)
    /* 72ECC 800826CC 25104300 */  or         $v0, $v0, $v1
    /* 72ED0 800826D0 0800E003 */  jr         $ra
    /* 72ED4 800826D4 000082AC */   sw        $v0, 0x0($a0)
.size func_800826C0, . - func_800826C0
    /* 72ED8 800826D8 00000000 */  nop
    /* 72EDC 800826DC 00000000 */  nop
