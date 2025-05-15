.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80013D24
    /* 4524 80013D24 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 4528 80013D28 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 452C 80013D2C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4530 80013D30 A0425024 */  addiu      $s0, $v0, %lo(D_800D42A0)
    /* 4534 80013D34 01000224 */  addiu      $v0, $zero, 0x1
    /* 4538 80013D38 3000BFAF */  sw         $ra, 0x30($sp)
    /* 453C 80013D3C 2C00B7AF */  sw         $s7, 0x2C($sp)
    /* 4540 80013D40 2800B6AF */  sw         $s6, 0x28($sp)
    /* 4544 80013D44 2400B5AF */  sw         $s5, 0x24($sp)
    /* 4548 80013D48 2000B4AF */  sw         $s4, 0x20($sp)
    /* 454C 80013D4C 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 4550 80013D50 1800B2AF */  sw         $s2, 0x18($sp)
    /* 4554 80013D54 1400B1AF */  sw         $s1, 0x14($sp)
    /* 4558 80013D58 200102AE */  sw         $v0, 0x120($s0)
    /* 455C 80013D5C 140082AF */  sw         $v0, %gp_rel(D_800BF8A0)($gp)
    /* 4560 80013D60 72E6010C */  jal        func_800799C8
    /* 4564 80013D64 00000000 */   nop
    /* 4568 80013D68 53CC000C */  jal        func_8003314C
    /* 456C 80013D6C 00000000 */   nop
    /* 4570 80013D70 541D828F */  lw         $v0, %gp_rel(D_800C15E0)($gp)
    /* 4574 80013D74 00000000 */  nop
    /* 4578 80013D78 05004014 */  bnez       $v0, .L80013D90
    /* 457C 80013D7C 0180073C */   lui       $a3, %hi(D_8001007C)
    /* 4580 80013D80 7C00E724 */  addiu      $a3, $a3, %lo(D_8001007C)
    /* 4584 80013D84 2120E000 */  addu       $a0, $a3, $zero
    /* 4588 80013D88 8D990100 */  break      1, 614
    /* 458C 80013D8C 00000000 */  nop
  .L80013D90:
    /* 4590 80013D90 701D848F */  lw         $a0, %gp_rel(D_800C15FC)($gp)
    /* 4594 80013D94 24F7010C */  jal        func_8007DC90
    /* 4598 80013D98 21A00000 */   addu      $s4, $zero, $zero
    /* 459C 80013D9C 5C1D82AF */  sw         $v0, %gp_rel(D_800C15E8)($gp)
    /* 45A0 80013DA0 541D80AF */  sw         $zero, %gp_rel(D_800C15E0)($gp)
    /* 45A4 80013DA4 82C0000C */  jal        func_80030208
    /* 45A8 80013DA8 00000000 */   nop
    /* 45AC 80013DAC C000028E */  lw         $v0, 0xC0($s0)
    /* 45B0 80013DB0 00000000 */  nop
    /* 45B4 80013DB4 3B004018 */  blez       $v0, .L80013EA4
    /* 45B8 80013DB8 21B80002 */   addu      $s7, $s0, $zero
    /* 45BC 80013DBC 21B08002 */  addu       $s6, $s4, $zero
    /* 45C0 80013DC0 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 45C4 80013DC4 58875224 */  addiu      $s2, $v0, %lo(D_800D8758)
    /* 45C8 80013DC8 21A88002 */  addu       $s5, $s4, $zero
  .L80013DCC:
    /* 45CC 80013DCC 5C02428E */  lw         $v0, 0x25C($s2)
    /* 45D0 80013DD0 00000000 */  nop
    /* 45D4 80013DD4 10004234 */  ori        $v0, $v0, 0x10
    /* 45D8 80013DD8 5C0242AE */  sw         $v0, 0x25C($s2)
    /* 45DC 80013DDC 1C00E38E */  lw         $v1, 0x1C($s7)
    /* 45E0 80013DE0 01000224 */  addiu      $v0, $zero, 0x1
    /* 45E4 80013DE4 02006214 */  bne        $v1, $v0, .L80013DF0
    /* 45E8 80013DE8 21988002 */   addu      $s3, $s4, $zero
    /* 45EC 80013DEC 04001324 */  addiu      $s3, $zero, 0x4
  .L80013DF0:
    /* 45F0 80013DF0 21880000 */  addu       $s1, $zero, $zero
    /* 45F4 80013DF4 0E80023C */  lui        $v0, %hi(D_800D885C)
    /* 45F8 80013DF8 5C884224 */  addiu      $v0, $v0, %lo(D_800D885C)
    /* 45FC 80013DFC 2180A202 */  addu       $s0, $s5, $v0
  .L80013E00:
    /* 4600 80013E00 21200002 */  addu       $a0, $s0, $zero
    /* 4604 80013E04 9935020C */  jal        func_8008D664
    /* 4608 80013E08 44000524 */   addiu     $a1, $zero, 0x44
    /* 460C 80013E0C 01003126 */  addiu      $s1, $s1, 0x1
    /* 4610 80013E10 0500222A */  slti       $v0, $s1, 0x5
    /* 4614 80013E14 FAFF4014 */  bnez       $v0, .L80013E00
    /* 4618 80013E18 44001026 */   addiu     $s0, $s0, 0x44
    /* 461C 80013E1C 21204002 */  addu       $a0, $s2, $zero
    /* 4620 80013E20 C0281300 */  sll        $a1, $s3, 3
    /* 4624 80013E24 6805A524 */  addiu      $a1, $a1, 0x568
    /* 4628 80013E28 601D828F */  lw         $v0, %gp_rel(D_800C15EC)($gp)
    /* 462C 80013E2C 21300000 */  addu       $a2, $zero, $zero
    /* 4630 80013E30 06C8010C */  jal        func_80072018
    /* 4634 80013E34 21284500 */   addu      $a1, $v0, $a1
    /* 4638 80013E38 0E80043C */  lui        $a0, %hi(D_800E1BD8)
    /* 463C 80013E3C D81B8424 */  addiu      $a0, $a0, %lo(D_800E1BD8)
    /* 4640 80013E40 2120C402 */  addu       $a0, $s6, $a0
    /* 4644 80013E44 7C000524 */  addiu      $a1, $zero, 0x7C
    /* 4648 80013E48 5C02428E */  lw         $v0, 0x25C($s2)
    /* 464C 80013E4C EFFF0324 */  addiu      $v1, $zero, -0x11
    /* 4650 80013E50 580340AE */  sw         $zero, 0x358($s2)
    /* 4654 80013E54 5C0340AE */  sw         $zero, 0x35C($s2)
    /* 4658 80013E58 24104300 */  and        $v0, $v0, $v1
    /* 465C 80013E5C 9935020C */  jal        func_8008D664
    /* 4660 80013E60 5C0242AE */   sw        $v0, 0x25C($s2)
    /* 4664 80013E64 2800E28E */  lw         $v0, 0x28($s7)
    /* 4668 80013E68 00000000 */  nop
    /* 466C 80013E6C 02004230 */  andi       $v0, $v0, 0x2
    /* 4670 80013E70 05004014 */  bnez       $v0, .L80013E88
    /* 4674 80013E74 0300023C */   lui       $v0, (0x34BC0 >> 16)
    /* 4678 80013E78 C04B4234 */  ori        $v0, $v0, (0x34BC0 & 0xFFFF)
    /* 467C 80013E7C 7C0340AE */  sw         $zero, 0x37C($s2)
    /* 4680 80013E80 780340AE */  sw         $zero, 0x378($s2)
    /* 4684 80013E84 740342AE */  sw         $v0, 0x374($s2)
  .L80013E88:
    /* 4688 80013E88 7C00D626 */  addiu      $s6, $s6, 0x7C
    /* 468C 80013E8C 30055226 */  addiu      $s2, $s2, 0x530
    /* 4690 80013E90 C000E28E */  lw         $v0, 0xC0($s7)
    /* 4694 80013E94 01009426 */  addiu      $s4, $s4, 0x1
    /* 4698 80013E98 2A108202 */  slt        $v0, $s4, $v0
    /* 469C 80013E9C CBFF4014 */  bnez       $v0, .L80013DCC
    /* 46A0 80013EA0 3005B526 */   addiu     $s5, $s5, 0x530
  .L80013EA4:
    /* 46A4 80013EA4 D166010C */  jal        func_80059B44
    /* 46A8 80013EA8 0D80103C */   lui       $s0, %hi(D_800D42A0)
    /* 46AC 80013EAC 9BFC000C */  jal        func_8003F26C
    /* 46B0 80013EB0 A0421026 */   addiu     $s0, $s0, %lo(D_800D42A0)
    /* 46B4 80013EB4 B2E6010C */  jal        func_80079AC8
    /* 46B8 80013EB8 01001124 */   addiu     $s1, $zero, 0x1
    /* 46BC 80013EBC 146E010C */  jal        func_8005B850
    /* 46C0 80013EC0 00000000 */   nop
    /* 46C4 80013EC4 59F6000C */  jal        func_8003D964
    /* 46C8 80013EC8 21200000 */   addu      $a0, $zero, $zero
    /* 46CC 80013ECC E8C6000C */  jal        func_80031BA0
    /* 46D0 80013ED0 00000000 */   nop
    /* 46D4 80013ED4 78C2000C */  jal        func_800309E0
    /* 46D8 80013ED8 00000000 */   nop
    /* 46DC 80013EDC 5AE1010C */  jal        func_80078568
    /* 46E0 80013EE0 00000000 */   nop
    /* 46E4 80013EE4 61F0010C */  jal        func_8007C184
    /* 46E8 80013EE8 00000000 */   nop
    /* 46EC 80013EEC FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 46F0 80013EF0 CC0000AE */  sw         $zero, 0xCC($s0)
    /* 46F4 80013EF4 0C1D80AF */  sw         $zero, %gp_rel(D_800C1598)($gp)
    /* 46F8 80013EF8 481D80AF */  sw         $zero, %gp_rel(D_800C15D4)($gp)
    /* 46FC 80013EFC 741D80AF */  sw         $zero, %gp_rel(D_800C1600)($gp)
    /* 4700 80013F00 180011AE */  sw         $s1, 0x18($s0)
    /* 4704 80013F04 C40002AE */  sw         $v0, 0xC4($s0)
    /* 4708 80013F08 340011AE */  sw         $s1, 0x34($s0)
    /* 470C 80013F0C 0C80013C */  lui        $at, %hi(D_800C18FC)
    /* 4710 80013F10 FC1831AC */  sw         $s1, %lo(D_800C18FC)($at)
    /* 4714 80013F14 797D010C */  jal        func_8005F5E4
    /* 4718 80013F18 00000000 */   nop
    /* 471C 80013F1C 4ADD000C */  jal        func_80037528
    /* 4720 80013F20 200100AE */   sw        $zero, 0x120($s0)
    /* 4724 80013F24 21202002 */  addu       $a0, $s1, $zero
    /* 4728 80013F28 70C0000C */  jal        func_800301C0
    /* 472C 80013F2C 21280000 */   addu      $a1, $zero, $zero
    /* 4730 80013F30 1AEA010C */  jal        func_8007A868
    /* 4734 80013F34 200111AE */   sw        $s1, 0x120($s0)
    /* 4738 80013F38 0A80053C */  lui        $a1, %hi(D_800A5C84)
    /* 473C 80013F3C 0C80043C */  lui        $a0, %hi(D_800C0FA4)
    /* 4740 80013F40 A40F848C */  lw         $a0, %lo(D_800C0FA4)($a0)
    /* 4744 80013F44 FAEA010C */  jal        func_8007ABE8
    /* 4748 80013F48 845CA524 */   addiu     $a1, $a1, %lo(D_800A5C84)
    /* 474C 80013F4C 86E9010C */  jal        func_8007A618
    /* 4750 80013F50 00000000 */   nop
    /* 4754 80013F54 45E9000C */  jal        func_8003A514
    /* 4758 80013F58 00000000 */   nop
    /* 475C 80013F5C 23E9010C */  jal        func_8007A48C
    /* 4760 80013F60 21204000 */   addu      $a0, $v0, $zero
    /* 4764 80013F64 FFFF0424 */  addiu      $a0, $zero, -0x1
    /* 4768 80013F68 95E9010C */  jal        func_8007A654
    /* 476C 80013F6C 21280000 */   addu      $a1, $zero, $zero
    /* 4770 80013F70 A9EB000C */  jal        func_8003AEA4
    /* 4774 80013F74 00000000 */   nop
    /* 4778 80013F78 09EF000C */  jal        func_8003BC24
    /* 477C 80013F7C 21200000 */   addu      $a0, $zero, $zero
    /* 4780 80013F80 541D828F */  lw         $v0, %gp_rel(D_800C15E0)($gp)
    /* 4784 80013F84 00000000 */  nop
    /* 4788 80013F88 05004010 */  beqz       $v0, .L80013FA0
    /* 478C 80013F8C 0180073C */   lui       $a3, %hi(D_80010094)
    /* 4790 80013F90 9400E724 */  addiu      $a3, $a3, %lo(D_80010094)
    /* 4794 80013F94 2120E000 */  addu       $a0, $a3, $zero
    /* 4798 80013F98 8D990100 */  break      1, 614
    /* 479C 80013F9C 00000000 */  nop
  .L80013FA0:
    /* 47A0 80013FA0 5C1D848F */  lw         $a0, %gp_rel(D_800C15E8)($gp)
    /* 47A4 80013FA4 24F7010C */  jal        func_8007DC90
    /* 47A8 80013FA8 00000000 */   nop
    /* 47AC 80013FAC 3000BF8F */  lw         $ra, 0x30($sp)
    /* 47B0 80013FB0 2C00B78F */  lw         $s7, 0x2C($sp)
    /* 47B4 80013FB4 2800B68F */  lw         $s6, 0x28($sp)
    /* 47B8 80013FB8 2400B58F */  lw         $s5, 0x24($sp)
    /* 47BC 80013FBC 2000B48F */  lw         $s4, 0x20($sp)
    /* 47C0 80013FC0 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 47C4 80013FC4 1800B28F */  lw         $s2, 0x18($sp)
    /* 47C8 80013FC8 541D91AF */  sw         $s1, %gp_rel(D_800C15E0)($gp)
    /* 47CC 80013FCC 1400B18F */  lw         $s1, 0x14($sp)
    /* 47D0 80013FD0 1000B08F */  lw         $s0, 0x10($sp)
    /* 47D4 80013FD4 701D82AF */  sw         $v0, %gp_rel(D_800C15FC)($gp)
    /* 47D8 80013FD8 0800E003 */  jr         $ra
    /* 47DC 80013FDC 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_80013D24, . - func_80013D24
