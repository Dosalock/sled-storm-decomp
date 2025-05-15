.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800876A0
    /* 77EA0 800876A0 0B80033C */  lui        $v1, %hi(D_800AD3D0)
    /* 77EA4 800876A4 D0D3638C */  lw         $v1, %lo(D_800AD3D0)($v1)
    /* 77EA8 800876A8 02000224 */  addiu      $v0, $zero, 0x2
    /* 77EAC 800876AC 000062A0 */  sb         $v0, 0x0($v1)
    /* 77EB0 800876B0 0B80033C */  lui        $v1, %hi(D_800AD3D8)
    /* 77EB4 800876B4 D8D3638C */  lw         $v1, %lo(D_800AD3D8)($v1)
    /* 77EB8 800876B8 00008290 */  lbu        $v0, 0x0($a0)
    /* 77EBC 800876BC 00000000 */  nop
    /* 77EC0 800876C0 000062A0 */  sb         $v0, 0x0($v1)
    /* 77EC4 800876C4 0B80033C */  lui        $v1, %hi(D_800AD3DC)
    /* 77EC8 800876C8 DCD3638C */  lw         $v1, %lo(D_800AD3DC)($v1)
    /* 77ECC 800876CC 01008290 */  lbu        $v0, 0x1($a0)
    /* 77ED0 800876D0 00000000 */  nop
    /* 77ED4 800876D4 000062A0 */  sb         $v0, 0x0($v1)
    /* 77ED8 800876D8 0B80033C */  lui        $v1, %hi(D_800AD3D0)
    /* 77EDC 800876DC D0D3638C */  lw         $v1, %lo(D_800AD3D0)($v1)
    /* 77EE0 800876E0 03000224 */  addiu      $v0, $zero, 0x3
    /* 77EE4 800876E4 000062A0 */  sb         $v0, 0x0($v1)
    /* 77EE8 800876E8 0B80033C */  lui        $v1, %hi(D_800AD3D4)
    /* 77EEC 800876EC D4D3638C */  lw         $v1, %lo(D_800AD3D4)($v1)
    /* 77EF0 800876F0 02008290 */  lbu        $v0, 0x2($a0)
    /* 77EF4 800876F4 00000000 */  nop
    /* 77EF8 800876F8 000062A0 */  sb         $v0, 0x0($v1)
    /* 77EFC 800876FC 0B80033C */  lui        $v1, %hi(D_800AD3D8)
    /* 77F00 80087700 D8D3638C */  lw         $v1, %lo(D_800AD3D8)($v1)
    /* 77F04 80087704 03008290 */  lbu        $v0, 0x3($a0)
    /* 77F08 80087708 00000000 */  nop
    /* 77F0C 8008770C 000062A0 */  sb         $v0, 0x0($v1)
    /* 77F10 80087710 0B80033C */  lui        $v1, %hi(D_800AD3DC)
    /* 77F14 80087714 DCD3638C */  lw         $v1, %lo(D_800AD3DC)($v1)
    /* 77F18 80087718 20000224 */  addiu      $v0, $zero, 0x20
    /* 77F1C 8008771C 000062A0 */  sb         $v0, 0x0($v1)
    /* 77F20 80087720 0800E003 */  jr         $ra
    /* 77F24 80087724 21100000 */   addu      $v0, $zero, $zero
.size func_800876A0, . - func_800876A0
