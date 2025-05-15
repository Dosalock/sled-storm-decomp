.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800785B8
    /* 68DB8 800785B8 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 68DBC 800785BC FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 68DC0 800785C0 0B008210 */  beq        $a0, $v0, .L800785F0
    /* 68DC4 800785C4 1800BFAF */   sw        $ra, 0x18($sp)
    /* 68DC8 800785C8 7F000524 */  addiu      $a1, $zero, 0x7F
    /* 68DCC 800785CC 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 68DD0 800785D0 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 68DD4 800785D4 01000624 */  addiu      $a2, $zero, 0x1
    /* 68DD8 800785D8 1800428C */  lw         $v0, 0x18($v0)
    /* 68DDC 800785DC 0B000724 */  addiu      $a3, $zero, 0xB
    /* 68DE0 800785E0 DE58010C */  jal        func_80056378
    /* 68DE4 800785E4 1000A2AF */   sw        $v0, 0x10($sp)
    /* 68DE8 800785E8 7DE10108 */  j          .L800785F4
    /* 68DEC 800785EC 2B100200 */   sltu      $v0, $zero, $v0
  .L800785F0:
    /* 68DF0 800785F0 21100000 */  addu       $v0, $zero, $zero
  .L800785F4:
    /* 68DF4 800785F4 1800BF8F */  lw         $ra, 0x18($sp)
    /* 68DF8 800785F8 00000000 */  nop
    /* 68DFC 800785FC 0800E003 */  jr         $ra
    /* 68E00 80078600 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_800785B8, . - func_800785B8
