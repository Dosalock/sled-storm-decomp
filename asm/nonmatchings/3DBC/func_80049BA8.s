.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80049BA8
    /* 3A3A8 80049BA8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 3A3AC 80049BAC 0C80063C */  lui        $a2, %hi(D_800C17D0)
    /* 3A3B0 80049BB0 D017C624 */  addiu      $a2, $a2, %lo(D_800C17D0)
    /* 3A3B4 80049BB4 1000BFAF */  sw         $ra, 0x10($sp)
    /* 3A3B8 80049BB8 F2F3000C */  jal        func_8003CFC8
    /* 3A3BC 80049BBC 21280000 */   addu      $a1, $zero, $zero
    /* 3A3C0 80049BC0 441F848F */  lw         $a0, %gp_rel(D_800C17D0)($gp)
    /* 3A3C4 80049BC4 A938020C */  jal        func_8008E2A4
    /* 3A3C8 80049BC8 00000000 */   nop
    /* 3A3CC 80049BCC 0D80033C */  lui        $v1, %hi(D_800D4394)
    /* 3A3D0 80049BD0 9443638C */  lw         $v1, %lo(D_800D4394)($v1)
    /* 3A3D4 80049BD4 00000000 */  nop
    /* 3A3D8 80049BD8 05006014 */  bnez       $v1, .L80049BF0
    /* 3A3DC 80049BDC 9224033C */   lui       $v1, (0x24924925 >> 16)
    /* 3A3E0 80049BE0 42110200 */  srl        $v0, $v0, 5
    /* 3A3E4 80049BE4 241F82AF */  sw         $v0, %gp_rel(D_800C17B0)($gp)
    /* 3A3E8 80049BE8 01270108 */  j          .L80049C04
    /* 3A3EC 80049BEC 00000000 */   nop
  .L80049BF0:
    /* 3A3F0 80049BF0 25496334 */  ori        $v1, $v1, (0x24924925 & 0xFFFF)
    /* 3A3F4 80049BF4 82100200 */  srl        $v0, $v0, 2
    /* 3A3F8 80049BF8 19004300 */  multu      $v0, $v1
    /* 3A3FC 80049BFC 10380000 */  mfhi       $a3
    /* 3A400 80049C00 241F87AF */  sw         $a3, %gp_rel(D_800C17B0)($gp)
  .L80049C04:
    /* 3A404 80049C04 1000BF8F */  lw         $ra, 0x10($sp)
    /* 3A408 80049C08 00000000 */  nop
    /* 3A40C 80049C0C 0800E003 */  jr         $ra
    /* 3A410 80049C10 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80049BA8, . - func_80049BA8
