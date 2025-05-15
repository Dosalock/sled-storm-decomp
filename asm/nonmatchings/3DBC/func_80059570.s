.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80059570
    /* 49D70 80059570 EC1F828F */  lw         $v0, %gp_rel(D_800C1878)($gp)
    /* 49D74 80059574 2C00848C */  lw         $a0, 0x2C($a0)
    /* 49D78 80059578 18004010 */  beqz       $v0, .L800595DC
    /* 49D7C 8005957C 2318A400 */   subu      $v1, $a1, $a0
    /* 49D80 80059580 02006104 */  bgez       $v1, .L8005958C
    /* 49D84 80059584 00000000 */   nop
    /* 49D88 80059588 23180300 */  negu       $v1, $v1
  .L8005958C:
    /* 49D8C 8005958C 00800234 */  ori        $v0, $zero, 0x8000
    /* 49D90 80059590 2A104300 */  slt        $v0, $v0, $v1
    /* 49D94 80059594 0C004010 */  beqz       $v0, .L800595C8
    /* 49D98 80059598 2B108500 */   sltu      $v0, $a0, $a1
    /* 49D9C 8005959C 05004010 */  beqz       $v0, .L800595B4
    /* 49DA0 800595A0 00FC8324 */   addiu     $v1, $a0, -0x400
    /* 49DA4 800595A4 1100601C */  bgtz       $v1, .L800595EC
    /* 49DA8 800595A8 21106000 */   addu      $v0, $v1, $zero
    /* 49DAC 800595AC 0800E003 */  jr         $ra
    /* 49DB0 800595B0 21100000 */   addu      $v0, $zero, $zero
  .L800595B4:
    /* 49DB4 800595B4 00048324 */  addiu      $v1, $a0, 0x400
    /* 49DB8 800595B8 0C006004 */  bltz       $v1, .L800595EC
    /* 49DBC 800595BC 21106000 */   addu      $v0, $v1, $zero
    /* 49DC0 800595C0 0800E003 */  jr         $ra
    /* 49DC4 800595C4 21100000 */   addu      $v0, $zero, $zero
  .L800595C8:
    /* 49DC8 800595C8 2B10A400 */  sltu       $v0, $a1, $a0
    /* 49DCC 800595CC 07004014 */  bnez       $v0, .L800595EC
    /* 49DD0 800595D0 00FC8224 */   addiu     $v0, $a0, -0x400
    /* 49DD4 800595D4 0800E003 */  jr         $ra
    /* 49DD8 800595D8 00048224 */   addiu     $v0, $a0, 0x400
  .L800595DC:
    /* 49DDC 800595DC 0300A414 */  bne        $a1, $a0, .L800595EC
    /* 49DE0 800595E0 04008224 */   addiu     $v0, $a0, 0x4
    /* 49DE4 800595E4 0800E003 */  jr         $ra
    /* 49DE8 800595E8 FCFF8224 */   addiu     $v0, $a0, -0x4
  .L800595EC:
    /* 49DEC 800595EC 0800E003 */  jr         $ra
    /* 49DF0 800595F0 00000000 */   nop
.size func_80059570, . - func_80059570
