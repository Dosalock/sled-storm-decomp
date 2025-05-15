.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80096C40
    /* 87440 80096C40 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 87444 80096C44 1400B1AF */  sw         $s1, 0x14($sp)
    /* 87448 80096C48 21888000 */  addu       $s1, $a0, $zero
    /* 8744C 80096C4C 1800BFAF */  sw         $ra, 0x18($sp)
    /* 87450 80096C50 1000B0AF */  sw         $s0, 0x10($sp)
    /* 87454 80096C54 0000238E */  lw         $v1, 0x0($s1)
    /* 87458 80096C58 00000000 */  nop
    /* 8745C 80096C5C 1700622C */  sltiu      $v0, $v1, 0x17
    /* 87460 80096C60 41004010 */  beqz       $v0, .L80096D68
    /* 87464 80096C64 80100300 */   sll       $v0, $v1, 2
    /* 87468 80096C68 0180013C */  lui        $at, %hi(switchdataD_800133ac)
    /* 8746C 80096C6C 21082200 */  addu       $at, $at, $v0
    /* 87470 80096C70 AC33228C */  lw         $v0, %lo(switchdataD_800133ac)($at)
    /* 87474 80096C74 00000000 */  nop
    /* 87478 80096C78 08004000 */  jr         $v0
    /* 8747C 80096C7C 00000000 */   nop
    /* 87480 80096C80 0980043C */  lui        $a0, %hi(func_80095D0C)
    /* 87484 80096C84 0C5D8424 */  addiu      $a0, $a0, %lo(func_80095D0C)
    /* 87488 80096C88 0C80013C */  lui        $at, %hi(D_800BEF04)
    /* 8748C 80096C8C AD5E020C */  jal        UserFuncOpen
    /* 87490 80096C90 04EF20AC */   sw        $zero, %lo(D_800BEF04)($at)
    /* 87494 80096C94 595B0208 */  j          .L80096D64
    /* 87498 80096C98 0A000224 */   addiu     $v0, $zero, 0xA
    /* 8749C 80096C9C 0F80103C */  lui        $s0, %hi(D_800EC65C)
    /* 874A0 80096CA0 5CC61026 */  addiu      $s0, $s0, %lo(D_800EC65C)
    /* 874A4 80096CA4 0000028E */  lw         $v0, 0x0($s0)
    /* 874A8 80096CA8 00000000 */  nop
    /* 874AC 80096CAC 2F004014 */  bnez       $v0, .L80096D6C
    /* 874B0 80096CB0 01000224 */   addiu     $v0, $zero, 0x1
    /* 874B4 80096CB4 20000426 */  addiu      $a0, $s0, 0x20
    /* 874B8 80096CB8 E55D020C */  jal        open
    /* 874BC 80096CBC 01800534 */   ori       $a1, $zero, 0x8001
    /* 874C0 80096CC0 06004104 */  bgez       $v0, .L80096CDC
    /* 874C4 80096CC4 100002AE */   sw        $v0, 0x10($s0)
    /* 874C8 80096CC8 FCFF0326 */  addiu      $v1, $s0, -0x4
    /* 874CC 80096CCC 05000224 */  addiu      $v0, $zero, 0x5
    /* 874D0 80096CD0 040062AC */  sw         $v0, 0x4($v1)
    /* 874D4 80096CD4 5B5B0208 */  j          .L80096D6C
    /* 874D8 80096CD8 01000224 */   addiu     $v0, $zero, 0x1
  .L80096CDC:
    /* 874DC 80096CDC 14000224 */  addiu      $v0, $zero, 0x14
    /* 874E0 80096CE0 0980043C */  lui        $a0, %hi(func_80096794)
    /* 874E4 80096CE4 94678424 */  addiu      $a0, $a0, %lo(func_80096794)
    /* 874E8 80096CE8 AD5E020C */  jal        UserFuncOpen
    /* 874EC 80096CEC 000022AE */   sw        $v0, 0x0($s1)
    /* 874F0 80096CF0 5B5B0208 */  j          .L80096D6C
    /* 874F4 80096CF4 21100000 */   addu      $v0, $zero, $zero
    /* 874F8 80096CF8 0F80103C */  lui        $s0, %hi(D_800EC65C)
    /* 874FC 80096CFC 5CC61026 */  addiu      $s0, $s0, %lo(D_800EC65C)
    /* 87500 80096D00 0000038E */  lw         $v1, 0x0($s0)
    /* 87504 80096D04 03000224 */  addiu      $v0, $zero, 0x3
    /* 87508 80096D08 08006214 */  bne        $v1, $v0, .L80096D2C
    /* 8750C 80096D0C 00000000 */   nop
    /* 87510 80096D10 CD5F020C */  jal        _clr_card_event
    /* 87514 80096D14 00000000 */   nop
    /* 87518 80096D18 0C00048E */  lw         $a0, 0xC($s0)
    /* 8751C 80096D1C B960020C */  jal        _card_clear
    /* 87520 80096D20 00000000 */   nop
    /* 87524 80096D24 595B0208 */  j          .L80096D64
    /* 87528 80096D28 16000224 */   addiu     $v0, $zero, 0x16
  .L80096D2C:
    /* 8752C 80096D2C 1000048E */  lw         $a0, 0x10($s0)
    /* 87530 80096D30 F15D020C */  jal        close
    /* 87534 80096D34 00000000 */   nop
    /* 87538 80096D38 01000224 */  addiu      $v0, $zero, 0x1
    /* 8753C 80096D3C FFFF0324 */  addiu      $v1, $zero, -0x1
    /* 87540 80096D40 5B5B0208 */  j          .L80096D6C
    /* 87544 80096D44 100003AE */   sw        $v1, 0x10($s0)
    /* 87548 80096D48 8A60020C */  jal        _chk_card_event_x
    /* 8754C 80096D4C 00000000 */   nop
    /* 87550 80096D50 06004010 */  beqz       $v0, .L80096D6C
    /* 87554 80096D54 21100000 */   addu      $v0, $zero, $zero
    /* 87558 80096D58 4560020C */  jal        _get_card_event_x
    /* 8755C 80096D5C 00000000 */   nop
    /* 87560 80096D60 0B000224 */  addiu      $v0, $zero, 0xB
  .L80096D64:
    /* 87564 80096D64 000022AE */  sw         $v0, 0x0($s1)
  .L80096D68:
    /* 87568 80096D68 21100000 */  addu       $v0, $zero, $zero
  .L80096D6C:
    /* 8756C 80096D6C 1800BF8F */  lw         $ra, 0x18($sp)
    /* 87570 80096D70 1400B18F */  lw         $s1, 0x14($sp)
    /* 87574 80096D74 1000B08F */  lw         $s0, 0x10($sp)
    /* 87578 80096D78 0800E003 */  jr         $ra
    /* 8757C 80096D7C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80096C40, . - func_80096C40
