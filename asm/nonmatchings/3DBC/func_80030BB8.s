.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80030BB8
    /* 213B8 80030BB8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 213BC 80030BBC 0E80043C */  lui        $a0, %hi(D_800D8590)
    /* 213C0 80030BC0 90858424 */  addiu      $a0, $a0, %lo(D_800D8590)
    /* 213C4 80030BC4 22008524 */  addiu      $a1, $a0, 0x22
    /* 213C8 80030BC8 1400BFAF */  sw         $ra, 0x14($sp)
    /* 213CC 80030BCC 9C2F020C */  jal        func_8008BE70
    /* 213D0 80030BD0 1000B0AF */   sw        $s0, 0x10($sp)
    /* 213D4 80030BD4 6C26020C */  jal        func_800899B0
    /* 213D8 80030BD8 0E80103C */   lui       $s0, %hi(D_800D8330)
    /* 213DC 80030BDC 30831026 */  addiu      $s0, $s0, %lo(D_800D8330)
    /* 213E0 80030BE0 21200002 */  addu       $a0, $s0, $zero
    /* 213E4 80030BE4 9935020C */  jal        func_8008D664
    /* 213E8 80030BE8 A0000524 */   addiu     $a1, $zero, 0xA0
    /* 213EC 80030BEC 21180000 */  addu       $v1, $zero, $zero
  .L80030BF0:
    /* 213F0 80030BF0 10006224 */  addiu      $v0, $v1, 0x10
    /* 213F4 80030BF4 040003A2 */  sb         $v1, 0x4($s0)
    /* 213F8 80030BF8 540002A2 */  sb         $v0, 0x54($s0)
    /* 213FC 80030BFC 01006324 */  addiu      $v1, $v1, 0x1
    /* 21400 80030C00 04006228 */  slti       $v0, $v1, 0x4
    /* 21404 80030C04 FAFF4014 */  bnez       $v0, .L80030BF0
    /* 21408 80030C08 14001026 */   addiu     $s0, $s0, 0x14
    /* 2140C 80030C0C 1400BF8F */  lw         $ra, 0x14($sp)
    /* 21410 80030C10 1000B08F */  lw         $s0, 0x10($sp)
    /* 21414 80030C14 01000224 */  addiu      $v0, $zero, 0x1
    /* 21418 80030C18 381E82A3 */  sb         $v0, %gp_rel(D_800C16C4)($gp)
    /* 2141C 80030C1C 01000224 */  addiu      $v0, $zero, 0x1
    /* 21420 80030C20 0800E003 */  jr         $ra
    /* 21424 80030C24 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80030BB8, . - func_80030BB8
