.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80018454
    /* 8C54 80018454 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8C58 80018458 1800BFAF */  sw         $ra, 0x18($sp)
    /* 8C5C 8001845C 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* 8C60 80018460 AC1820A4 */  sh         $zero, %lo(D_800C18AC)($at)
    /* 8C64 80018464 0C80013C */  lui        $at, %hi(D_800C1634)
    /* 8C68 80018468 341620A4 */  sh         $zero, %lo(D_800C1634)($at)
    /* 8C6C 8001846C 57AF000C */  jal        func_8002BD5C
    /* 8C70 80018470 00000000 */   nop
    /* 8C74 80018474 A01D848F */  lw         $a0, %gp_rel(D_800C162C)($gp)
    /* 8C78 80018478 CF60000C */  jal        func_8001833C
    /* 8C7C 8001847C 00000000 */   nop
    /* 8C80 80018480 5BAF000C */  jal        func_8002BD6C
    /* 8C84 80018484 00000000 */   nop
    /* 8C88 80018488 0C80033C */  lui        $v1, %hi(D_800C18AC)
    /* 8C8C 8001848C AC186384 */  lh         $v1, %lo(D_800C18AC)($v1)
    /* 8C90 80018490 00000000 */  nop
    /* 8C94 80018494 0700622C */  sltiu      $v0, $v1, 0x7
    /* 8C98 80018498 1D004010 */  beqz       $v0, .L80018510
    /* 8C9C 8001849C 0180023C */   lui       $v0, %hi(jtbl_80010818)
    /* 8CA0 800184A0 18084224 */  addiu      $v0, $v0, %lo(jtbl_80010818)
    /* 8CA4 800184A4 80180300 */  sll        $v1, $v1, 2
    /* 8CA8 800184A8 21186200 */  addu       $v1, $v1, $v0
    /* 8CAC 800184AC 0000628C */  lw         $v0, 0x0($v1)
    /* 8CB0 800184B0 00000000 */  nop
    /* 8CB4 800184B4 08004000 */  jr         $v0
    /* 8CB8 800184B8 00000000 */   nop
  jlabel .L800184BC
    /* 8CBC 800184BC 01000424 */  addiu      $a0, $zero, 0x1
    /* 8CC0 800184C0 3D610008 */  j          .L800184F4
    /* 8CC4 800184C4 4B000524 */   addiu     $a1, $zero, 0x4B
  jlabel .L800184C8
    /* 8CC8 800184C8 04000424 */  addiu      $a0, $zero, 0x4
    /* 8CCC 800184CC 3D610008 */  j          .L800184F4
    /* 8CD0 800184D0 6E000524 */   addiu     $a1, $zero, 0x6E
  jlabel .L800184D4
    /* 8CD4 800184D4 02000424 */  addiu      $a0, $zero, 0x2
    /* 8CD8 800184D8 3D610008 */  j          .L800184F4
    /* 8CDC 800184DC 6E000524 */   addiu     $a1, $zero, 0x6E
  jlabel .L800184E0
    /* 8CE0 800184E0 21200000 */  addu       $a0, $zero, $zero
    /* 8CE4 800184E4 3D610008 */  j          .L800184F4
    /* 8CE8 800184E8 41000524 */   addiu     $a1, $zero, 0x41
  jlabel .L800184EC
    /* 8CEC 800184EC 13000424 */  addiu      $a0, $zero, 0x13
    /* 8CF0 800184F0 7F000524 */  addiu      $a1, $zero, 0x7F
  .L800184F4:
    /* 8CF4 800184F4 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 8CF8 800184F8 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 8CFC 800184FC 21300000 */  addu       $a2, $zero, $zero
    /* 8D00 80018500 0800428C */  lw         $v0, 0x8($v0)
    /* 8D04 80018504 21380000 */  addu       $a3, $zero, $zero
    /* 8D08 80018508 DE58010C */  jal        func_80056378
    /* 8D0C 8001850C 1000A2AF */   sw        $v0, 0x10($sp)
  jlabel .L80018510
    /* 8D10 80018510 1800BF8F */  lw         $ra, 0x18($sp)
    /* 8D14 80018514 00000000 */  nop
    /* 8D18 80018518 0800E003 */  jr         $ra
    /* 8D1C 8001851C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80018454, . - func_80018454
