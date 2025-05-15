.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099E44
    /* 8A644 80099E44 0C80023C */  lui        $v0, %hi(D_800C1264)
    /* 8A648 80099E48 6412428C */  lw         $v0, %lo(D_800C1264)($v0)
    /* 8A64C 80099E4C 0C80033C */  lui        $v1, %hi(D_800C1260)
    /* 8A650 80099E50 6012638C */  lw         $v1, %lo(D_800C1260)($v1)
    /* 8A654 80099E54 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8A658 80099E58 1000BFAF */  sw         $ra, 0x10($sp)
    /* 8A65C 80099E5C 01004224 */  addiu      $v0, $v0, 0x1
    /* 8A660 80099E60 0C80013C */  lui        $at, %hi(D_800C1268)
    /* 8A664 80099E64 681222AC */  sw         $v0, %lo(D_800C1268)($at)
    /* 8A668 80099E68 2A104300 */  slt        $v0, $v0, $v1
    /* 8A66C 80099E6C 03004014 */  bnez       $v0, .L80099E7C
    /* 8A670 80099E70 00000000 */   nop
    /* 8A674 80099E74 0C80013C */  lui        $at, %hi(D_800C1268)
    /* 8A678 80099E78 681220AC */  sw         $zero, %lo(D_800C1268)($at)
  .L80099E7C:
    /* 8A67C 80099E7C 0C80043C */  lui        $a0, %hi(D_800C1268)
    /* 8A680 80099E80 6812848C */  lw         $a0, %lo(D_800C1268)($a0)
    /* 8A684 80099E84 1B46020C */  jal        func_8009186C
    /* 8A688 80099E88 00000000 */   nop
    /* 8A68C 80099E8C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8A690 80099E90 00000000 */  nop
    /* 8A694 80099E94 0800E003 */  jr         $ra
    /* 8A698 80099E98 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80099E44, . - func_80099E44
