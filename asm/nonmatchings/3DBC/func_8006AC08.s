.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006AC08
    /* 5B408 8006AC08 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 5B40C 8006AC0C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 5B410 8006AC10 21280000 */  addu       $a1, $zero, $zero
    /* 5B414 8006AC14 0E80023C */  lui        $v0, %hi(D_800E1580)
    /* 5B418 8006AC18 80154424 */  addiu      $a0, $v0, %lo(D_800E1580)
    /* 5B41C 8006AC1C 0C80023C */  lui        $v0, %hi(D_800C1CE0)
    /* 5B420 8006AC20 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
  .L8006AC24:
    /* 5B424 8006AC24 0000668C */  lw         $a2, 0x0($v1)
    /* 5B428 8006AC28 0400678C */  lw         $a3, 0x4($v1)
    /* 5B42C 8006AC2C 0800688C */  lw         $t0, 0x8($v1)
    /* 5B430 8006AC30 0C00698C */  lw         $t1, 0xC($v1)
    /* 5B434 8006AC34 000086AC */  sw         $a2, 0x0($a0)
    /* 5B438 8006AC38 040087AC */  sw         $a3, 0x4($a0)
    /* 5B43C 8006AC3C 080088AC */  sw         $t0, 0x8($a0)
    /* 5B440 8006AC40 0C0089AC */  sw         $t1, 0xC($a0)
    /* 5B444 8006AC44 1000668C */  lw         $a2, 0x10($v1)
    /* 5B448 8006AC48 1400678C */  lw         $a3, 0x14($v1)
    /* 5B44C 8006AC4C 1800688C */  lw         $t0, 0x18($v1)
    /* 5B450 8006AC50 100086AC */  sw         $a2, 0x10($a0)
    /* 5B454 8006AC54 140087AC */  sw         $a3, 0x14($a0)
    /* 5B458 8006AC58 180088AC */  sw         $t0, 0x18($a0)
    /* 5B45C 8006AC5C 1C008424 */  addiu      $a0, $a0, 0x1C
    /* 5B460 8006AC60 0100A524 */  addiu      $a1, $a1, 0x1
    /* 5B464 8006AC64 0400A228 */  slti       $v0, $a1, 0x4
    /* 5B468 8006AC68 EEFF4014 */  bnez       $v0, .L8006AC24
    /* 5B46C 8006AC6C 1C006324 */   addiu     $v1, $v1, 0x1C
    /* 5B470 8006AC70 0D80043C */  lui        $a0, %hi(D_800D42A0)
    /* 5B474 8006AC74 A0428424 */  addiu      $a0, $a0, %lo(D_800D42A0)
    /* 5B478 8006AC78 2001838C */  lw         $v1, 0x120($a0)
    /* 5B47C 8006AC7C 02000224 */  addiu      $v0, $zero, 0x2
    /* 5B480 8006AC80 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* 5B484 8006AC84 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* 5B488 8006AC88 01000224 */  addiu      $v0, $zero, 0x1
    /* 5B48C 8006AC8C 881582AF */  sw         $v0, %gp_rel(D_800C0E14)($gp)
    /* 5B490 8006AC90 8C1580AF */  sw         $zero, %gp_rel(D_800C0E18)($gp)
    /* 5B494 8006AC94 240183AC */  sw         $v1, 0x124($a0)
    /* 5B498 8006AC98 0B006334 */  ori        $v1, $v1, 0xB
    /* 5B49C 8006AC9C 8D65010C */  jal        func_80059634
    /* 5B4A0 8006ACA0 200183AC */   sw        $v1, 0x120($a0)
    /* 5B4A4 8006ACA4 45E9000C */  jal        func_8003A514
    /* 5B4A8 8006ACA8 00000000 */   nop
    /* 5B4AC 8006ACAC 21184000 */  addu       $v1, $v0, $zero
    /* 5B4B0 8006ACB0 01006224 */  addiu      $v0, $v1, 0x1
    /* 5B4B4 8006ACB4 03004104 */  bgez       $v0, .L8006ACC4
    /* 5B4B8 8006ACB8 03110200 */   sra       $v0, $v0, 4
    /* 5B4BC 8006ACBC 10006224 */  addiu      $v0, $v1, 0x10
    /* 5B4C0 8006ACC0 03110200 */  sra        $v0, $v0, 4
  .L8006ACC4:
    /* 5B4C4 8006ACC4 282082A7 */  sh         $v0, %gp_rel(D_800C18B4)($gp)
    /* 5B4C8 8006ACC8 41E9000C */  jal        func_8003A504
    /* 5B4CC 8006ACCC 00000000 */   nop
    /* 5B4D0 8006ACD0 21184000 */  addu       $v1, $v0, $zero
    /* 5B4D4 8006ACD4 01006224 */  addiu      $v0, $v1, 0x1
    /* 5B4D8 8006ACD8 02004104 */  bgez       $v0, .L8006ACE4
    /* 5B4DC 8006ACDC 00000000 */   nop
    /* 5B4E0 8006ACE0 10006224 */  addiu      $v0, $v1, 0x10
  .L8006ACE4:
    /* 5B4E4 8006ACE4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 5B4E8 8006ACE8 03110200 */  sra        $v0, $v0, 4
    /* 5B4EC 8006ACEC 302082A7 */  sh         $v0, %gp_rel(D_800C18BC)($gp)
    /* 5B4F0 8006ACF0 2C2080AF */  sw         $zero, %gp_rel(D_800C18B8)($gp)
    /* 5B4F4 8006ACF4 0800E003 */  jr         $ra
    /* 5B4F8 8006ACF8 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8006AC08, . - func_8006AC08
