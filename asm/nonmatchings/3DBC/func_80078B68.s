.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80078B68
    /* 69368 80078B68 21380000 */  addu       $a3, $zero, $zero
    /* 6936C 80078B6C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 69370 80078B70 A0424624 */  addiu      $a2, $v0, %lo(D_800D42A0)
    /* 69374 80078B74 C000C28C */  lw         $v0, 0xC0($a2)
    /* 69378 80078B78 00000000 */  nop
    /* 6937C 80078B7C 18004018 */  blez       $v0, .L80078BE0
    /* 69380 80078B80 2118E000 */   addu      $v1, $a3, $zero
    /* 69384 80078B84 02000924 */  addiu      $t1, $zero, 0x2
    /* 69388 80078B88 2140C000 */  addu       $t0, $a2, $zero
    /* 6938C 80078B8C 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 69390 80078B90 58874624 */  addiu      $a2, $v0, %lo(D_800D8758)
  .L80078B94:
    /* 69394 80078B94 D803828C */  lw         $v0, 0x3D8($a0)
    /* 69398 80078B98 00000000 */  nop
    /* 6939C 80078B9C 0B00E210 */  beq        $a3, $v0, .L80078BCC
    /* 693A0 80078BA0 00000000 */   nop
    /* 693A4 80078BA4 5403C28C */  lw         $v0, 0x354($a2)
    /* 693A8 80078BA8 00000000 */  nop
    /* 693AC 80078BAC 07004914 */  bne        $v0, $t1, .L80078BCC
    /* 693B0 80078BB0 00000000 */   nop
    /* 693B4 80078BB4 5003838C */  lw         $v1, 0x350($a0)
    /* 693B8 80078BB8 5003C28C */  lw         $v0, 0x350($a2)
    /* 693BC 80078BBC 0800A010 */  beqz       $a1, .L80078BE0
    /* 693C0 80078BC0 23186200 */   subu      $v1, $v1, $v0
    /* 693C4 80078BC4 F8E20108 */  j          .L80078BE0
    /* 693C8 80078BC8 0000A6AC */   sw        $a2, 0x0($a1)
  .L80078BCC:
    /* 693CC 80078BCC C000028D */  lw         $v0, 0xC0($t0)
    /* 693D0 80078BD0 0100E724 */  addiu      $a3, $a3, 0x1
    /* 693D4 80078BD4 2A10E200 */  slt        $v0, $a3, $v0
    /* 693D8 80078BD8 EEFF4014 */  bnez       $v0, .L80078B94
    /* 693DC 80078BDC 3005C624 */   addiu     $a2, $a2, 0x530
  .L80078BE0:
    /* 693E0 80078BE0 0800E003 */  jr         $ra
    /* 693E4 80078BE4 21106000 */   addu      $v0, $v1, $zero
.size func_80078B68, . - func_80078B68
