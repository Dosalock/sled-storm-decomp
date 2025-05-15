.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007B084
    /* 6B884 8007B084 0D80023C */  lui        $v0, %hi(D_800D4394)
    /* 6B888 8007B088 9443428C */  lw         $v0, %lo(D_800D4394)($v0)
    /* 6B88C 8007B08C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6B890 8007B090 05004014 */  bnez       $v0, .L8007B0A8
    /* 6B894 8007B094 1000BFAF */   sw        $ra, 0x10($sp)
    /* 6B898 8007B098 F1EB010C */  jal        func_8007AFC4
    /* 6B89C 8007B09C 00000000 */   nop
    /* 6B8A0 8007B0A0 2CEC0108 */  j          .L8007B0B0
    /* 6B8A4 8007B0A4 00000000 */   nop
  .L8007B0A8:
    /* 6B8A8 8007B0A8 C1EB010C */  jal        func_8007AF04
    /* 6B8AC 8007B0AC 00000000 */   nop
  .L8007B0B0:
    /* 6B8B0 8007B0B0 1000BF8F */  lw         $ra, 0x10($sp)
    /* 6B8B4 8007B0B4 00000000 */  nop
    /* 6B8B8 8007B0B8 0800E003 */  jr         $ra
    /* 6B8BC 8007B0BC 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8007B084, . - func_8007B084
