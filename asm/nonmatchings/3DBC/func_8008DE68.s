.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008DE68
    /* 7E668 8008DE68 0F80023C */  lui        $v0, %hi(D_800EA590)
    /* 7E66C 8008DE6C 90A54224 */  addiu      $v0, $v0, %lo(D_800EA590)
    /* 7E670 8008DE70 0F008430 */  andi       $a0, $a0, 0xF
    /* 7E674 8008DE74 80200400 */  sll        $a0, $a0, 2
    /* 7E678 8008DE78 21208200 */  addu       $a0, $a0, $v0
    /* 7E67C 8008DE7C 0000828C */  lw         $v0, 0x0($a0)
    /* 7E680 8008DE80 00000000 */  nop
    /* 7E684 8008DE84 3000428C */  lw         $v0, 0x30($v0)
    /* 7E688 8008DE88 0800E003 */  jr         $ra
    /* 7E68C 8008DE8C 00000000 */   nop
.size func_8008DE68, . - func_8008DE68
