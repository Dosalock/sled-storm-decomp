.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800893C0
    /* 79BC0 800893C0 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 79BC4 800893C4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 79BC8 800893C8 21888000 */  addu       $s1, $a0, $zero
    /* 79BCC 800893CC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 79BD0 800893D0 1800BFAF */  sw         $ra, 0x18($sp)
    /* 79BD4 800893D4 3825020C */  jal        func_800894E0
    /* 79BD8 800893D8 2180A000 */   addu      $s0, $a1, $zero
    /* 79BDC 800893DC 0B80033C */  lui        $v1, %hi(D_800AD63C)
    /* 79BE0 800893E0 3CD6638C */  lw         $v1, %lo(D_800AD63C)($v1)
    /* 79BE4 800893E4 00000000 */  nop
    /* 79BE8 800893E8 0000628C */  lw         $v0, 0x0($v1)
    /* 79BEC 800893EC 42811000 */  srl        $s0, $s0, 5
    /* 79BF0 800893F0 88004234 */  ori        $v0, $v0, 0x88
    /* 79BF4 800893F4 000062AC */  sw         $v0, 0x0($v1)
    /* 79BF8 800893F8 0B80023C */  lui        $v0, %hi(D_800AD618)
    /* 79BFC 800893FC 18D6428C */  lw         $v0, %lo(D_800AD618)($v0)
    /* 79C00 80089400 00841000 */  sll        $s0, $s0, 16
    /* 79C04 80089404 000040AC */  sw         $zero, 0x0($v0)
    /* 79C08 80089408 0B80023C */  lui        $v0, %hi(D_800AD610)
    /* 79C0C 8008940C 10D6428C */  lw         $v0, %lo(D_800AD610)($v0)
    /* 79C10 80089410 20001036 */  ori        $s0, $s0, 0x20
    /* 79C14 80089414 000051AC */  sw         $s1, 0x0($v0)
    /* 79C18 80089418 0B80023C */  lui        $v0, %hi(D_800AD614)
    /* 79C1C 8008941C 14D6428C */  lw         $v0, %lo(D_800AD614)($v0)
    /* 79C20 80089420 0001033C */  lui        $v1, (0x1000200 >> 16)
    /* 79C24 80089424 000050AC */  sw         $s0, 0x0($v0)
    /* 79C28 80089428 0B80023C */  lui        $v0, %hi(D_800AD618)
    /* 79C2C 8008942C 18D6428C */  lw         $v0, %lo(D_800AD618)($v0)
    /* 79C30 80089430 00026334 */  ori        $v1, $v1, (0x1000200 & 0xFFFF)
    /* 79C34 80089434 000043AC */  sw         $v1, 0x0($v0)
    /* 79C38 80089438 1800BF8F */  lw         $ra, 0x18($sp)
    /* 79C3C 8008943C 1400B18F */  lw         $s1, 0x14($sp)
    /* 79C40 80089440 1000B08F */  lw         $s0, 0x10($sp)
    /* 79C44 80089444 0800E003 */  jr         $ra
    /* 79C48 80089448 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_800893C0, . - func_800893C0
