.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80081480
    /* 71C80 80081480 0A80023C */  lui        $v0, %hi(D_800A7C0C)
    /* 71C84 80081484 0C7C428C */  lw         $v0, %lo(D_800A7C0C)($v0)
    /* 71C88 80081488 00000000 */  nop
    /* 71C8C 8008148C 000044AC */  sw         $a0, 0x0($v0)
    /* 71C90 80081490 02160400 */  srl        $v0, $a0, 24
    /* 71C94 80081494 0F80013C */  lui        $at, %hi(D_800E8168)
    /* 71C98 80081498 21082200 */  addu       $at, $at, $v0
    /* 71C9C 8008149C 0800E003 */  jr         $ra
    /* 71CA0 800814A0 688124A0 */   sb        $a0, %lo(D_800E8168)($at)
.size func_80081480, . - func_80081480
