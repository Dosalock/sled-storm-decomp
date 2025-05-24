.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009B8AC
    /* 8C0AC 8009B8AC E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8C0B0 8009B8B0 21108000 */  addu       $v0, $a0, $zero
    /* 8C0B4 8009B8B4 2120C000 */  addu       $a0, $a2, $zero
    /* 8C0B8 8009B8B8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8C0BC 8009B8BC 0F80103C */  lui        $s0, %hi(D_800ECCC8)
    /* 8C0C0 8009B8C0 C8CC1026 */  addiu      $s0, $s0, %lo(D_800ECCC8)
    /* 8C0C4 8009B8C4 1800BFAF */  sw         $ra, 0x18($sp)
    /* 8C0C8 8009B8C8 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8C0CC 8009B8CC 0800118E */  lw         $s1, 0x8($s0)
    /* 8C0D0 8009B8D0 2128E000 */  addu       $a1, $a3, $zero
    /* 8C0D4 8009B8D4 09F84000 */  jalr       $v0
    /* 8C0D8 8009B8D8 080004AE */   sw        $a0, 0x8($s0)
    /* 8C0DC 8009B8DC 21200000 */  addu       $a0, $zero, $zero
    /* 8C0E0 8009B8E0 080011AE */  sw         $s1, 0x8($s0)
    /* 8C0E4 8009B8E4 4B6E020C */  jal        func_8009b92c
    /* 8C0E8 8009B8E8 21804000 */   addu      $s0, $v0, $zero
    /* 8C0EC 8009B8EC 21100002 */  addu       $v0, $s0, $zero
    /* 8C0F0 8009B8F0 1800BF8F */  lw         $ra, 0x18($sp)
    /* 8C0F4 8009B8F4 1400B18F */  lw         $s1, 0x14($sp)
    /* 8C0F8 8009B8F8 1000B08F */  lw         $s0, 0x10($sp)
    /* 8C0FC 8009B8FC 0800E003 */  jr         $ra
    /* 8C100 8009B900 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009B8AC, . - func_8009B8AC
