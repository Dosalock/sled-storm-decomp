.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80095238
    /* 85A38 80095238 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 85A3C 8009523C 2800B0AF */  sw         $s0, 0x28($sp)
    /* 85A40 80095240 2180A000 */  addu       $s0, $a1, $zero
    /* 85A44 80095244 3000BFAF */  sw         $ra, 0x30($sp)
    /* 85A48 80095248 B154020C */  jal        func_800952c4
    /* 85A4C 8009524C 2C00B1AF */   sw        $s1, 0x2C($sp)
    /* 85A50 80095250 10005124 */  addiu      $s1, $v0, 0x10
    /* 85A54 80095254 1000A427 */  addiu      $a0, $sp, 0x10
    /* 85A58 80095258 21280000 */  addu       $a1, $zero, $zero
    /* 85A5C 8009525C 8011020C */  jal        memset
    /* 85A60 80095260 18000624 */   addiu     $a2, $zero, 0x18
    /* 85A64 80095264 1000A427 */  addiu      $a0, $sp, 0x10
    /* 85A68 80095268 0F80053C */  lui        $a1, %hi(D_800EAE6C)
    /* 85A6C 8009526C E411020C */  jal        strcpy
    /* 85A70 80095270 6CAEA524 */   addiu     $a1, $a1, %lo(D_800EAE6C)
    /* 85A74 80095274 1000A427 */  addiu      $a0, $sp, 0x10
    /* 85A78 80095278 9C11020C */  jal        strcat
    /* 85A7C 8009527C 21280002 */   addu      $a1, $s0, $zero
    /* 85A80 80095280 21800000 */  addu       $s0, $zero, $zero
  .L80095284:
    /* 85A84 80095284 21202002 */  addu       $a0, $s1, $zero
    /* 85A88 80095288 C811020C */  jal        strcmp
    /* 85A8C 8009528C 1000A527 */   addiu     $a1, $sp, 0x10
    /* 85A90 80095290 03004014 */  bnez       $v0, .L800952A0
    /* 85A94 80095294 01001026 */   addiu     $s0, $s0, 0x1
    /* 85A98 80095298 AC540208 */  j          .L800952B0
    /* 85A9C 8009529C 01000224 */   addiu     $v0, $zero, 0x1
  .L800952A0:
    /* 85AA0 800952A0 0F00022A */  slti       $v0, $s0, 0xF
    /* 85AA4 800952A4 F7FF4014 */  bnez       $v0, .L80095284
    /* 85AA8 800952A8 28003126 */   addiu     $s1, $s1, 0x28
    /* 85AAC 800952AC 21100000 */  addu       $v0, $zero, $zero
  .L800952B0:
    /* 85AB0 800952B0 3000BF8F */  lw         $ra, 0x30($sp)
    /* 85AB4 800952B4 2C00B18F */  lw         $s1, 0x2C($sp)
    /* 85AB8 800952B8 2800B08F */  lw         $s0, 0x28($sp)
    /* 85ABC 800952BC 0800E003 */  jr         $ra
    /* 85AC0 800952C0 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_80095238, . - func_80095238
