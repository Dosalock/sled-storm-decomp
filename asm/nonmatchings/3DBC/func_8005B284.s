.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005B284
    /* 4BA84 8005B284 24008224 */  addiu      $v0, $a0, 0x24
    /* 4BA88 8005B288 300082AC */  sw         $v0, 0x30($a0)
    /* 4BA8C 8005B28C 99190224 */  addiu      $v0, $zero, 0x1999
    /* 4BA90 8005B290 000082AC */  sw         $v0, 0x0($a0)
    /* 4BA94 8005B294 00100224 */  addiu      $v0, $zero, 0x1000
    /* 4BA98 8005B298 040082AC */  sw         $v0, 0x4($a0)
    /* 4BA9C 8005B29C 080082AC */  sw         $v0, 0x8($a0)
    /* 4BAA0 8005B2A0 0A80023C */  lui        $v0, %hi(D_800A3DF0)
    /* 4BAA4 8005B2A4 F03D4724 */  addiu      $a3, $v0, %lo(D_800A3DF0)
    /* 4BAA8 8005B2A8 0000E38C */  lw         $v1, 0x0($a3)
    /* 4BAAC 8005B2AC 0400E58C */  lw         $a1, 0x4($a3)
    /* 4BAB0 8005B2B0 0800E68C */  lw         $a2, 0x8($a3)
    /* 4BAB4 8005B2B4 100083AC */  sw         $v1, 0x10($a0)
    /* 4BAB8 8005B2B8 140085AC */  sw         $a1, 0x14($a0)
    /* 4BABC 8005B2BC 180086AC */  sw         $a2, 0x18($a0)
    /* 4BAC0 8005B2C0 0C00E38C */  lw         $v1, 0xC($a3)
    /* 4BAC4 8005B2C4 1000E58C */  lw         $a1, 0x10($a3)
    /* 4BAC8 8005B2C8 1400E68C */  lw         $a2, 0x14($a3)
    /* 4BACC 8005B2CC 1C0083AC */  sw         $v1, 0x1C($a0)
    /* 4BAD0 8005B2D0 200085AC */  sw         $a1, 0x20($a0)
    /* 4BAD4 8005B2D4 240086AC */  sw         $a2, 0x24($a0)
    /* 4BAD8 8005B2D8 1800E38C */  lw         $v1, 0x18($a3)
    /* 4BADC 8005B2DC 1C00E58C */  lw         $a1, 0x1C($a3)
    /* 4BAE0 8005B2E0 280083AC */  sw         $v1, 0x28($a0)
    /* 4BAE4 8005B2E4 2C0085AC */  sw         $a1, 0x2C($a0)
    /* 4BAE8 8005B2E8 0800E003 */  jr         $ra
    /* 4BAEC 8005B2EC 00000000 */   nop
.size func_8005B284, . - func_8005B284
