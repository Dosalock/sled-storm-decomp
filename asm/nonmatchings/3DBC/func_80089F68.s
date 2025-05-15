.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80089F68
    /* 7A768 80089F68 0F80023C */  lui        $v0, %hi(D_800E9B6C)
    /* 7A76C 80089F6C 6C9B4224 */  addiu      $v0, $v0, %lo(D_800E9B6C)
    /* 7A770 80089F70 0980033C */  lui        $v1, %hi(func_80089FFC)
    /* 7A774 80089F74 FC9F6324 */  addiu      $v1, $v1, %lo(func_80089FFC)
    /* 7A778 80089F78 000043AC */  sw         $v1, 0x0($v0)
    /* 7A77C 80089F7C 0980033C */  lui        $v1, %hi(func_80089F94)
    /* 7A780 80089F80 949F6324 */  addiu      $v1, $v1, %lo(func_80089F94)
    /* 7A784 80089F84 040043AC */  sw         $v1, 0x4($v0)
    /* 7A788 80089F88 FCFF40AC */  sw         $zero, -0x4($v0)
    /* 7A78C 80089F8C 0800E003 */  jr         $ra
    /* 7A790 80089F90 080040AC */   sw        $zero, 0x8($v0)
.size func_80089F68, . - func_80089F68
