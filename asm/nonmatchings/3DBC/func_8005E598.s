.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005E598
    /* 4ED98 8005E598 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 4ED9C 8005E59C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4EDA0 8005E5A0 21808000 */  addu       $s0, $a0, $zero
    /* 4EDA4 8005E5A4 0A80023C */  lui        $v0, %hi(D_800A49A0)
    /* 4EDA8 8005E5A8 1400BFAF */  sw         $ra, 0x14($sp)
    /* 4EDAC 8005E5AC 6800048E */  lw         $a0, 0x68($s0)
    /* 4EDB0 8005E5B0 A0494224 */  addiu      $v0, $v0, %lo(D_800A49A0)
    /* 4EDB4 8005E5B4 680002AE */  sw         $v0, 0x68($s0)
    /* 4EDB8 8005E5B8 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4EDBC 8005E5BC FFF70324 */  addiu      $v1, $zero, -0x801
    /* 4EDC0 8005E5C0 24104300 */  and        $v0, $v0, $v1
    /* 4EDC4 8005E5C4 0C0102AE */  sw         $v0, 0x10C($s0)
    /* 4EDC8 8005E5C8 0E80023C */  lui        $v0, %hi(D_800E0E78)
    /* 4EDCC 8005E5CC 8800038E */  lw         $v1, 0x88($s0)
    /* 4EDD0 8005E5D0 780E4224 */  addiu      $v0, $v0, %lo(D_800E0E78)
    /* 4EDD4 8005E5D4 04006214 */  bne        $v1, $v0, .L8005E5E8
    /* 4EDD8 8005E5D8 6C0004AE */   sw        $a0, 0x6C($s0)
    /* 4EDDC 8005E5DC 3400058E */  lw         $a1, 0x34($s0)
    /* 4EDE0 8005E5E0 5E6D010C */  jal        func_8005B578
    /* 4EDE4 8005E5E4 21200002 */   addu      $a0, $s0, $zero
  .L8005E5E8:
    /* 4EDE8 8005E5E8 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4EDEC 8005E5EC FF8F0324 */  addiu      $v1, $zero, -0x7001
    /* 4EDF0 8005E5F0 24104300 */  and        $v0, $v0, $v1
    /* 4EDF4 8005E5F4 00104234 */  ori        $v0, $v0, 0x1000
    /* 4EDF8 8005E5F8 0C0102AE */  sw         $v0, 0x10C($s0)
    /* 4EDFC 8005E5FC 1400BF8F */  lw         $ra, 0x14($sp)
    /* 4EE00 8005E600 1000B08F */  lw         $s0, 0x10($sp)
    /* 4EE04 8005E604 0800E003 */  jr         $ra
    /* 4EE08 8005E608 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8005E598, . - func_8005E598
