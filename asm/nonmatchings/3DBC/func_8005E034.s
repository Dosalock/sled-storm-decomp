.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005E034
    /* 4E834 8005E034 0A80023C */  lui        $v0, %hi(D_800A4850)
    /* 4E838 8005E038 6800838C */  lw         $v1, 0x68($a0)
    /* 4E83C 8005E03C 50484224 */  addiu      $v0, $v0, %lo(D_800A4850)
    /* 4E840 8005E040 680082AC */  sw         $v0, 0x68($a0)
    /* 4E844 8005E044 A80085A4 */  sh         $a1, 0xA8($a0)
    /* 4E848 8005E048 AC0080AC */  sw         $zero, 0xAC($a0)
    /* 4E84C 8005E04C 6C0083AC */  sw         $v1, 0x6C($a0)
    /* 4E850 8005E050 2000428C */  lw         $v0, 0x20($v0)
    /* 4E854 8005E054 0800E003 */  jr         $ra
    /* 4E858 8005E058 840082AC */   sw        $v0, 0x84($a0)
.size func_8005E034, . - func_8005E034
