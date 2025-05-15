.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80097C04
    /* 88404 80097C04 01000224 */  addiu      $v0, $zero, 0x1
    /* 88408 80097C08 0F80013C */  lui        $at, %hi(D_800EC768)
    /* 8840C 80097C0C 68C722AC */  sw         $v0, %lo(D_800EC768)($at)
    /* 88410 80097C10 0800E003 */  jr         $ra
    /* 88414 80097C14 21100000 */   addu      $v0, $zero, $zero
.size func_80097C04, . - func_80097C04
