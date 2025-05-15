.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008958C
    /* 79D8C 8008958C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 79D90 80089590 21288000 */  addu       $a1, $a0, $zero
    /* 79D94 80089594 0180043C */  lui        $a0, %hi(D_80012FAC)
    /* 79D98 80089598 AC2F8424 */  addiu      $a0, $a0, %lo(D_80012FAC)
    /* 79D9C 8008959C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 79DA0 800895A0 4012020C */  jal        func_80084900
    /* 79DA4 800895A4 00000000 */   nop
    /* 79DA8 800895A8 0B80033C */  lui        $v1, %hi(D_800AD638)
    /* 79DAC 800895AC 38D6638C */  lw         $v1, %lo(D_800AD638)($v1)
    /* 79DB0 800895B0 0080023C */  lui        $v0, (0x80000000 >> 16)
    /* 79DB4 800895B4 000062AC */  sw         $v0, 0x0($v1)
    /* 79DB8 800895B8 0B80023C */  lui        $v0, %hi(D_800AD60C)
    /* 79DBC 800895BC 0CD6428C */  lw         $v0, %lo(D_800AD60C)($v0)
    /* 79DC0 800895C0 00000000 */  nop
    /* 79DC4 800895C4 000040AC */  sw         $zero, 0x0($v0)
    /* 79DC8 800895C8 0B80023C */  lui        $v0, %hi(D_800AD618)
    /* 79DCC 800895CC 18D6428C */  lw         $v0, %lo(D_800AD618)($v0)
    /* 79DD0 800895D0 00000000 */  nop
    /* 79DD4 800895D4 000040AC */  sw         $zero, 0x0($v0)
    /* 79DD8 800895D8 21100000 */  addu       $v0, $zero, $zero
    /* 79DDC 800895DC 0B80033C */  lui        $v1, %hi(D_800AD618)
    /* 79DE0 800895E0 18D6638C */  lw         $v1, %lo(D_800AD618)($v1)
    /* 79DE4 800895E4 0B80043C */  lui        $a0, %hi(D_800AD638)
    /* 79DE8 800895E8 38D6848C */  lw         $a0, %lo(D_800AD638)($a0)
    /* 79DEC 800895EC 0000638C */  lw         $v1, 0x0($v1)
    /* 79DF0 800895F0 0060033C */  lui        $v1, (0x60000000 >> 16)
    /* 79DF4 800895F4 000083AC */  sw         $v1, 0x0($a0)
    /* 79DF8 800895F8 1000BF8F */  lw         $ra, 0x10($sp)
    /* 79DFC 800895FC 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 79E00 80089600 0800E003 */  jr         $ra
    /* 79E04 80089604 00000000 */   nop
.size func_8008958C, . - func_8008958C
    /* 79E08 80089608 00000000 */  nop
    /* 79E0C 8008960C 00000000 */  nop
