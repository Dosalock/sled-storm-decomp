.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006EC98
    /* 5F498 8006EC98 2E2B033C */  lui        $v1, (0x2B2E43DB >> 16)
    /* 5F49C 8006EC9C DB436334 */  ori        $v1, $v1, (0x2B2E43DB & 0xFFFF)
    /* 5F4A0 8006ECA0 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 5F4A4 8006ECA4 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 5F4A8 8006ECA8 23108200 */  subu       $v0, $a0, $v0
    /* 5F4AC 8006ECAC 18004300 */  mult       $v0, $v1
    /* 5F4B0 8006ECB0 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 5F4B4 8006ECB4 1000BFAF */  sw         $ra, 0x10($sp)
    /* 5F4B8 8006ECB8 12400000 */  mflo       $t0
    /* 5F4BC 8006ECBC 03110800 */  sra        $v0, $t0, 4
    /* 5F4C0 8006ECC0 2300C010 */  beqz       $a2, .L8006ED50
    /* 5F4C4 8006ECC4 21384000 */   addu      $a3, $v0, $zero
    /* 5F4C8 8006ECC8 01000324 */  addiu      $v1, $zero, 0x1
    /* 5F4CC 8006ECCC 3C0382AC */  sw         $v0, 0x33C($a0)
    /* 5F4D0 8006ECD0 2C0382AC */  sw         $v0, 0x32C($a0)
    /* 5F4D4 8006ECD4 0D80023C */  lui        $v0, %hi(D_800D42BC)
    /* 5F4D8 8006ECD8 640385AC */  sw         $a1, 0x364($a0)
    /* 5F4DC 8006ECDC 380380AC */  sw         $zero, 0x338($a0)
    /* 5F4E0 8006ECE0 400380AC */  sw         $zero, 0x340($a0)
    /* 5F4E4 8006ECE4 280383AC */  sw         $v1, 0x328($a0)
    /* 5F4E8 8006ECE8 300380AC */  sw         $zero, 0x330($a0)
    /* 5F4EC 8006ECEC 340383AC */  sw         $v1, 0x334($a0)
    /* 5F4F0 8006ECF0 480380AC */  sw         $zero, 0x348($a0)
    /* 5F4F4 8006ECF4 680380AC */  sw         $zero, 0x368($a0)
    /* 5F4F8 8006ECF8 6C0380AC */  sw         $zero, 0x36C($a0)
    /* 5F4FC 8006ECFC 700380AC */  sw         $zero, 0x370($a0)
    /* 5F500 8006ED00 BC42428C */  lw         $v0, %lo(D_800D42BC)($v0)
    /* 5F504 8006ED04 00000000 */  nop
    /* 5F508 8006ED08 05004310 */  beq        $v0, $v1, .L8006ED20
    /* 5F50C 8006ED0C 00000000 */   nop
    /* 5F510 8006ED10 5C02828C */  lw         $v0, 0x25C($a0)
    /* 5F514 8006ED14 6C0383AC */  sw         $v1, 0x36C($a0)
    /* 5F518 8006ED18 00204234 */  ori        $v0, $v0, 0x2000
    /* 5F51C 8006ED1C 5C0282AC */  sw         $v0, 0x25C($a0)
  .L8006ED20:
    /* 5F520 8006ED20 0C80023C */  lui        $v0, %hi(D_800BFBC0)
    /* 5F524 8006ED24 C0FB4224 */  addiu      $v0, $v0, %lo(D_800BFBC0)
    /* 5F528 8006ED28 2110E200 */  addu       $v0, $a3, $v0
    /* 5F52C 8006ED2C 540387AC */  sw         $a3, 0x354($a0)
    /* 5F530 8006ED30 600380AC */  sw         $zero, 0x360($a0)
    /* 5F534 8006ED34 940280AC */  sw         $zero, 0x294($a0)
    /* 5F538 8006ED38 00004380 */  lb         $v1, 0x0($v0)
    /* 5F53C 8006ED3C 0A80023C */  lui        $v0, %hi(D_800A4FD8)
    /* 5F540 8006ED40 D84F4224 */  addiu      $v0, $v0, %lo(D_800A4FD8)
    /* 5F544 8006ED44 00190300 */  sll        $v1, $v1, 4
    /* 5F548 8006ED48 21186200 */  addu       $v1, $v1, $v0
    /* 5F54C 8006ED4C 000383AC */  sw         $v1, 0x300($a0)
  .L8006ED50:
    /* 5F550 8006ED50 21280000 */  addu       $a1, $zero, $zero
    /* 5F554 8006ED54 FFFF0624 */  addiu      $a2, $zero, -0x1
    /* 5F558 8006ED58 21188000 */  addu       $v1, $a0, $zero
    /* 5F55C 8006ED5C 78000224 */  addiu      $v0, $zero, 0x78
    /* 5F560 8006ED60 900280AC */  sw         $zero, 0x290($a0)
    /* 5F564 8006ED64 8C0280AC */  sw         $zero, 0x28C($a0)
    /* 5F568 8006ED68 9C0280AC */  sw         $zero, 0x29C($a0)
    /* 5F56C 8006ED6C A00280AC */  sw         $zero, 0x2A0($a0)
    /* 5F570 8006ED70 A80280AC */  sw         $zero, 0x2A8($a0)
    /* 5F574 8006ED74 880380AC */  sw         $zero, 0x388($a0)
    /* 5F578 8006ED78 A40282AC */  sw         $v0, 0x2A4($a0)
    /* 5F57C 8006ED7C B00280AC */  sw         $zero, 0x2B0($a0)
    /* 5F580 8006ED80 800380AC */  sw         $zero, 0x380($a0)
    /* 5F584 8006ED84 880280AC */  sw         $zero, 0x288($a0)
    /* 5F588 8006ED88 500380AC */  sw         $zero, 0x350($a0)
    /* 5F58C 8006ED8C 200380AC */  sw         $zero, 0x320($a0)
    /* 5F590 8006ED90 040380AC */  sw         $zero, 0x304($a0)
    /* 5F594 8006ED94 100380AC */  sw         $zero, 0x310($a0)
    /* 5F598 8006ED98 140380AC */  sw         $zero, 0x314($a0)
    /* 5F59C 8006ED9C 180380AC */  sw         $zero, 0x318($a0)
    /* 5F5A0 8006EDA0 1C0380AC */  sw         $zero, 0x31C($a0)
    /* 5F5A4 8006EDA4 240380AC */  sw         $zero, 0x324($a0)
    /* 5F5A8 8006EDA8 200580AC */  sw         $zero, 0x520($a0)
    /* 5F5AC 8006EDAC 2C0580AC */  sw         $zero, 0x52C($a0)
    /* 5F5B0 8006EDB0 D40380AC */  sw         $zero, 0x3D4($a0)
  .L8006EDB4:
    /* 5F5B4 8006EDB4 540466AC */  sw         $a2, 0x454($v1)
    /* 5F5B8 8006EDB8 440460AC */  sw         $zero, 0x444($v1)
    /* 5F5BC 8006EDBC 480460AC */  sw         $zero, 0x448($v1)
    /* 5F5C0 8006EDC0 4C0460AC */  sw         $zero, 0x44C($v1)
    /* 5F5C4 8006EDC4 0100A524 */  addiu      $a1, $a1, 0x1
    /* 5F5C8 8006EDC8 0A00A228 */  slti       $v0, $a1, 0xA
    /* 5F5CC 8006EDCC F9FF4014 */  bnez       $v0, .L8006EDB4
    /* 5F5D0 8006EDD0 14006324 */   addiu     $v1, $v1, 0x14
    /* 5F5D4 8006EDD4 0C0580AC */  sw         $zero, 0x50C($a0)
    /* 5F5D8 8006EDD8 BCC5010C */  jal        func_800716F0
    /* 5F5DC 8006EDDC 100580AC */   sw        $zero, 0x510($a0)
    /* 5F5E0 8006EDE0 1000BF8F */  lw         $ra, 0x10($sp)
    /* 5F5E4 8006EDE4 00000000 */  nop
    /* 5F5E8 8006EDE8 0800E003 */  jr         $ra
    /* 5F5EC 8006EDEC 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8006EC98, . - func_8006EC98
