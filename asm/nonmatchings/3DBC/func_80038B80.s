.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80038B80
    /* 29380 80038B80 21188000 */  addu       $v1, $a0, $zero
    /* 29384 80038B84 D0FF8424 */  addiu      $a0, $a0, -0x30
    /* 29388 80038B88 FF008430 */  andi       $a0, $a0, 0xFF
    /* 2938C 80038B8C 0A00842C */  sltiu      $a0, $a0, 0xA
    /* 29390 80038B90 04008014 */  bnez       $a0, .L80038BA4
    /* 29394 80038B94 FF006330 */   andi      $v1, $v1, 0xFF
    /* 29398 80038B98 2D000224 */  addiu      $v0, $zero, 0x2D
    /* 2939C 80038B9C 03006214 */  bne        $v1, $v0, .L80038BAC
    /* 293A0 80038BA0 00000000 */   nop
  .L80038BA4:
    /* 293A4 80038BA4 0800E003 */  jr         $ra
    /* 293A8 80038BA8 01000224 */   addiu     $v0, $zero, 0x1
  .L80038BAC:
    /* 293AC 80038BAC 0800E003 */  jr         $ra
    /* 293B0 80038BB0 21100000 */   addu      $v0, $zero, $zero
.size func_80038B80, . - func_80038B80
