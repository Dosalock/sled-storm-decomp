.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099E9C
    /* 8A69C 80099E9C D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 8A6A0 80099EA0 2110C000 */  addu       $v0, $a2, $zero
    /* 8A6A4 80099EA4 0000468C */  lw         $a2, 0x0($v0)
    /* 8A6A8 80099EA8 0400478C */  lw         $a3, 0x4($v0)
    /* 8A6AC 80099EAC 0800488C */  lw         $t0, 0x8($v0)
    /* 8A6B0 80099EB0 0C00498C */  lw         $t1, 0xC($v0)
    /* 8A6B4 80099EB4 10004A8C */  lw         $t2, 0x10($v0)
    /* 8A6B8 80099EB8 14004B8C */  lw         $t3, 0x14($v0)
    /* 8A6BC 80099EBC 18004C8C */  lw         $t4, 0x18($v0)
    /* 8A6C0 80099EC0 1C004D8C */  lw         $t5, 0x1C($v0)
    /* 8A6C4 80099EC4 20004E8C */  lw         $t6, 0x20($v0)
    /* 8A6C8 80099EC8 1000A8AF */  sw         $t0, 0x10($sp)
    /* 8A6CC 80099ECC 1400A9AF */  sw         $t1, 0x14($sp)
    /* 8A6D0 80099ED0 1800AAAF */  sw         $t2, 0x18($sp)
    /* 8A6D4 80099ED4 1C00ABAF */  sw         $t3, 0x1C($sp)
    /* 8A6D8 80099ED8 2000ACAF */  sw         $t4, 0x20($sp)
    /* 8A6DC 80099EDC 2400ADAF */  sw         $t5, 0x24($sp)
    /* 8A6E0 80099EE0 2800AEAF */  sw         $t6, 0x28($sp)
    /* 8A6E4 80099EE4 2C00BFAF */  sw         $ra, 0x2C($sp)
    /* 8A6E8 80099EE8 A814020C */  jal        func_800852A0
    /* 8A6EC 80099EEC 00000000 */   nop
    /* 8A6F0 80099EF0 2C00BF8F */  lw         $ra, 0x2C($sp)
    /* 8A6F4 80099EF4 3000BD27 */  addiu      $sp, $sp, 0x30
    /* 8A6F8 80099EF8 0800E003 */  jr         $ra
    /* 8A6FC 80099EFC 00000000 */   nop
.size func_80099E9C, . - func_80099E9C
