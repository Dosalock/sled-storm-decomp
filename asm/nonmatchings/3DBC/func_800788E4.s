.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800788E4
    /* 690E4 800788E4 0C80023C */  lui        $v0, %hi(D_800C0176)
    /* 690E8 800788E8 76014284 */  lh         $v0, %lo(D_800C0176)($v0)
    /* 690EC 800788EC E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 690F0 800788F0 08004010 */  beqz       $v0, .L80078914
    /* 690F4 800788F4 1000BFAF */   sw        $ra, 0x10($sp)
    /* 690F8 800788F8 0A80033C */  lui        $v1, %hi(D_800A59D4)
    /* 690FC 800788FC D4596324 */  addiu      $v1, $v1, %lo(D_800A59D4)
    /* 69100 80078900 40100400 */  sll        $v0, $a0, 1
    /* 69104 80078904 21104300 */  addu       $v0, $v0, $v1
    /* 69108 80078908 00004484 */  lh         $a0, 0x0($v0)
    /* 6910C 8007890C D0E1010C */  jal        func_80078740
    /* 69110 80078910 00000000 */   nop
  .L80078914:
    /* 69114 80078914 1000BF8F */  lw         $ra, 0x10($sp)
    /* 69118 80078918 00000000 */  nop
    /* 6911C 8007891C 0800E003 */  jr         $ra
    /* 69120 80078920 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800788E4, . - func_800788E4
