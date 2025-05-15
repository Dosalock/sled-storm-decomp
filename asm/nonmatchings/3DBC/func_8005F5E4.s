.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005F5E4
    /* 4FDE4 8005F5E4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 4FDE8 8005F5E8 1000BFAF */  sw         $ra, 0x10($sp)
    /* 4FDEC 8005F5EC 21400000 */  addu       $t0, $zero, $zero
    /* 4FDF0 8005F5F0 FFFF0924 */  addiu      $t1, $zero, -0x1
    /* 4FDF4 8005F5F4 0A80023C */  lui        $v0, %hi(D_800A4C38)
    /* 4FDF8 8005F5F8 384C4724 */  addiu      $a3, $v0, %lo(D_800A4C38)
    /* 4FDFC 8005F5FC 0A80023C */  lui        $v0, %hi(D_800A4C28)
    /* 4FE00 8005F600 284C4624 */  addiu      $a2, $v0, %lo(D_800A4C28)
    /* 4FE04 8005F604 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 4FE08 8005F608 58874524 */  addiu      $a1, $v0, %lo(D_800D8758)
    /* 4FE0C 8005F60C 0E80023C */  lui        $v0, %hi(D_800E1260)
    /* 4FE10 8005F610 60124424 */  addiu      $a0, $v0, %lo(D_800E1260)
    /* 4FE14 8005F614 0C80033C */  lui        $v1, %hi(D_800C084C)
    /* 4FE18 8005F618 4C086324 */  addiu      $v1, $v1, %lo(D_800C084C)
  .L8005F61C:
    /* 4FE1C 8005F61C 000060A4 */  sh         $zero, 0x0($v1)
    /* 4FE20 8005F620 000080AC */  sw         $zero, 0x0($a0)
    /* 4FE24 8005F624 1405A9AC */  sw         $t1, 0x514($a1)
    /* 4FE28 8005F628 0000C0AC */  sw         $zero, 0x0($a2)
    /* 4FE2C 8005F62C 0000E0AC */  sw         $zero, 0x0($a3)
    /* 4FE30 8005F630 0400E724 */  addiu      $a3, $a3, 0x4
    /* 4FE34 8005F634 0400C624 */  addiu      $a2, $a2, 0x4
    /* 4FE38 8005F638 3005A524 */  addiu      $a1, $a1, 0x530
    /* 4FE3C 8005F63C 04008424 */  addiu      $a0, $a0, 0x4
    /* 4FE40 8005F640 01000825 */  addiu      $t0, $t0, 0x1
    /* 4FE44 8005F644 04000229 */  slti       $v0, $t0, 0x4
    /* 4FE48 8005F648 F4FF4014 */  bnez       $v0, .L8005F61C
    /* 4FE4C 8005F64C 02006324 */   addiu     $v1, $v1, 0x2
    /* 4FE50 8005F650 0E80043C */  lui        $a0, %hi(D_800DBF80)
    /* 4FE54 8005F654 80BF8424 */  addiu      $a0, $a0, %lo(D_800DBF80)
    /* 4FE58 8005F658 21280000 */  addu       $a1, $zero, $zero
    /* 4FE5C 8005F65C C80F80AF */  sw         $zero, %gp_rel(D_800C0854)($gp)
    /* 4FE60 8005F660 8011020C */  jal        func_80084600
    /* 4FE64 8005F664 0E010624 */   addiu     $a2, $zero, 0x10E
    /* 4FE68 8005F668 1000BF8F */  lw         $ra, 0x10($sp)
    /* 4FE6C 8005F66C FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 4FE70 8005F670 340F82A7 */  sh         $v0, %gp_rel(D_800C07C0)($gp)
    /* 4FE74 8005F674 01000224 */  addiu      $v0, $zero, 0x1
    /* 4FE78 8005F678 0C80013C */  lui        $at, %hi(D_800C0E36)
    /* 4FE7C 8005F67C 360E22A4 */  sh         $v0, %lo(D_800C0E36)($at)
    /* 4FE80 8005F680 0800E003 */  jr         $ra
    /* 4FE84 8005F684 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8005F5E4, . - func_8005F5E4
