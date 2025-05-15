.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098228
    /* 88A28 80098228 0F80023C */  lui        $v0, %hi(D_800EC76C)
    /* 88A2C 8009822C 6CC7428C */  lw         $v0, %lo(D_800EC76C)($v0)
    /* 88A30 80098230 0F80043C */  lui        $a0, %hi(D_800EC768)
    /* 88A34 80098234 68C7848C */  lw         $a0, %lo(D_800EC768)($a0)
    /* 88A38 80098238 0F80033C */  lui        $v1, %hi(D_800EC770)
    /* 88A3C 8009823C 70C7638C */  lw         $v1, %lo(D_800EC770)($v1)
    /* 88A40 80098240 40100200 */  sll        $v0, $v0, 1
    /* 88A44 80098244 21208200 */  addu       $a0, $a0, $v0
    /* 88A48 80098248 80180300 */  sll        $v1, $v1, 2
    /* 88A4C 8009824C 0F80023C */  lui        $v0, %hi(D_800EC774)
    /* 88A50 80098250 74C7428C */  lw         $v0, %lo(D_800EC774)($v0)
    /* 88A54 80098254 21208300 */  addu       $a0, $a0, $v1
    /* 88A58 80098258 C0100200 */  sll        $v0, $v0, 3
    /* 88A5C 8009825C 0800E003 */  jr         $ra
    /* 88A60 80098260 21108200 */   addu      $v0, $a0, $v0
.size func_80098228, . - func_80098228
