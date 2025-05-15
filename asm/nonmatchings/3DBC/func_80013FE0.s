.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80013FE0
    /* 47E0 80013FE0 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 47E4 80013FE4 A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 47E8 80013FE8 01000524 */  addiu      $a1, $zero, 0x1
    /* 47EC 80013FEC 1800838C */  lw         $v1, 0x18($a0)
    /* 47F0 80013FF0 02000224 */  addiu      $v0, $zero, 0x2
    /* 47F4 80013FF4 6C0082AC */  sw         $v0, 0x6C($a0)
    /* 47F8 80013FF8 03000224 */  addiu      $v0, $zero, 0x3
    /* 47FC 80013FFC B40082AC */  sw         $v0, 0xB4($a0)
    /* 4800 80014000 BC0082AC */  sw         $v0, 0xBC($a0)
    /* 4804 80014004 04000224 */  addiu      $v0, $zero, 0x4
    /* 4808 80014008 C00082AC */  sw         $v0, 0xC0($a0)
    /* 480C 8001400C 90010224 */  addiu      $v0, $zero, 0x190
    /* 4810 80014010 200080AC */  sw         $zero, 0x20($a0)
    /* 4814 80014014 D40080AC */  sw         $zero, 0xD4($a0)
    /* 4818 80014018 E00085AC */  sw         $a1, 0xE0($a0)
    /* 481C 8001401C F40085AC */  sw         $a1, 0xF4($a0)
    /* 4820 80014020 2C0080AC */  sw         $zero, 0x2C($a0)
    /* 4824 80014024 D80085AC */  sw         $a1, 0xD8($a0)
    /* 4828 80014028 040180AC */  sw         $zero, 0x104($a0)
    /* 482C 8001402C FC0080AC */  sw         $zero, 0xFC($a0)
    /* 4830 80014030 A40085AC */  sw         $a1, 0xA4($a0)
    /* 4834 80014034 A80085AC */  sw         $a1, 0xA8($a0)
    /* 4838 80014038 B80085AC */  sw         $a1, 0xB8($a0)
    /* 483C 8001403C DC0080AC */  sw         $zero, 0xDC($a0)
    /* 4840 80014040 700082AC */  sw         $v0, 0x70($a0)
    /* 4844 80014044 F80080AC */  sw         $zero, 0xF8($a0)
    /* 4848 80014048 AC0085AC */  sw         $a1, 0xAC($a0)
    /* 484C 8001404C 06006014 */  bnez       $v1, .L80014068
    /* 4850 80014050 280080AC */   sw        $zero, 0x28($a0)
    /* 4854 80014054 07000224 */  addiu      $v0, $zero, 0x7
    /* 4858 80014058 0C80013C */  lui        $at, %hi(D_800BFBC0)
    /* 485C 8001405C C0FB25A0 */  sb         $a1, %lo(D_800BFBC0)($at)
    /* 4860 80014060 0C80013C */  lui        $at, %hi(D_800BFBC1)
    /* 4864 80014064 C1FB22A0 */  sb         $v0, %lo(D_800BFBC1)($at)
  .L80014068:
    /* 4868 80014068 0800E003 */  jr         $ra
    /* 486C 8001406C 1C0080AC */   sw        $zero, 0x1C($a0)
.size func_80013FE0, . - func_80013FE0
