.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003BDE0
    /* 2C5E0 8003BDE0 0C80023C */  lui        $v0, %hi(D_800C2EC0)
    /* 2C5E4 8003BDE4 C02E4224 */  addiu      $v0, $v0, %lo(D_800C2EC0)
    /* 2C5E8 8003BDE8 00290500 */  sll        $a1, $a1, 4
    /* 2C5EC 8003BDEC 2128A200 */  addu       $a1, $a1, $v0
    /* 2C5F0 8003BDF0 0400A294 */  lhu        $v0, 0x4($a1)
    /* 2C5F4 8003BDF4 00000000 */  nop
    /* 2C5F8 8003BDF8 1A0082A4 */  sh         $v0, 0x1A($a0)
    /* 2C5FC 8003BDFC 0600A294 */  lhu        $v0, 0x6($a1)
    /* 2C600 8003BE00 00000000 */  nop
    /* 2C604 8003BE04 0E0082A4 */  sh         $v0, 0xE($a0)
    /* 2C608 8003BE08 0C00A290 */  lbu        $v0, 0xC($a1)
    /* 2C60C 8003BE0C 00000000 */  nop
    /* 2C610 8003BE10 0C0082A0 */  sb         $v0, 0xC($a0)
    /* 2C614 8003BE14 0D00A290 */  lbu        $v0, 0xD($a1)
    /* 2C618 8003BE18 00000000 */  nop
    /* 2C61C 8003BE1C 0D0082A0 */  sb         $v0, 0xD($a0)
    /* 2C620 8003BE20 0C00A290 */  lbu        $v0, 0xC($a1)
    /* 2C624 8003BE24 0800A390 */  lbu        $v1, 0x8($a1)
    /* 2C628 8003BE28 00000000 */  nop
    /* 2C62C 8003BE2C 21104300 */  addu       $v0, $v0, $v1
    /* 2C630 8003BE30 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 2C634 8003BE34 180082A0 */  sb         $v0, 0x18($a0)
    /* 2C638 8003BE38 0D00A290 */  lbu        $v0, 0xD($a1)
    /* 2C63C 8003BE3C 00000000 */  nop
    /* 2C640 8003BE40 190082A0 */  sb         $v0, 0x19($a0)
    /* 2C644 8003BE44 0C00A290 */  lbu        $v0, 0xC($a1)
    /* 2C648 8003BE48 00000000 */  nop
    /* 2C64C 8003BE4C 240082A0 */  sb         $v0, 0x24($a0)
    /* 2C650 8003BE50 0D00A290 */  lbu        $v0, 0xD($a1)
    /* 2C654 8003BE54 0A00A390 */  lbu        $v1, 0xA($a1)
    /* 2C658 8003BE58 00000000 */  nop
    /* 2C65C 8003BE5C 21104300 */  addu       $v0, $v0, $v1
    /* 2C660 8003BE60 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 2C664 8003BE64 250082A0 */  sb         $v0, 0x25($a0)
    /* 2C668 8003BE68 0C00A290 */  lbu        $v0, 0xC($a1)
    /* 2C66C 8003BE6C 0800A390 */  lbu        $v1, 0x8($a1)
    /* 2C670 8003BE70 00000000 */  nop
    /* 2C674 8003BE74 21104300 */  addu       $v0, $v0, $v1
    /* 2C678 8003BE78 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 2C67C 8003BE7C 300082A0 */  sb         $v0, 0x30($a0)
    /* 2C680 8003BE80 0D00A290 */  lbu        $v0, 0xD($a1)
    /* 2C684 8003BE84 0A00A390 */  lbu        $v1, 0xA($a1)
    /* 2C688 8003BE88 00000000 */  nop
    /* 2C68C 8003BE8C 21104300 */  addu       $v0, $v0, $v1
    /* 2C690 8003BE90 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 2C694 8003BE94 310082A0 */  sb         $v0, 0x31($a0)
    /* 2C698 8003BE98 0D80023C */  lui        $v0, %hi(D_800D4394)
    /* 2C69C 8003BE9C 9443428C */  lw         $v0, %lo(D_800D4394)($v0)
    /* 2C6A0 8003BEA0 00000000 */  nop
    /* 2C6A4 8003BEA4 03004010 */  beqz       $v0, .L8003BEB4
    /* 2C6A8 8003BEA8 00000000 */   nop
    /* 2C6AC 8003BEAC 0700C010 */  beqz       $a2, .L8003BECC
    /* 2C6B0 8003BEB0 00000000 */   nop
  .L8003BEB4:
    /* 2C6B4 8003BEB4 1A008294 */  lhu        $v0, 0x1A($a0)
    /* 2C6B8 8003BEB8 00000000 */  nop
    /* 2C6BC 8003BEBC 9FFF4230 */  andi       $v0, $v0, 0xFF9F
    /* 2C6C0 8003BEC0 20004234 */  ori        $v0, $v0, 0x20
    /* 2C6C4 8003BEC4 0800E003 */  jr         $ra
    /* 2C6C8 8003BEC8 1A0082A4 */   sh        $v0, 0x1A($a0)
  .L8003BECC:
    /* 2C6CC 8003BECC 1A008294 */  lhu        $v0, 0x1A($a0)
    /* 2C6D0 8003BED0 00000000 */  nop
    /* 2C6D4 8003BED4 9FFF4230 */  andi       $v0, $v0, 0xFF9F
    /* 2C6D8 8003BED8 0800E003 */  jr         $ra
    /* 2C6DC 8003BEDC 1A0082A4 */   sh        $v0, 0x1A($a0)
.size func_8003BDE0, . - func_8003BDE0
