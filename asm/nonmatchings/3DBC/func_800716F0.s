.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800716F0
    /* 61EF0 800716F0 2C03858C */  lw         $a1, 0x32C($a0)
    /* 61EF4 800716F4 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 61EF8 800716F8 EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 61EFC 800716FC 2803838C */  lw         $v1, 0x328($a0)
    /* 61F00 80071700 402A0500 */  sll        $a1, $a1, 9
    /* 61F04 80071704 9005A524 */  addiu      $a1, $a1, 0x590
    /* 61F08 80071708 21104500 */  addu       $v0, $v0, $a1
    /* 61F0C 8007170C C0180300 */  sll        $v1, $v1, 3
    /* 61F10 80071710 21104300 */  addu       $v0, $v0, $v1
    /* 61F14 80071714 00004384 */  lh         $v1, 0x0($v0)
    /* 61F18 80071718 00000000 */  nop
    /* 61F1C 8007171C F40083AC */  sw         $v1, 0xF4($a0)
    /* 61F20 80071720 02004384 */  lh         $v1, 0x2($v0)
    /* 61F24 80071724 00000000 */  nop
    /* 61F28 80071728 F80083AC */  sw         $v1, 0xF8($a0)
    /* 61F2C 8007172C 04004284 */  lh         $v0, 0x4($v0)
    /* 61F30 80071730 0800E003 */  jr         $ra
    /* 61F34 80071734 FC0082AC */   sw        $v0, 0xFC($a0)
.size func_800716F0, . - func_800716F0
