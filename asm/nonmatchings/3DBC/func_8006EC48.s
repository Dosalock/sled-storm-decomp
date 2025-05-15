.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006EC48
    /* 5F448 8006EC48 FC16828F */  lw         $v0, %gp_rel(D_800C0F88)($gp)
    /* 5F44C 8006EC4C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 5F450 8006EC50 0D004010 */  beqz       $v0, .L8006EC88
    /* 5F454 8006EC54 1000BFAF */   sw        $ra, 0x10($sp)
    /* 5F458 8006EC58 4820838F */  lw         $v1, %gp_rel(D_800C18D4)($gp)
    /* 5F45C 8006EC5C 0C80023C */  lui        $v0, %hi(D_800C1344)
    /* 5F460 8006EC60 4413428C */  lw         $v0, %lo(D_800C1344)($v0)
    /* 5F464 8006EC64 00000000 */  nop
    /* 5F468 8006EC68 07006210 */  beq        $v1, $v0, .L8006EC88
    /* 5F46C 8006EC6C 00000000 */   nop
    /* 5F470 8006EC70 C3B6010C */  jal        func_8006DB0C
    /* 5F474 8006EC74 00000000 */   nop
    /* 5F478 8006EC78 F668010C */  jal        func_8005A3D8
    /* 5F47C 8006EC7C 00000000 */   nop
    /* 5F480 8006EC80 1069010C */  jal        func_8005A440
    /* 5F484 8006EC84 00000000 */   nop
  .L8006EC88:
    /* 5F488 8006EC88 1000BF8F */  lw         $ra, 0x10($sp)
    /* 5F48C 8006EC8C 00000000 */  nop
    /* 5F490 8006EC90 0800E003 */  jr         $ra
    /* 5F494 8006EC94 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8006EC48, . - func_8006EC48
