.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A97C
    /* 8B17C 8009A97C 0000A4AF */  sw         $a0, 0x0($sp)
    /* 8B180 8009A980 0300A393 */  lbu        $v1, 0x3($sp)
    /* 8B184 8009A984 0F80043C */  lui        $a0, %hi(D_800ECCE0)
    /* 8B188 8009A988 40100300 */  sll        $v0, $v1, 1
    /* 8B18C 8009A98C 21104300 */  addu       $v0, $v0, $v1
    /* 8B190 8009A990 E0CC838C */  lw         $v1, %lo(D_800ECCE0)($a0)
    /* 8B194 8009A994 00110200 */  sll        $v0, $v0, 4
    /* 8B198 8009A998 21104300 */  addu       $v0, $v0, $v1
    /* 8B19C 8009A99C 0C00428C */  lw         $v0, 0xC($v0)
    /* 8B1A0 8009A9A0 0800E003 */  jr         $ra
    /* 8B1A4 8009A9A4 00000000 */   nop
.size func_8009A97C, . - func_8009A97C
