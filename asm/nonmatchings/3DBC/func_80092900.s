.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80092900
    /* 83100 80092900 0F80023C */  lui        $v0, %hi(D_800EA604)
    /* 83104 80092904 04A6428C */  lw         $v0, %lo(D_800EA604)($v0)
    /* 83108 80092908 80200400 */  sll        $a0, $a0, 2
    /* 8310C 8009290C 21208200 */  addu       $a0, $a0, $v0
    /* 83110 80092910 21100000 */  addu       $v0, $zero, $zero
    /* 83114 80092914 0800E003 */  jr         $ra
    /* 83118 80092918 FCFF80AC */   sw        $zero, -0x4($a0)
.size func_80092900, . - func_80092900
