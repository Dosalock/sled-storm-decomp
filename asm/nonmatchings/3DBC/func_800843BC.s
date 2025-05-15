.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_800843BC
    /* 74BBC 800843BC 040041AF */  sw         $at, 0x4($k0) /* handwritten instruction */
    /* 74BC0 800843C0 080042AF */  sw         $v0, 0x8($k0) /* handwritten instruction */
    /* 74BC4 800843C4 0C0043AF */  sw         $v1, 0xC($k0) /* handwritten instruction */
    /* 74BC8 800843C8 7C005FAF */  sw         $ra, 0x7C($k0) /* handwritten instruction */
    /* 74BCC 800843CC 00700340 */  mfc0       $v1, $14 /* handwritten instruction */
    /* 74BD0 800843D0 00000000 */  nop
  glabel D_800843D4
    /* 74BD4 800843D4 040041AF */  sw         $at, 0x4($k0) /* handwritten instruction */
    /* 74BD8 800843D8 080042AF */  sw         $v0, 0x8($k0) /* handwritten instruction */
    /* 74BDC 800843DC 00680240 */  mfc0       $v0, $13 /* handwritten instruction */
    /* 74BE0 800843E0 0C0043AF */  sw         $v1, 0xC($k0) /* handwritten instruction */
    /* 74BE4 800843E4 00700340 */  mfc0       $v1, $14 /* handwritten instruction */
    /* 74BE8 800843E8 7C005FAF */  sw         $ra, 0x7C($k0) /* handwritten instruction */
.size func_800843BC, . - func_800843BC
  glabel D_800843EC
    /* 74BEC 800843EC 00000000 */  nop
