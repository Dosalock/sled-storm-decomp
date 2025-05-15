.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007EA00
    /* 6F200 8007EA00 0D008004 */  bltz       $a0, .L8007EA38
    /* 6F204 8007EA04 00000000 */   nop
    /* 6F208 8007EA08 0A80023C */  lui        $v0, %hi(D_800A70A4)
    /* 6F20C 8007EA0C A470428C */  lw         $v0, %lo(D_800A70A4)($v0)
    /* 6F210 8007EA10 00000000 */  nop
    /* 6F214 8007EA14 2A104400 */  slt        $v0, $v0, $a0
    /* 6F218 8007EA18 07004014 */  bnez       $v0, .L8007EA38
    /* 6F21C 8007EA1C 00000000 */   nop
    /* 6F220 8007EA20 0880023C */  lui        $v0, %hi(func_8007F0B4)
    /* 6F224 8007EA24 B4F04224 */  addiu      $v0, $v0, %lo(func_8007F0B4)
    /* 6F228 8007EA28 0A80013C */  lui        $at, %hi(D_800A70A8)
    /* 6F22C 8007EA2C A87024AC */  sw         $a0, %lo(D_800A70A8)($at)
    /* 6F230 8007EA30 0A80013C */  lui        $at, %hi(D_800A7B00)
    /* 6F234 8007EA34 007B22AC */  sw         $v0, %lo(D_800A7B00)($at)
  .L8007EA38:
    /* 6F238 8007EA38 0800E003 */  jr         $ra
    /* 6F23C 8007EA3C 00000000 */   nop
.size func_8007EA00, . - func_8007EA00
