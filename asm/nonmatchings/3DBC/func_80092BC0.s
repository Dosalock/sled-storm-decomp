.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80092BC0
    /* 833C0 80092BC0 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 833C4 80092BC4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 833C8 80092BC8 2188C000 */  addu       $s1, $a2, $zero
    /* 833CC 80092BCC 0F80023C */  lui        $v0, %hi(D_800EA604)
    /* 833D0 80092BD0 80200400 */  sll        $a0, $a0, 2
    /* 833D4 80092BD4 04A6428C */  lw         $v0, %lo(D_800EA604)($v0)
    /* 833D8 80092BD8 FCFF8424 */  addiu      $a0, $a0, -0x4
    /* 833DC 80092BDC 1800BFAF */  sw         $ra, 0x18($sp)
    /* 833E0 80092BE0 1000B0AF */  sw         $s0, 0x10($sp)
    /* 833E4 80092BE4 0500A010 */  beqz       $a1, .L80092BFC
    /* 833E8 80092BE8 21804400 */   addu      $s0, $v0, $a0
    /* 833EC 80092BEC 2120A000 */  addu       $a0, $a1, $zero
    /* 833F0 80092BF0 0000058E */  lw         $a1, 0x0($s0)
    /* 833F4 80092BF4 EB4B020C */  jal        func_80092FAC
    /* 833F8 80092BF8 0C000624 */   addiu     $a2, $zero, 0xC
  .L80092BFC:
    /* 833FC 80092BFC 06002012 */  beqz       $s1, .L80092C18
    /* 83400 80092C00 00000000 */   nop
    /* 83404 80092C04 0000028E */  lw         $v0, 0x0($s0)
    /* 83408 80092C08 00000000 */  nop
    /* 8340C 80092C0C 1000428C */  lw         $v0, 0x10($v0)
    /* 83410 80092C10 00000000 */  nop
    /* 83414 80092C14 000022AE */  sw         $v0, 0x0($s1)
  .L80092C18:
    /* 83418 80092C18 0000028E */  lw         $v0, 0x0($s0)
    /* 8341C 80092C1C 1800BF8F */  lw         $ra, 0x18($sp)
    /* 83420 80092C20 1400B18F */  lw         $s1, 0x14($sp)
    /* 83424 80092C24 1000B08F */  lw         $s0, 0x10($sp)
    /* 83428 80092C28 1000428C */  lw         $v0, 0x10($v0)
    /* 8342C 80092C2C 0800E003 */  jr         $ra
    /* 83430 80092C30 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80092BC0, . - func_80092BC0
