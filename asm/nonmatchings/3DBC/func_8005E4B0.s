.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005E4B0
    /* 4ECB0 8005E4B0 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 4ECB4 8005E4B4 300F828F */  lw         $v0, %gp_rel(D_800C07BC)($gp)
    /* 4ECB8 8005E4B8 21288000 */  addu       $a1, $a0, $zero
    /* 4ECBC 8005E4BC 1400BFAF */  sw         $ra, 0x14($sp)
    /* 4ECC0 8005E4C0 31004010 */  beqz       $v0, .L8005E588
    /* 4ECC4 8005E4C4 1000B0AF */   sw        $s0, 0x10($sp)
    /* 4ECC8 8005E4C8 0E80043C */  lui        $a0, %hi(D_800E0128)
    /* 4ECCC 8005E4CC 0E80033C */  lui        $v1, %hi(D_800D8758)
    /* 4ECD0 8005E4D0 58876324 */  addiu      $v1, $v1, %lo(D_800D8758)
    /* 4ECD4 8005E4D4 80100500 */  sll        $v0, $a1, 2
    /* 4ECD8 8005E4D8 21104500 */  addu       $v0, $v0, $a1
    /* 4ECDC 8005E4DC 80100200 */  sll        $v0, $v0, 2
    /* 4ECE0 8005E4E0 21104500 */  addu       $v0, $v0, $a1
    /* 4ECE4 8005E4E4 80100200 */  sll        $v0, $v0, 2
    /* 4ECE8 8005E4E8 23104500 */  subu       $v0, $v0, $a1
    /* 4ECEC 8005E4EC 00110200 */  sll        $v0, $v0, 4
    /* 4ECF0 8005E4F0 21284300 */  addu       $a1, $v0, $v1
    /* 4ECF4 8005E4F4 6000A28C */  lw         $v0, 0x60($a1)
    /* 4ECF8 8005E4F8 28019024 */  addiu      $s0, $a0, %lo(D_800E0128)
    /* 4ECFC 8005E4FC 04005010 */  beq        $v0, $s0, .L8005E510
    /* 4ED00 8005E500 0A80033C */   lui       $v1, %hi(D_800A494C)
    /* 4ED04 8005E504 706D010C */  jal        func_8005B5C0
    /* 4ED08 8005E508 21200002 */   addu      $a0, $s0, $zero
    /* 4ED0C 8005E50C 0A80033C */  lui        $v1, %hi(D_800A494C)
  .L8005E510:
    /* 4ED10 8005E510 4C496324 */  addiu      $v1, $v1, %lo(D_800A494C)
    /* 4ED14 8005E514 6800058E */  lw         $a1, 0x68($s0)
    /* 4ED18 8005E518 0C0F8497 */  lhu        $a0, %gp_rel(D_800C0798)($gp)
    /* 4ED1C 8005E51C A00F0224 */  addiu      $v0, $zero, 0xFA0
    /* 4ED20 8005E520 680003AE */  sw         $v1, 0x68($s0)
    /* 4ED24 8005E524 AC0002AE */  sw         $v0, 0xAC($s0)
    /* 4ED28 8005E528 2000638C */  lw         $v1, 0x20($v1)
    /* 4ED2C 8005E52C 14000224 */  addiu      $v0, $zero, 0x14
    /* 4ED30 8005E530 040102A6 */  sh         $v0, 0x104($s0)
    /* 4ED34 8005E534 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4ED38 8005E538 100F80AF */  sw         $zero, %gp_rel(D_800C079C)($gp)
    /* 4ED3C 8005E53C 840003AE */  sw         $v1, 0x84($s0)
    /* 4ED40 8005E540 FEFF0324 */  addiu      $v1, $zero, -0x2
    /* 4ED44 8005E544 24104300 */  and        $v0, $v0, $v1
    /* 4ED48 8005E548 FDFF0324 */  addiu      $v1, $zero, -0x3
    /* 4ED4C 8005E54C 24104300 */  and        $v0, $v0, $v1
    /* 4ED50 8005E550 0C0102AE */  sw         $v0, 0x10C($s0)
    /* 4ED54 8005E554 0E80023C */  lui        $v0, %hi(D_800E0E78)
    /* 4ED58 8005E558 8800038E */  lw         $v1, 0x88($s0)
    /* 4ED5C 8005E55C 780E4224 */  addiu      $v0, $v0, %lo(D_800E0E78)
    /* 4ED60 8005E560 6C0005AE */  sw         $a1, 0x6C($s0)
    /* 4ED64 8005E564 04006214 */  bne        $v1, $v0, .L8005E578
    /* 4ED68 8005E568 A80004A6 */   sh        $a0, 0xA8($s0)
    /* 4ED6C 8005E56C 3400058E */  lw         $a1, 0x34($s0)
    /* 4ED70 8005E570 5E6D010C */  jal        func_8005B578
    /* 4ED74 8005E574 21200002 */   addu      $a0, $s0, $zero
  .L8005E578:
    /* 4ED78 8005E578 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4ED7C 8005E57C 00000000 */  nop
    /* 4ED80 8005E580 00084234 */  ori        $v0, $v0, 0x800
    /* 4ED84 8005E584 0C0102AE */  sw         $v0, 0x10C($s0)
  .L8005E588:
    /* 4ED88 8005E588 1400BF8F */  lw         $ra, 0x14($sp)
    /* 4ED8C 8005E58C 1000B08F */  lw         $s0, 0x10($sp)
    /* 4ED90 8005E590 0800E003 */  jr         $ra
    /* 4ED94 8005E594 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8005E4B0, . - func_8005E4B0
