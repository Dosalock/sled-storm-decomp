.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800814B8
    /* 71CB8 800814B8 FFFFA624 */  addiu      $a2, $a1, -0x1
    /* 71CBC 800814BC 0A80033C */  lui        $v1, %hi(D_800A7C0C)
    /* 71CC0 800814C0 0C7C638C */  lw         $v1, %lo(D_800A7C0C)($v1)
    /* 71CC4 800814C4 0004023C */  lui        $v0, (0x4000000 >> 16)
    /* 71CC8 800814C8 0900A010 */  beqz       $a1, .L800814F0
    /* 71CCC 800814CC 000062AC */   sw        $v0, 0x0($v1)
    /* 71CD0 800814D0 FFFF0524 */  addiu      $a1, $zero, -0x1
  .L800814D4:
    /* 71CD4 800814D4 0000838C */  lw         $v1, 0x0($a0)
    /* 71CD8 800814D8 04008424 */  addiu      $a0, $a0, 0x4
    /* 71CDC 800814DC 0A80023C */  lui        $v0, %hi(D_800A7C08)
    /* 71CE0 800814E0 087C428C */  lw         $v0, %lo(D_800A7C08)($v0)
    /* 71CE4 800814E4 FFFFC624 */  addiu      $a2, $a2, -0x1
    /* 71CE8 800814E8 FAFFC514 */  bne        $a2, $a1, .L800814D4
    /* 71CEC 800814EC 000043AC */   sw        $v1, 0x0($v0)
  .L800814F0:
    /* 71CF0 800814F0 0800E003 */  jr         $ra
    /* 71CF4 800814F4 21100000 */   addu      $v0, $zero, $zero
.size func_800814B8, . - func_800814B8
