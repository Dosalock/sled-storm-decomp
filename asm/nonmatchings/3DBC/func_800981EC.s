.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800981EC
    /* 889EC 800981EC 0F80023C */  lui        $v0, %hi(D_800EC75C)
    /* 889F0 800981F0 5CC7428C */  lw         $v0, %lo(D_800EC75C)($v0)
    /* 889F4 800981F4 0F80043C */  lui        $a0, %hi(D_800EC758)
    /* 889F8 800981F8 58C7848C */  lw         $a0, %lo(D_800EC758)($a0)
    /* 889FC 800981FC 0F80033C */  lui        $v1, %hi(D_800EC760)
    /* 88A00 80098200 60C7638C */  lw         $v1, %lo(D_800EC760)($v1)
    /* 88A04 80098204 40100200 */  sll        $v0, $v0, 1
    /* 88A08 80098208 21208200 */  addu       $a0, $a0, $v0
    /* 88A0C 8009820C 80180300 */  sll        $v1, $v1, 2
    /* 88A10 80098210 0F80023C */  lui        $v0, %hi(D_800EC764)
    /* 88A14 80098214 64C7428C */  lw         $v0, %lo(D_800EC764)($v0)
    /* 88A18 80098218 21208300 */  addu       $a0, $a0, $v1
    /* 88A1C 8009821C C0100200 */  sll        $v0, $v0, 3
    /* 88A20 80098220 0800E003 */  jr         $ra
    /* 88A24 80098224 21108200 */   addu      $v0, $a0, $v0
.size func_800981EC, . - func_800981EC
