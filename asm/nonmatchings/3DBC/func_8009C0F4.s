.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C0F4
    /* 8C8F4 8009C0F4 0C80023C */  lui        $v0, %hi(D_800C1368)
    /* 8C8F8 8009C0F8 6813428C */  lw         $v0, %lo(D_800C1368)($v0)
    /* 8C8FC 8009C0FC 00000000 */  nop
    /* 8C900 8009C100 26104400 */  xor        $v0, $v0, $a0
    /* 8C904 8009C104 0800E003 */  jr         $ra
    /* 8C908 8009C108 0100422C */   sltiu     $v0, $v0, 0x1
.size func_8009C0F4, . - func_8009C0F4
