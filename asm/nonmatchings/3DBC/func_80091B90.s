.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80091B90
    /* 82390 80091B90 0C80023C */  lui        $v0, %hi(D_800C136C)
    /* 82394 80091B94 6C13428C */  lw         $v0, %lo(D_800C136C)($v0)
    /* 82398 80091B98 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8239C 80091B9C 05004010 */  beqz       $v0, .L80091BB4
    /* 823A0 80091BA0 1000BFAF */   sw        $ra, 0x10($sp)
    /* 823A4 80091BA4 FFFD010C */  jal        func_8007F7FC
    /* 823A8 80091BA8 21200000 */   addu      $a0, $zero, $zero
    /* 823AC 80091BAC 0C80013C */  lui        $at, %hi(D_800C136C)
    /* 823B0 80091BB0 6C1320AC */  sw         $zero, %lo(D_800C136C)($at)
  .L80091BB4:
    /* 823B4 80091BB4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 823B8 80091BB8 00000000 */  nop
    /* 823BC 80091BBC 0800E003 */  jr         $ra
    /* 823C0 80091BC0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80091B90, . - func_80091B90
