.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80089C00
    /* 7A400 80089C00 0C80023C */  lui        $v0, %hi(D_800BE690)
    /* 7A404 80089C04 90E6428C */  lw         $v0, %lo(D_800BE690)($v0)
    /* 7A408 80089C08 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7A40C 80089C0C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7A410 80089C10 2180A000 */  addu       $s0, $a1, $zero
    /* 7A414 80089C14 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7A418 80089C18 1800BFAF */  sw         $ra, 0x18($sp)
    /* 7A41C 80089C1C 09F84000 */  jalr       $v0
    /* 7A420 80089C20 2188C000 */   addu      $s1, $a2, $zero
    /* 7A424 80089C24 04000106 */  bgez       $s0, .L80089C38
    /* 7A428 80089C28 21184000 */   addu      $v1, $v0, $zero
    /* 7A42C 80089C2C E9006290 */  lbu        $v0, 0xE9($v1)
    /* 7A430 80089C30 30270208 */  j          .L80089CC0
    /* 7A434 80089C34 00000000 */   nop
  .L80089C38:
    /* 7A438 80089C38 E9006290 */  lbu        $v0, 0xE9($v1)
    /* 7A43C 80089C3C 00000000 */  nop
    /* 7A440 80089C40 2A100202 */  slt        $v0, $s0, $v0
    /* 7A444 80089C44 1D004010 */  beqz       $v0, .L80089CBC
    /* 7A448 80089C48 80101000 */   sll       $v0, $s0, 2
    /* 7A44C 80089C4C 0400638C */  lw         $v1, 0x4($v1)
    /* 7A450 80089C50 21105000 */  addu       $v0, $v0, $s0
    /* 7A454 80089C54 FFFF2626 */  addiu      $a2, $s1, -0x1
    /* 7A458 80089C58 21186200 */  addu       $v1, $v1, $v0
    /* 7A45C 80089C5C 0500C22C */  sltiu      $v0, $a2, 0x5
    /* 7A460 80089C60 16004010 */  beqz       $v0, .L80089CBC
    /* 7A464 80089C64 80100600 */   sll       $v0, $a2, 2
    /* 7A468 80089C68 0180013C */  lui        $at, %hi(jtbl_80012FC0)
    /* 7A46C 80089C6C 21082200 */  addu       $at, $at, $v0
    /* 7A470 80089C70 C02F228C */  lw         $v0, %lo(jtbl_80012FC0)($at)
    /* 7A474 80089C74 00000000 */  nop
    /* 7A478 80089C78 08004000 */  jr         $v0
    /* 7A47C 80089C7C 00000000 */   nop
  jlabel .L80089C80
    /* 7A480 80089C80 00006290 */  lbu        $v0, 0x0($v1)
    /* 7A484 80089C84 30270208 */  j          .L80089CC0
    /* 7A488 80089C88 00000000 */   nop
  jlabel .L80089C8C
    /* 7A48C 80089C8C 01006290 */  lbu        $v0, 0x1($v1)
    /* 7A490 80089C90 30270208 */  j          .L80089CC0
    /* 7A494 80089C94 00000000 */   nop
  jlabel .L80089C98
    /* 7A498 80089C98 02006290 */  lbu        $v0, 0x2($v1)
    /* 7A49C 80089C9C 30270208 */  j          .L80089CC0
    /* 7A4A0 80089CA0 00000000 */   nop
  jlabel .L80089CA4
    /* 7A4A4 80089CA4 03006290 */  lbu        $v0, 0x3($v1)
    /* 7A4A8 80089CA8 30270208 */  j          .L80089CC0
    /* 7A4AC 80089CAC 00000000 */   nop
  jlabel .L80089CB0
    /* 7A4B0 80089CB0 04006290 */  lbu        $v0, 0x4($v1)
    /* 7A4B4 80089CB4 30270208 */  j          .L80089CC0
    /* 7A4B8 80089CB8 00000000 */   nop
  .L80089CBC:
    /* 7A4BC 80089CBC 21100000 */  addu       $v0, $zero, $zero
  .L80089CC0:
    /* 7A4C0 80089CC0 1800BF8F */  lw         $ra, 0x18($sp)
    /* 7A4C4 80089CC4 1400B18F */  lw         $s1, 0x14($sp)
    /* 7A4C8 80089CC8 1000B08F */  lw         $s0, 0x10($sp)
    /* 7A4CC 80089CCC 0800E003 */  jr         $ra
    /* 7A4D0 80089CD0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80089C00, . - func_80089C00
