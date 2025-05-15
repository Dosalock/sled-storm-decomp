.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002BD90
    /* 1C590 8002BD90 01028228 */  slti       $v0, $a0, 0x201
    /* 1C594 8002BD94 02004014 */  bnez       $v0, .L8002BDA0
    /* 1C598 8002BD98 21480000 */   addu      $t1, $zero, $zero
    /* 1C59C 8002BD9C 00020424 */  addiu      $a0, $zero, 0x200
  .L8002BDA0:
    /* 1C5A0 8002BDA0 0101A228 */  slti       $v0, $a1, 0x101
    /* 1C5A4 8002BDA4 02004014 */  bnez       $v0, .L8002BDB0
    /* 1C5A8 8002BDA8 00140600 */   sll       $v0, $a2, 16
    /* 1C5AC 8002BDAC 00010524 */  addiu      $a1, $zero, 0x100
  .L8002BDB0:
    /* 1C5B0 8002BDB0 03440200 */  sra        $t0, $v0, 16
    /* 1C5B4 8002BDB4 00140700 */  sll        $v0, $a3, 16
    /* 1C5B8 8002BDB8 031C0200 */  sra        $v1, $v0, 16
    /* 1C5BC 8002BDBC 2A100301 */  slt        $v0, $t0, $v1
    /* 1C5C0 8002BDC0 50004010 */  beqz       $v0, .L8002BF04
    /* 1C5C4 8002BDC4 21506000 */   addu      $t2, $v1, $zero
    /* 1C5C8 8002BDC8 0D80023C */  lui        $v0, %hi(D_800D42A0)
  .L8002BDCC:
    /* 1C5CC 8002BDCC A042438C */  lw         $v1, %lo(D_800D42A0)($v0)
    /* 1C5D0 8002BDD0 40100800 */  sll        $v0, $t0, 1
    /* 1C5D4 8002BDD4 21104300 */  addu       $v0, $v0, $v1
    /* 1C5D8 8002BDD8 80180200 */  sll        $v1, $v0, 2
    /* 1C5DC 8002BDDC 21186200 */  addu       $v1, $v1, $v0
    /* 1C5E0 8002BDE0 0C80023C */  lui        $v0, %hi(D_800BF8CC)
    /* 1C5E4 8002BDE4 CCF8428C */  lw         $v0, %lo(D_800BF8CC)($v0)
    /* 1C5E8 8002BDE8 C0180300 */  sll        $v1, $v1, 3
    /* 1C5EC 8002BDEC 21304300 */  addu       $a2, $v0, $v1
    /* 1C5F0 8002BDF0 0700C390 */  lbu        $v1, 0x7($a2)
    /* 1C5F4 8002BDF4 2A000224 */  addiu      $v0, $zero, 0x2A
    /* 1C5F8 8002BDF8 3E006210 */  beq        $v1, $v0, .L8002BEF4
    /* 1C5FC 8002BDFC 00000000 */   nop
    /* 1C600 8002BE00 0A00C284 */  lh         $v0, 0xA($a2)
    /* 1C604 8002BE04 0A00C794 */  lhu        $a3, 0xA($a2)
    /* 1C608 8002BE08 78004228 */  slti       $v0, $v0, 0x78
    /* 1C60C 8002BE0C 0B004010 */  beqz       $v0, .L8002BE3C
    /* 1C610 8002BE10 2310E500 */   subu      $v0, $a3, $a1
    /* 1C614 8002BE14 1200C394 */  lhu        $v1, 0x12($a2)
    /* 1C618 8002BE18 0A00C2A4 */  sh         $v0, 0xA($a2)
    /* 1C61C 8002BE1C 1A00C294 */  lhu        $v0, 0x1A($a2)
    /* 1C620 8002BE20 23186500 */  subu       $v1, $v1, $a1
    /* 1C624 8002BE24 1200C3A4 */  sh         $v1, 0x12($a2)
    /* 1C628 8002BE28 2200C394 */  lhu        $v1, 0x22($a2)
    /* 1C62C 8002BE2C 23104500 */  subu       $v0, $v0, $a1
    /* 1C630 8002BE30 1A00C2A4 */  sh         $v0, 0x1A($a2)
    /* 1C634 8002BE34 99AF0008 */  j          .L8002BE64
    /* 1C638 8002BE38 23186500 */   subu      $v1, $v1, $a1
  .L8002BE3C:
    /* 1C63C 8002BE3C 1200C394 */  lhu        $v1, 0x12($a2)
    /* 1C640 8002BE40 2110E500 */  addu       $v0, $a3, $a1
    /* 1C644 8002BE44 0A00C2A4 */  sh         $v0, 0xA($a2)
    /* 1C648 8002BE48 1A00C294 */  lhu        $v0, 0x1A($a2)
    /* 1C64C 8002BE4C 21186500 */  addu       $v1, $v1, $a1
    /* 1C650 8002BE50 1200C3A4 */  sh         $v1, 0x12($a2)
    /* 1C654 8002BE54 2200C394 */  lhu        $v1, 0x22($a2)
    /* 1C658 8002BE58 21104500 */  addu       $v0, $v0, $a1
    /* 1C65C 8002BE5C 1A00C2A4 */  sh         $v0, 0x1A($a2)
    /* 1C660 8002BE60 21186500 */  addu       $v1, $v1, $a1
  .L8002BE64:
    /* 1C664 8002BE64 2200C3A4 */  sh         $v1, 0x22($a2)
    /* 1C668 8002BE68 0800C294 */  lhu        $v0, 0x8($a2)
    /* 1C66C 8002BE6C 1800C394 */  lhu        $v1, 0x18($a2)
    /* 1C670 8002BE70 21104400 */  addu       $v0, $v0, $a0
    /* 1C674 8002BE74 0800C2A4 */  sh         $v0, 0x8($a2)
    /* 1C678 8002BE78 1000C294 */  lhu        $v0, 0x10($a2)
    /* 1C67C 8002BE7C 21186400 */  addu       $v1, $v1, $a0
    /* 1C680 8002BE80 1800C3A4 */  sh         $v1, 0x18($a2)
    /* 1C684 8002BE84 0800C394 */  lhu        $v1, 0x8($a2)
    /* 1C688 8002BE88 21104400 */  addu       $v0, $v0, $a0
    /* 1C68C 8002BE8C FFFF6324 */  addiu      $v1, $v1, -0x1
    /* 1C690 8002BE90 1000C2A4 */  sh         $v0, 0x10($a2)
    /* 1C694 8002BE94 2000C294 */  lhu        $v0, 0x20($a2)
    /* 1C698 8002BE98 FF01632C */  sltiu      $v1, $v1, 0x1FF
    /* 1C69C 8002BE9C 21104400 */  addu       $v0, $v0, $a0
    /* 1C6A0 8002BEA0 07006010 */  beqz       $v1, .L8002BEC0
    /* 1C6A4 8002BEA4 2000C2A4 */   sh        $v0, 0x20($a2)
    /* 1C6A8 8002BEA8 0A00C284 */  lh         $v0, 0xA($a2)
    /* 1C6AC 8002BEAC 00000000 */  nop
    /* 1C6B0 8002BEB0 03004018 */  blez       $v0, .L8002BEC0
    /* 1C6B4 8002BEB4 F0004228 */   slti      $v0, $v0, 0xF0
    /* 1C6B8 8002BEB8 0D004014 */  bnez       $v0, .L8002BEF0
    /* 1C6BC 8002BEBC 00000000 */   nop
  .L8002BEC0:
    /* 1C6C0 8002BEC0 2000C294 */  lhu        $v0, 0x20($a2)
    /* 1C6C4 8002BEC4 00000000 */  nop
    /* 1C6C8 8002BEC8 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 1C6CC 8002BECC FF01422C */  sltiu      $v0, $v0, 0x1FF
    /* 1C6D0 8002BED0 08004010 */  beqz       $v0, .L8002BEF4
    /* 1C6D4 8002BED4 00000000 */   nop
    /* 1C6D8 8002BED8 2200C284 */  lh         $v0, 0x22($a2)
    /* 1C6DC 8002BEDC 00000000 */  nop
    /* 1C6E0 8002BEE0 04004018 */  blez       $v0, .L8002BEF4
    /* 1C6E4 8002BEE4 F0004228 */   slti      $v0, $v0, 0xF0
    /* 1C6E8 8002BEE8 02004010 */  beqz       $v0, .L8002BEF4
    /* 1C6EC 8002BEEC 00000000 */   nop
  .L8002BEF0:
    /* 1C6F0 8002BEF0 01002925 */  addiu      $t1, $t1, 0x1
  .L8002BEF4:
    /* 1C6F4 8002BEF4 01000825 */  addiu      $t0, $t0, 0x1
    /* 1C6F8 8002BEF8 2A100A01 */  slt        $v0, $t0, $t2
    /* 1C6FC 8002BEFC B3FF4014 */  bnez       $v0, .L8002BDCC
    /* 1C700 8002BF00 0D80023C */   lui       $v0, %hi(D_800D42A0)
  .L8002BF04:
    /* 1C704 8002BF04 0800E003 */  jr         $ra
    /* 1C708 8002BF08 21102001 */   addu      $v0, $t1, $zero
.size func_8002BD90, . - func_8002BD90
