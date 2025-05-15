.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006EBF8
    /* 5F3F8 8006EBF8 04178297 */  lhu        $v0, %gp_rel(D_800C0F90)($gp)
    /* 5F3FC 8006EBFC FC16838F */  lw         $v1, %gp_rel(D_800C0F88)($gp)
    /* 5F400 8006EC00 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 5F404 8006EC04 1000BFAF */  sw         $ra, 0x10($sp)
    /* 5F408 8006EC08 01004224 */  addiu      $v0, $v0, 0x1
    /* 5F40C 8006EC0C 041782A7 */  sh         $v0, %gp_rel(D_800C0F90)($gp)
    /* 5F410 8006EC10 09006010 */  beqz       $v1, .L8006EC38
    /* 5F414 8006EC14 00000000 */   nop
    /* 5F418 8006EC18 4820838F */  lw         $v1, %gp_rel(D_800C18D4)($gp)
    /* 5F41C 8006EC1C 0C80023C */  lui        $v0, %hi(D_800C1344)
    /* 5F420 8006EC20 4413428C */  lw         $v0, %lo(D_800C1344)($v0)
    /* 5F424 8006EC24 00000000 */  nop
    /* 5F428 8006EC28 03006210 */  beq        $v1, $v0, .L8006EC38
    /* 5F42C 8006EC2C 00000000 */   nop
    /* 5F430 8006EC30 C3B6010C */  jal        func_8006DB0C
    /* 5F434 8006EC34 00000000 */   nop
  .L8006EC38:
    /* 5F438 8006EC38 1000BF8F */  lw         $ra, 0x10($sp)
    /* 5F43C 8006EC3C 00000000 */  nop
    /* 5F440 8006EC40 0800E003 */  jr         $ra
    /* 5F444 8006EC44 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8006EBF8, . - func_8006EBF8
