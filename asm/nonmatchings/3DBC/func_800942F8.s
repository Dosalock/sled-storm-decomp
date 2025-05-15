.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800942F8
    /* 84AF8 800942F8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 84AFC 800942FC 1000BFAF */  sw         $ra, 0x10($sp)
    /* 84B00 80094300 B154020C */  jal        func_800952C4
    /* 84B04 80094304 00000000 */   nop
    /* 84B08 80094308 21184000 */  addu       $v1, $v0, $zero
    /* 84B0C 8009430C 03006014 */  bnez       $v1, .L8009431C
    /* 84B10 80094310 10006424 */   addiu     $a0, $v1, 0x10
    /* 84B14 80094314 D1500208 */  j          .L80094344
    /* 84B18 80094318 FFFF0224 */   addiu     $v0, $zero, -0x1
  .L8009431C:
    /* 84B1C 8009431C FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 84B20 80094320 000062AC */  sw         $v0, 0x0($v1)
    /* 84B24 80094324 0F000224 */  addiu      $v0, $zero, 0xF
    /* 84B28 80094328 21280000 */  addu       $a1, $zero, $zero
    /* 84B2C 8009432C 58020624 */  addiu      $a2, $zero, 0x258
    /* 84B30 80094330 040060AC */  sw         $zero, 0x4($v1)
    /* 84B34 80094334 080060AC */  sw         $zero, 0x8($v1)
    /* 84B38 80094338 D938020C */  jal        func_8008E364
    /* 84B3C 8009433C 0C0062AC */   sw        $v0, 0xC($v1)
    /* 84B40 80094340 21100000 */  addu       $v0, $zero, $zero
  .L80094344:
    /* 84B44 80094344 1000BF8F */  lw         $ra, 0x10($sp)
    /* 84B48 80094348 00000000 */  nop
    /* 84B4C 8009434C 0800E003 */  jr         $ra
    /* 84B50 80094350 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800942F8, . - func_800942F8
