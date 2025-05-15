.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80089574
    /* 79D74 80089574 0B80023C */  lui        $v0, %hi(D_800AD638)
    /* 79D78 80089578 38D6428C */  lw         $v0, %lo(D_800AD638)($v0)
    /* 79D7C 8008957C 00000000 */  nop
    /* 79D80 80089580 0000428C */  lw         $v0, 0x0($v0)
    /* 79D84 80089584 0800E003 */  jr         $ra
    /* 79D88 80089588 00000000 */   nop
.size func_80089574, . - func_80089574
