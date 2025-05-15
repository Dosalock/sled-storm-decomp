.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009E754
    /* 8EF54 8009E754 21308000 */  addu       $a2, $a0, $zero
    /* 8EF58 8009E758 25000224 */  addiu      $v0, $zero, 0x25
    /* 8EF5C 8009E75C 9400A524 */  addiu      $a1, $a1, 0x94
  .L8009E760:
    /* 8EF60 8009E760 0000A0AC */  sw         $zero, 0x0($a1)
    /* 8EF64 8009E764 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 8EF68 8009E768 FDFF4104 */  bgez       $v0, .L8009E760
    /* 8EF6C 8009E76C FCFFA524 */   addiu     $a1, $a1, -0x4
    /* 8EF70 8009E770 7F000324 */  addiu      $v1, $zero, 0x7F
    /* 8EF74 8009E774 3C000224 */  addiu      $v0, $zero, 0x3C
    /* 8EF78 8009E778 1C00C2AC */  sw         $v0, 0x1C($a2)
    /* 8EF7C 8009E77C FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 8EF80 8009E780 01000424 */  addiu      $a0, $zero, 0x1
    /* 8EF84 8009E784 2000C2AC */  sw         $v0, 0x20($a2)
    /* 8EF88 8009E788 40000224 */  addiu      $v0, $zero, 0x40
    /* 8EF8C 8009E78C 3000C2AC */  sw         $v0, 0x30($a2)
    /* 8EF90 8009E790 0C80023C */  lui        $v0, %hi(D_800BF3B8)
    /* 8EF94 8009E794 B8F34224 */  addiu      $v0, $v0, %lo(D_800BF3B8)
    /* 8EF98 8009E798 0400C0AC */  sw         $zero, 0x4($a2)
    /* 8EF9C 8009E79C 0800C3AC */  sw         $v1, 0x8($a2)
    /* 8EFA0 8009E7A0 0C00C0AC */  sw         $zero, 0xC($a2)
    /* 8EFA4 8009E7A4 1000C3AC */  sw         $v1, 0x10($a2)
    /* 8EFA8 8009E7A8 1800C0AC */  sw         $zero, 0x18($a2)
    /* 8EFAC 8009E7AC 2400C4AC */  sw         $a0, 0x24($a2)
    /* 8EFB0 8009E7B0 2800C0AC */  sw         $zero, 0x28($a2)
    /* 8EFB4 8009E7B4 2C00C4AC */  sw         $a0, 0x2C($a2)
    /* 8EFB8 8009E7B8 3400C0AC */  sw         $zero, 0x34($a2)
    /* 8EFBC 8009E7BC 3800C3AC */  sw         $v1, 0x38($a2)
    /* 8EFC0 8009E7C0 3C00C0AC */  sw         $zero, 0x3C($a2)
    /* 8EFC4 8009E7C4 4000C0AC */  sw         $zero, 0x40($a2)
    /* 8EFC8 8009E7C8 4400C0AC */  sw         $zero, 0x44($a2)
    /* 8EFCC 8009E7CC 4800C0AC */  sw         $zero, 0x48($a2)
    /* 8EFD0 8009E7D0 4C00C0AC */  sw         $zero, 0x4C($a2)
    /* 8EFD4 8009E7D4 5400C0AC */  sw         $zero, 0x54($a2)
    /* 8EFD8 8009E7D8 5C00C0AC */  sw         $zero, 0x5C($a2)
    /* 8EFDC 8009E7DC 7000C3AC */  sw         $v1, 0x70($a2)
    /* 8EFE0 8009E7E0 7400C0AC */  sw         $zero, 0x74($a2)
    /* 8EFE4 8009E7E4 7800C0AC */  sw         $zero, 0x78($a2)
    /* 8EFE8 8009E7E8 7C00C0AC */  sw         $zero, 0x7C($a2)
    /* 8EFEC 8009E7EC 8000C0AC */  sw         $zero, 0x80($a2)
    /* 8EFF0 8009E7F0 8400C0AC */  sw         $zero, 0x84($a2)
    /* 8EFF4 8009E7F4 8C00C0AC */  sw         $zero, 0x8C($a2)
    /* 8EFF8 8009E7F8 8800C0AC */  sw         $zero, 0x88($a2)
    /* 8EFFC 8009E7FC 9400C4AC */  sw         $a0, 0x94($a2)
    /* 8F000 8009E800 0800E003 */  jr         $ra
    /* 8F004 8009E804 6400C2AC */   sw        $v0, 0x64($a2)
.size func_8009E754, . - func_8009E754
