.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003BBA0
    /* 2C3A0 8003BBA0 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 2C3A4 8003BBA4 1800BFAF */  sw         $ra, 0x18($sp)
    /* 2C3A8 8003BBA8 1A00A018 */  blez       $a1, .L8003BC14
    /* 2C3AC 8003BBAC 21188000 */   addu      $v1, $a0, $zero
    /* 2C3B0 8003BBB0 0300A228 */  slti       $v0, $a1, 0x3
    /* 2C3B4 8003BBB4 05004010 */  beqz       $v0, .L8003BBCC
    /* 2C3B8 8003BBB8 05000424 */   addiu     $a0, $zero, 0x5
    /* 2C3BC 8003BBBC 00110500 */  sll        $v0, $a1, 4
    /* 2C3C0 8003BBC0 04288500 */  sllv       $a1, $a1, $a0
    /* 2C3C4 8003BBC4 F5EE0008 */  j          .L8003BBD4
    /* 2C3C8 8003BBC8 2128A200 */   addu      $a1, $a1, $v0
  .L8003BBCC:
    /* 2C3CC 8003BBCC 07000424 */  addiu      $a0, $zero, 0x7
    /* 2C3D0 8003BBD0 00290500 */  sll        $a1, $a1, 4
  .L8003BBD4:
    /* 2C3D4 8003BBD4 80300300 */  sll        $a2, $v1, 2
    /* 2C3D8 8003BBD8 2130C300 */  addu       $a2, $a2, $v1
    /* 2C3DC 8003BBDC 80300600 */  sll        $a2, $a2, 2
    /* 2C3E0 8003BBE0 2130C300 */  addu       $a2, $a2, $v1
    /* 2C3E4 8003BBE4 80300600 */  sll        $a2, $a2, 2
    /* 2C3E8 8003BBE8 2330C300 */  subu       $a2, $a2, $v1
    /* 2C3EC 8003BBEC 00310600 */  sll        $a2, $a2, 4
    /* 2C3F0 8003BBF0 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 2C3F4 8003BBF4 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 2C3F8 8003BBF8 0C80033C */  lui        $v1, %hi(D_800C184C)
    /* 2C3FC 8003BBFC 4C18638C */  lw         $v1, %lo(D_800C184C)($v1)
    /* 2C400 8003BC00 2130C200 */  addu       $a2, $a2, $v0
    /* 2C404 8003BC04 1000628C */  lw         $v0, 0x10($v1)
    /* 2C408 8003BC08 09000724 */  addiu      $a3, $zero, 0x9
    /* 2C40C 8003BC0C DE58010C */  jal        func_80056378
    /* 2C410 8003BC10 1000A2AF */   sw        $v0, 0x10($sp)
  .L8003BC14:
    /* 2C414 8003BC14 1800BF8F */  lw         $ra, 0x18($sp)
    /* 2C418 8003BC18 00000000 */  nop
    /* 2C41C 8003BC1C 0800E003 */  jr         $ra
    /* 2C420 8003BC20 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8003BBA0, . - func_8003BBA0
