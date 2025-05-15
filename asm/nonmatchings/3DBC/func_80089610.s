.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80089610
    /* 79E10 80089610 0B80083C */  lui        $t0, %hi(D_800AD644)
    /* 79E14 80089614 44D60825 */  addiu      $t0, $t0, %lo(D_800AD644)
    /* 79E18 80089618 FFFF8120 */  addi       $at, $a0, -0x1 /* handwritten instruction */
    /* 79E1C 8008961C 04002018 */  blez       $at, .L80089630
    /* 79E20 80089620 0000028D */   lw        $v0, 0x0($t0)
    /* 79E24 80089624 40080400 */  sll        $at, $a0, 1
    /* 79E28 80089628 0800E003 */  jr         $ra
    /* 79E2C 8008962C 000001AD */   sw        $at, 0x0($t0)
  .L80089630:
    /* 79E30 80089630 FF00013C */  lui        $at, (0xFFFFFF >> 16)
    /* 79E34 80089634 FFFF2134 */  ori        $at, $at, (0xFFFFFF & 0xFFFF)
    /* 79E38 80089638 0800E003 */  jr         $ra
    /* 79E3C 8008963C 000001AD */   sw        $at, 0x0($t0)
.size func_80089610, . - func_80089610
