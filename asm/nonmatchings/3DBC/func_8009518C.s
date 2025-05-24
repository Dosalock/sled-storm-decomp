.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009518C
    /* 8598C 8009518C C0FFBD27 */  addiu      $sp, $sp, -0x40
    /* 85990 80095190 2800B0AF */  sw         $s0, 0x28($sp)
    /* 85994 80095194 2180A000 */  addu       $s0, $a1, $zero
    /* 85998 80095198 3800BFAF */  sw         $ra, 0x38($sp)
    /* 8599C 8009519C 3400B3AF */  sw         $s3, 0x34($sp)
    /* 859A0 800951A0 3000B2AF */  sw         $s2, 0x30($sp)
    /* 859A4 800951A4 B154020C */  jal        func_800952c4
    /* 859A8 800951A8 2C00B1AF */   sw        $s1, 0x2C($sp)
    /* 859AC 800951AC 1000A427 */  addiu      $a0, $sp, 0x10
    /* 859B0 800951B0 21280000 */  addu       $a1, $zero, $zero
    /* 859B4 800951B4 21984000 */  addu       $s3, $v0, $zero
    /* 859B8 800951B8 8011020C */  jal        memset
    /* 859BC 800951BC 18000624 */   addiu     $a2, $zero, 0x18
    /* 859C0 800951C0 1000A427 */  addiu      $a0, $sp, 0x10
    /* 859C4 800951C4 0F80053C */  lui        $a1, %hi(D_800EAE6C)
    /* 859C8 800951C8 E411020C */  jal        strcpy
    /* 859CC 800951CC 6CAEA524 */   addiu     $a1, $a1, %lo(D_800EAE6C)
    /* 859D0 800951D0 1000A427 */  addiu      $a0, $sp, 0x10
    /* 859D4 800951D4 9C11020C */  jal        strcat
    /* 859D8 800951D8 21280002 */   addu      $a1, $s0, $zero
    /* 859DC 800951DC 21880000 */  addu       $s1, $zero, $zero
    /* 859E0 800951E0 21906002 */  addu       $s2, $s3, $zero
    /* 859E4 800951E4 10001024 */  addiu      $s0, $zero, 0x10
  .L800951E8:
    /* 859E8 800951E8 21207002 */  addu       $a0, $s3, $s0
    /* 859EC 800951EC C811020C */  jal        strcmp
    /* 859F0 800951F0 1000A527 */   addiu     $a1, $sp, 0x10
    /* 859F4 800951F4 04004014 */  bnez       $v0, .L80095208
    /* 859F8 800951F8 01003126 */   addiu     $s1, $s1, 0x1
    /* 859FC 800951FC 2800428E */  lw         $v0, 0x28($s2)
    /* 85A00 80095200 87540208 */  j          .L8009521C
    /* 85A04 80095204 00000000 */   nop
  .L80095208:
    /* 85A08 80095208 28005226 */  addiu      $s2, $s2, 0x28
    /* 85A0C 8009520C 0F00222A */  slti       $v0, $s1, 0xF
    /* 85A10 80095210 F5FF4014 */  bnez       $v0, .L800951E8
    /* 85A14 80095214 28001026 */   addiu     $s0, $s0, 0x28
    /* 85A18 80095218 21100000 */  addu       $v0, $zero, $zero
  .L8009521C:
    /* 85A1C 8009521C 3800BF8F */  lw         $ra, 0x38($sp)
    /* 85A20 80095220 3400B38F */  lw         $s3, 0x34($sp)
    /* 85A24 80095224 3000B28F */  lw         $s2, 0x30($sp)
    /* 85A28 80095228 2C00B18F */  lw         $s1, 0x2C($sp)
    /* 85A2C 8009522C 2800B08F */  lw         $s0, 0x28($sp)
    /* 85A30 80095230 0800E003 */  jr         $ra
    /* 85A34 80095234 4000BD27 */   addiu     $sp, $sp, 0x40
.size func_8009518C, . - func_8009518C
