.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009E358
    /* 8EB58 8009E358 07008004 */  bltz       $a0, .L8009E378
    /* 8EB5C 8009E35C 0F80023C */   lui       $v0, %hi(D_800EE030)
    /* 8EB60 8009E360 30E04324 */  addiu      $v1, $v0, %lo(D_800EE030)
    /* 8EB64 8009E364 1B006290 */  lbu        $v0, 0x1B($v1)
    /* 8EB68 8009E368 3F008530 */  andi       $a1, $a0, 0x3F
    /* 8EB6C 8009E36C 2A10A200 */  slt        $v0, $a1, $v0
    /* 8EB70 8009E370 03004014 */  bnez       $v0, .L8009E380
    /* 8EB74 8009E374 40100500 */   sll       $v0, $a1, 1
  .L8009E378:
    /* 8EB78 8009E378 0800E003 */  jr         $ra
    /* 8EB7C 8009E37C F8FF0224 */   addiu     $v0, $zero, -0x8
  .L8009E380:
    /* 8EB80 8009E380 21104500 */  addu       $v0, $v0, $a1
    /* 8EB84 8009E384 E000638C */  lw         $v1, 0xE0($v1)
    /* 8EB88 8009E388 40110200 */  sll        $v0, $v0, 5
    /* 8EB8C 8009E38C 21186200 */  addu       $v1, $v1, $v0
    /* 8EB90 8009E390 0B006280 */  lb         $v0, 0xB($v1)
    /* 8EB94 8009E394 00000000 */  nop
    /* 8EB98 8009E398 05004010 */  beqz       $v0, .L8009E3B0
    /* 8EB9C 8009E39C 00000000 */   nop
    /* 8EBA0 8009E3A0 0000628C */  lw         $v0, 0x0($v1)
    /* 8EBA4 8009E3A4 00000000 */  nop
    /* 8EBA8 8009E3A8 02004410 */  beq        $v0, $a0, .L8009E3B4
    /* 8EBAC 8009E3AC 00000000 */   nop
  .L8009E3B0:
    /* 8EBB0 8009E3B0 F8FF0524 */  addiu      $a1, $zero, -0x8
  .L8009E3B4:
    /* 8EBB4 8009E3B4 0800E003 */  jr         $ra
    /* 8EBB8 8009E3B8 2110A000 */   addu      $v0, $a1, $zero
.size func_8009E358, . - func_8009E358
