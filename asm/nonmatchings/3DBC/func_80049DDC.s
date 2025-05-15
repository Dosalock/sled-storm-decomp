.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80049DDC
    /* 3A5DC 80049DDC E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 3A5E0 80049DE0 21280000 */  addu       $a1, $zero, $zero
    /* 3A5E4 80049DE4 1000A627 */  addiu      $a2, $sp, 0x10
    /* 3A5E8 80049DE8 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 3A5EC 80049DEC F2F3000C */  jal        func_8003CFC8
    /* 3A5F0 80049DF0 1800B0AF */   sw        $s0, 0x18($sp)
    /* 3A5F4 80049DF4 1000A48F */  lw         $a0, 0x10($sp)
    /* 3A5F8 80049DF8 A938020C */  jal        func_8008E2A4
    /* 3A5FC 80049DFC 00000000 */   nop
    /* 3A600 80049E00 902A0324 */  addiu      $v1, $zero, 0x2A90
    /* 3A604 80049E04 3F004310 */  beq        $v0, $v1, .L80049F04
    /* 3A608 80049E08 0E80023C */   lui       $v0, %hi(D_800DFFA8)
    /* 3A60C 80049E0C A8FF4424 */  addiu      $a0, $v0, %lo(D_800DFFA8)
    /* 3A610 80049E10 0180023C */  lui        $v0, %hi(D_8001180C)
    /* 3A614 80049E14 0C184324 */  addiu      $v1, $v0, %lo(D_8001180C)
    /* 3A618 80049E18 25106400 */  or         $v0, $v1, $a0
    /* 3A61C 80049E1C 03004230 */  andi       $v0, $v0, 0x3
    /* 3A620 80049E20 16004010 */  beqz       $v0, .L80049E7C
    /* 3A624 80049E24 30006224 */   addiu     $v0, $v1, 0x30
  .L80049E28:
    /* 3A628 80049E28 03006788 */  lwl        $a3, 0x3($v1)
    /* 3A62C 80049E2C 00006798 */  lwr        $a3, 0x0($v1)
    /* 3A630 80049E30 07006888 */  lwl        $t0, 0x7($v1)
    /* 3A634 80049E34 04006898 */  lwr        $t0, 0x4($v1)
    /* 3A638 80049E38 0B006988 */  lwl        $t1, 0xB($v1)
    /* 3A63C 80049E3C 08006998 */  lwr        $t1, 0x8($v1)
    /* 3A640 80049E40 0F006A88 */  lwl        $t2, 0xF($v1)
    /* 3A644 80049E44 0C006A98 */  lwr        $t2, 0xC($v1)
    /* 3A648 80049E48 030087A8 */  swl        $a3, 0x3($a0)
    /* 3A64C 80049E4C 000087B8 */  swr        $a3, 0x0($a0)
    /* 3A650 80049E50 070088A8 */  swl        $t0, 0x7($a0)
    /* 3A654 80049E54 040088B8 */  swr        $t0, 0x4($a0)
    /* 3A658 80049E58 0B0089A8 */  swl        $t1, 0xB($a0)
    /* 3A65C 80049E5C 080089B8 */  swr        $t1, 0x8($a0)
    /* 3A660 80049E60 0F008AA8 */  swl        $t2, 0xF($a0)
    /* 3A664 80049E64 0C008AB8 */  swr        $t2, 0xC($a0)
    /* 3A668 80049E68 10006324 */  addiu      $v1, $v1, 0x10
    /* 3A66C 80049E6C EEFF6214 */  bne        $v1, $v0, .L80049E28
    /* 3A670 80049E70 10008424 */   addiu     $a0, $a0, 0x10
    /* 3A674 80049E74 AA270108 */  j          .L80049EA8
    /* 3A678 80049E78 00000000 */   nop
  .L80049E7C:
    /* 3A67C 80049E7C 0000678C */  lw         $a3, 0x0($v1)
    /* 3A680 80049E80 0400688C */  lw         $t0, 0x4($v1)
    /* 3A684 80049E84 0800698C */  lw         $t1, 0x8($v1)
    /* 3A688 80049E88 0C006A8C */  lw         $t2, 0xC($v1)
    /* 3A68C 80049E8C 000087AC */  sw         $a3, 0x0($a0)
    /* 3A690 80049E90 040088AC */  sw         $t0, 0x4($a0)
    /* 3A694 80049E94 080089AC */  sw         $t1, 0x8($a0)
    /* 3A698 80049E98 0C008AAC */  sw         $t2, 0xC($a0)
    /* 3A69C 80049E9C 10006324 */  addiu      $v1, $v1, 0x10
    /* 3A6A0 80049EA0 F6FF6214 */  bne        $v1, $v0, .L80049E7C
    /* 3A6A4 80049EA4 10008424 */   addiu     $a0, $a0, 0x10
  .L80049EA8:
    /* 3A6A8 80049EA8 00006780 */  lb         $a3, 0x0($v1)
    /* 3A6AC 80049EAC 01006880 */  lb         $t0, 0x1($v1)
    /* 3A6B0 80049EB0 02006980 */  lb         $t1, 0x2($v1)
    /* 3A6B4 80049EB4 000087A0 */  sb         $a3, 0x0($a0)
    /* 3A6B8 80049EB8 010088A0 */  sb         $t0, 0x1($a0)
    /* 3A6BC 80049EBC 020089A0 */  sb         $t1, 0x2($a0)
    /* 3A6C0 80049EC0 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 3A6C4 80049EC4 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 3A6C8 80049EC8 21200002 */  addu       $a0, $s0, $zero
    /* 3A6CC 80049ECC 0C80053C */  lui        $a1, %hi(D_800C0688)
    /* 3A6D0 80049ED0 9C11020C */  jal        func_80084670
    /* 3A6D4 80049ED4 8806A524 */   addiu     $a1, $a1, %lo(D_800C0688)
    /* 3A6D8 80049ED8 21200002 */  addu       $a0, $s0, $zero
    /* 3A6DC 80049EDC 0180053C */  lui        $a1, %hi(D_800116C8)
    /* 3A6E0 80049EE0 9C11020C */  jal        func_80084670
    /* 3A6E4 80049EE4 C816A524 */   addiu     $a1, $a1, %lo(D_800116C8)
    /* 3A6E8 80049EE8 7166010C */  jal        func_800599C4
    /* 3A6EC 80049EEC 45040424 */   addiu     $a0, $zero, 0x445
    /* 3A6F0 80049EF0 E416020C */  jal        func_80085B90
    /* 3A6F4 80049EF4 21200002 */   addu      $a0, $s0, $zero
    /* 3A6F8 80049EF8 21200002 */  addu       $a0, $s0, $zero
    /* 3A6FC 80049EFC 8D990100 */  break      1, 614
    /* 3A700 80049F00 00000000 */  nop
  .L80049F04:
    /* 3A704 80049F04 1000A28F */  lw         $v0, 0x10($sp)
    /* 3A708 80049F08 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 3A70C 80049F0C 1800B08F */  lw         $s0, 0x18($sp)
    /* 3A710 80049F10 0800E003 */  jr         $ra
    /* 3A714 80049F14 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80049DDC, . - func_80049DDC
