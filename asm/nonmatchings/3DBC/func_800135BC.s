.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800135BC
    /* 3DBC 800135BC E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 3DC0 800135C0 1F80053C */  lui        $a1, (0x801FE000 >> 16)
    /* 3DC4 800135C4 00E0A534 */  ori        $a1, $a1, (0x801FE000 & 0xFFFF)
    /* 3DC8 800135C8 0F80043C */  lui        $a0, %hi(D_800EF3FB)
    /* 3DCC 800135CC FBF38424 */  addiu      $a0, $a0, %lo(D_800EF3FB)
    /* 3DD0 800135D0 FCFF0224 */  addiu      $v0, $zero, -0x4
    /* 3DD4 800135D4 24208200 */  and        $a0, $a0, $v0
    /* 3DD8 800135D8 00048424 */  addiu      $a0, $a0, 0x400
    /* 3DDC 800135DC 1000BFAF */  sw         $ra, 0x10($sp)
    /* 3DE0 800135E0 0037020C */  jal        func_8008DC00
    /* 3DE4 800135E4 2328A400 */   subu      $a1, $a1, $a0
    /* 3DE8 800135E8 7338020C */  jal        func_8008E1CC
    /* 3DEC 800135EC 00000000 */   nop
    /* 3DF0 800135F0 0180043C */  lui        $a0, %hi(D_80010000)
    /* 3DF4 800135F4 00008424 */  addiu      $a0, $a0, %lo(D_80010000)
    /* 3DF8 800135F8 4012020C */  jal        func_80084900
    /* 3DFC 800135FC 21284000 */   addu      $a1, $v0, $zero
    /* 3E00 80013600 1000BF8F */  lw         $ra, 0x10($sp)
    /* 3E04 80013604 00000000 */  nop
    /* 3E08 80013608 0800E003 */  jr         $ra
    /* 3E0C 8001360C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800135BC, . - func_800135BC
