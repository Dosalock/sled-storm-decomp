.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005D440
    /* 4DC40 8005D440 0C01828C */  lw         $v0, 0x10C($a0)
    /* 4DC44 8005D444 AA008394 */  lhu        $v1, 0xAA($a0)
    /* 4DC48 8005D448 B00085A4 */  sh         $a1, 0xB0($a0)
    /* 4DC4C 8005D44C 20004234 */  ori        $v0, $v0, 0x20
    /* 4DC50 8005D450 0C0182AC */  sw         $v0, 0x10C($a0)
    /* 4DC54 8005D454 0800E003 */  jr         $ra
    /* 4DC58 8005D458 B20083A4 */   sh        $v1, 0xB2($a0)
.size func_8005D440, . - func_8005D440
