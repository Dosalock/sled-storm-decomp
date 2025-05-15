.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80049C14
    /* 3A414 80049C14 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 3A418 80049C18 21280000 */  addu       $a1, $zero, $zero
    /* 3A41C 80049C1C 0E80023C */  lui        $v0, %hi(D_800DCB10)
    /* 3A420 80049C20 1400B1AF */  sw         $s1, 0x14($sp)
    /* 3A424 80049C24 10CB518C */  lw         $s1, %lo(D_800DCB10)($v0)
    /* 3A428 80049C28 0C80063C */  lui        $a2, %hi(D_800C17C4)
    /* 3A42C 80049C2C C417C624 */  addiu      $a2, $a2, %lo(D_800C17C4)
    /* 3A430 80049C30 1800BFAF */  sw         $ra, 0x18($sp)
    /* 3A434 80049C34 F2F3000C */  jal        func_8003CFC8
    /* 3A438 80049C38 1000B0AF */   sw        $s0, 0x10($sp)
    /* 3A43C 80049C3C 381F848F */  lw         $a0, %gp_rel(D_800C17C4)($gp)
    /* 3A440 80049C40 A938020C */  jal        func_8008E2A4
    /* 3A444 80049C44 00000000 */   nop
    /* 3A448 80049C48 381F848F */  lw         $a0, %gp_rel(D_800C17C4)($gp)
    /* 3A44C 80049C4C F239020C */  jal        func_8008E7C8
    /* 3A450 80049C50 04004524 */   addiu     $a1, $v0, 0x4
    /* 3A454 80049C54 381F828F */  lw         $v0, %gp_rel(D_800C17C4)($gp)
    /* 3A458 80049C58 00000000 */  nop
    /* 3A45C 80049C5C 06004884 */  lh         $t0, 0x6($v0)
    /* 3A460 80049C60 08004984 */  lh         $t1, 0x8($v0)
    /* 3A464 80049C64 00000000 */  nop
    /* 3A468 80049C68 18000901 */  mult       $t0, $t1
    /* 3A46C 80049C6C 12180000 */  mflo       $v1
    /* 3A470 80049C70 0A004784 */  lh         $a3, 0xA($v0)
    /* 3A474 80049C74 00000000 */  nop
    /* 3A478 80049C78 18006700 */  mult       $v1, $a3
    /* 3A47C 80049C7C 02004484 */  lh         $a0, 0x2($v0)
    /* 3A480 80049C80 00004384 */  lh         $v1, 0x0($v0)
    /* 3A484 80049C84 12500000 */  mflo       $t2
    /* 3A488 80049C88 80580A00 */  sll        $t3, $t2, 2
    /* 3A48C 80049C8C 21306201 */  addu       $a2, $t3, $v0
    /* 3A490 80049C90 04004284 */  lh         $v0, 0x4($v0)
    /* 3A494 80049C94 0A00C594 */  lhu        $a1, 0xA($a2)
    /* 3A498 80049C98 2C1F84AF */  sw         $a0, %gp_rel(D_800C17B8)($gp)
    /* 3A49C 80049C9C 081F88AF */  sw         $t0, %gp_rel(D_800C1794)($gp)
    /* 3A4A0 80049CA0 0C1F89AF */  sw         $t1, %gp_rel(D_800C1798)($gp)
    /* 3A4A4 80049CA4 101F87AF */  sw         $a3, %gp_rel(D_800C179C)($gp)
    /* 3A4A8 80049CA8 281F83AF */  sw         $v1, %gp_rel(D_800C17B4)($gp)
    /* 3A4AC 80049CAC 301F82AF */  sw         $v0, %gp_rel(D_800C17BC)($gp)
    /* 3A4B0 80049CB0 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3A4B4 80049CB4 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 3A4B8 80049CB8 0C00C5A4 */  sh         $a1, 0xC($a2)
    /* 3A4BC 80049CBC F400628C */  lw         $v0, 0xF4($v1)
    /* 3A4C0 80049CC0 00000000 */  nop
    /* 3A4C4 80049CC4 40004014 */  bnez       $v0, .L80049DC8
    /* 3A4C8 80049CC8 21804001 */   addu      $s0, $t2, $zero
    /* 3A4CC 80049CCC 2000628C */  lw         $v0, 0x20($v1)
    /* 3A4D0 80049CD0 00000000 */  nop
    /* 3A4D4 80049CD4 09004228 */  slti       $v0, $v0, 0x9
    /* 3A4D8 80049CD8 3B004014 */  bnez       $v0, .L80049DC8
    /* 3A4DC 80049CDC 0180043C */   lui       $a0, %hi(D_80011800)
    /* 3A4E0 80049CE0 00188424 */  addiu      $a0, $a0, %lo(D_80011800)
    /* 3A4E4 80049CE4 21286001 */  addu       $a1, $t3, $zero
    /* 3A4E8 80049CE8 2539020C */  jal        func_8008E494
    /* 3A4EC 80049CEC 21300000 */   addu      $a2, $zero, $zero
    /* 3A4F0 80049CF0 341F82AF */  sw         $v0, %gp_rel(D_800C17C0)($gp)
    /* 3A4F4 80049CF4 21704000 */  addu       $t6, $v0, $zero
    /* 3A4F8 80049CF8 3300001A */  blez       $s0, .L80049DC8
    /* 3A4FC 80049CFC 21580000 */   addu      $t3, $zero, $zero
    /* 3A500 80049D00 FEFE093C */  lui        $t1, (0xFEFEFEFE >> 16)
    /* 3A504 80049D04 FEFE2935 */  ori        $t1, $t1, (0xFEFEFEFE & 0xFFFF)
    /* 3A508 80049D08 10000D24 */  addiu      $t5, $zero, 0x10
    /* 3A50C 80049D0C 0C000C24 */  addiu      $t4, $zero, 0xC
  .L80049D10:
    /* 3A510 80049D10 381F838F */  lw         $v1, %gp_rel(D_800C17C4)($gp)
    /* 3A514 80049D14 00000000 */  nop
    /* 3A518 80049D18 21108301 */  addu       $v0, $t4, $v1
    /* 3A51C 80049D1C 2118A301 */  addu       $v1, $t5, $v1
    /* 3A520 80049D20 00004484 */  lh         $a0, 0x0($v0)
    /* 3A524 80049D24 00006284 */  lh         $v0, 0x0($v1)
    /* 3A528 80049D28 00210400 */  sll        $a0, $a0, 4
    /* 3A52C 80049D2C 21382402 */  addu       $a3, $s1, $a0
    /* 3A530 80049D30 00110200 */  sll        $v0, $v0, 4
    /* 3A534 80049D34 21502202 */  addu       $t2, $s1, $v0
    /* 3A538 80049D38 2B10EA00 */  sltu       $v0, $a3, $t2
    /* 3A53C 80049D3C 1B004010 */  beqz       $v0, .L80049DAC
    /* 3A540 80049D40 21300000 */   addu      $a2, $zero, $zero
    /* 3A544 80049D44 0800E824 */  addiu      $t0, $a3, 0x8
  .L80049D48:
    /* 3A548 80049D48 2430C900 */  and        $a2, $a2, $t1
    /* 3A54C 80049D4C 42300600 */  srl        $a2, $a2, 1
    /* 3A550 80049D50 0000E28C */  lw         $v0, 0x0($a3)
    /* 3A554 80049D54 FCFF038D */  lw         $v1, -0x4($t0)
    /* 3A558 80049D58 0000048D */  lw         $a0, 0x0($t0)
    /* 3A55C 80049D5C 10000825 */  addiu      $t0, $t0, 0x10
    /* 3A560 80049D60 0C00428C */  lw         $v0, 0xC($v0)
    /* 3A564 80049D64 1000E724 */  addiu      $a3, $a3, 0x10
    /* 3A568 80049D68 24284900 */  and        $a1, $v0, $t1
    /* 3A56C 80049D6C 42280500 */  srl        $a1, $a1, 1
    /* 3A570 80049D70 2130C500 */  addu       $a2, $a2, $a1
    /* 3A574 80049D74 2430C900 */  and        $a2, $a2, $t1
    /* 3A578 80049D78 0C00628C */  lw         $v0, 0xC($v1)
    /* 3A57C 80049D7C 42300600 */  srl        $a2, $a2, 1
    /* 3A580 80049D80 24284900 */  and        $a1, $v0, $t1
    /* 3A584 80049D84 42280500 */  srl        $a1, $a1, 1
    /* 3A588 80049D88 2130C500 */  addu       $a2, $a2, $a1
    /* 3A58C 80049D8C 2430C900 */  and        $a2, $a2, $t1
    /* 3A590 80049D90 0C00828C */  lw         $v0, 0xC($a0)
    /* 3A594 80049D94 42300600 */  srl        $a2, $a2, 1
    /* 3A598 80049D98 24284900 */  and        $a1, $v0, $t1
    /* 3A59C 80049D9C 42280500 */  srl        $a1, $a1, 1
    /* 3A5A0 80049DA0 2B10EA00 */  sltu       $v0, $a3, $t2
    /* 3A5A4 80049DA4 E8FF4014 */  bnez       $v0, .L80049D48
    /* 3A5A8 80049DA8 2130C500 */   addu      $a2, $a2, $a1
  .L80049DAC:
    /* 3A5AC 80049DAC 0000C6AD */  sw         $a2, 0x0($t6)
    /* 3A5B0 80049DB0 0400AD25 */  addiu      $t5, $t5, 0x4
    /* 3A5B4 80049DB4 04008C25 */  addiu      $t4, $t4, 0x4
    /* 3A5B8 80049DB8 01006B25 */  addiu      $t3, $t3, 0x1
    /* 3A5BC 80049DBC 2A107001 */  slt        $v0, $t3, $s0
    /* 3A5C0 80049DC0 D3FF4014 */  bnez       $v0, .L80049D10
    /* 3A5C4 80049DC4 0400CE25 */   addiu     $t6, $t6, 0x4
  .L80049DC8:
    /* 3A5C8 80049DC8 1800BF8F */  lw         $ra, 0x18($sp)
    /* 3A5CC 80049DCC 1400B18F */  lw         $s1, 0x14($sp)
    /* 3A5D0 80049DD0 1000B08F */  lw         $s0, 0x10($sp)
    /* 3A5D4 80049DD4 0800E003 */  jr         $ra
    /* 3A5D8 80049DD8 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80049C14, . - func_80049C14
