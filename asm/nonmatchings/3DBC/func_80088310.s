.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80088310
    /* 78B10 80088310 0A00A010 */  beqz       $a1, .L8008833C
    /* 78B14 80088314 21300000 */   addu      $a2, $zero, $zero
  .L80088318:
    /* 78B18 80088318 2110C400 */  addu       $v0, $a2, $a0
    /* 78B1C 8008831C 0100C624 */  addiu      $a2, $a2, 0x1
    /* 78B20 80088320 0F80033C */  lui        $v1, %hi(D_800E9AF0)
    /* 78B24 80088324 F09A638C */  lw         $v1, %lo(D_800E9AF0)($v1)
    /* 78B28 80088328 40110200 */  sll        $v0, $v0, 5
    /* 78B2C 8008832C 21186200 */  addu       $v1, $v1, $v0
    /* 78B30 80088330 2B10C500 */  sltu       $v0, $a2, $a1
    /* 78B34 80088334 F8FF4014 */  bnez       $v0, .L80088318
    /* 78B38 80088338 000060AC */   sw        $zero, 0x0($v1)
  .L8008833C:
    /* 78B3C 8008833C 0800E003 */  jr         $ra
    /* 78B40 80088340 00000000 */   nop
.size func_80088310, . - func_80088310
    /* 78B44 80088344 00000000 */  nop
    /* 78B48 80088348 00000000 */  nop
    /* 78B4C 8008834C 00000000 */  nop
