.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80091CA0
    /* 824A0 80091CA0 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 824A4 80091CA4 2800B0AF */  sw         $s0, 0x28($sp)
    /* 824A8 80091CA8 21800000 */  addu       $s0, $zero, $zero
    /* 824AC 80091CAC 01000424 */  addiu      $a0, $zero, 0x1
    /* 824B0 80091CB0 3400BFAF */  sw         $ra, 0x34($sp)
    /* 824B4 80091CB4 3000B2AF */  sw         $s2, 0x30($sp)
    /* 824B8 80091CB8 374C020C */  jal        CdDiskReady
    /* 824BC 80091CBC 2C00B1AF */   sw        $s1, 0x2C($sp)
    /* 824C0 80091CC0 21184000 */  addu       $v1, $v0, $zero
    /* 824C4 80091CC4 05000224 */  addiu      $v0, $zero, 0x5
    /* 824C8 80091CC8 15006210 */  beq        $v1, $v0, .L80091D20
    /* 824CC 80091CCC 06006228 */   slti      $v0, $v1, 0x6
    /* 824D0 80091CD0 05004010 */  beqz       $v0, .L80091CE8
    /* 824D4 80091CD4 02000224 */   addiu     $v0, $zero, 0x2
    /* 824D8 80091CD8 08006210 */  beq        $v1, $v0, .L80091CFC
    /* 824DC 80091CDC 00000000 */   nop
    /* 824E0 80091CE0 60470208 */  j          .L80091D80
    /* 824E4 80091CE4 00000000 */   nop
  .L80091CE8:
    /* 824E8 80091CE8 10000224 */  addiu      $v0, $zero, 0x10
    /* 824EC 80091CEC 23006210 */  beq        $v1, $v0, .L80091D7C
    /* 824F0 80091CF0 0F80023C */   lui       $v0, %hi(D_800EA5E8)
    /* 824F4 80091CF4 60470208 */  j          .L80091D80
    /* 824F8 80091CF8 00000000 */   nop
  .L80091CFC:
    /* 824FC 80091CFC 864C020C */  jal        CdGetDiskType
    /* 82500 80091D00 00000000 */   nop
    /* 82504 80091D04 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 82508 80091D08 0200422C */  sltiu      $v0, $v0, 0x2
    /* 8250C 80091D0C 1C004010 */  beqz       $v0, .L80091D80
    /* 82510 80091D10 0F80023C */   lui       $v0, %hi(D_800EA5E8)
    /* 82514 80091D14 E8A540AC */  sw         $zero, %lo(D_800EA5E8)($v0)
    /* 82518 80091D18 60470208 */  j          .L80091D80
    /* 8251C 80091D1C 01001024 */   addiu     $s0, $zero, 0x1
  .L80091D20:
    /* 82520 80091D20 0F80023C */  lui        $v0, %hi(D_800EA5D0)
    /* 82524 80091D24 D0A54524 */  addiu      $a1, $v0, %lo(D_800EA5D0)
    /* 82528 80091D28 1800A38C */  lw         $v1, 0x18($a1)
    /* 8252C 80091D2C 00000000 */  nop
    /* 82530 80091D30 0A006014 */  bnez       $v1, .L80091D5C
    /* 82534 80091D34 0C80023C */   lui       $v0, %hi(D_800C1338)
    /* 82538 80091D38 0C80023C */  lui        $v0, %hi(D_800C1350)
    /* 8253C 80091D3C 0C80033C */  lui        $v1, %hi(D_800C1338)
    /* 82540 80091D40 5013448C */  lw         $a0, %lo(D_800C1350)($v0)
    /* 82544 80091D44 3813638C */  lw         $v1, %lo(D_800C1338)($v1)
    /* 82548 80091D48 80100400 */  sll        $v0, $a0, 2
    /* 8254C 80091D4C 21104400 */  addu       $v0, $v0, $a0
    /* 82550 80091D50 21186200 */  addu       $v1, $v1, $v0
    /* 82554 80091D54 60470208 */  j          .L80091D80
    /* 82558 80091D58 1800A3AC */   sw        $v1, 0x18($a1)
  .L80091D5C:
    /* 8255C 80091D5C 3813428C */  lw         $v0, %lo(D_800C1338)($v0)
    /* 82560 80091D60 00000000 */  nop
    /* 82564 80091D64 2A104300 */  slt        $v0, $v0, $v1
    /* 82568 80091D68 05004014 */  bnez       $v0, .L80091D80
    /* 8256C 80091D6C 00000000 */   nop
    /* 82570 80091D70 1800A0AC */  sw         $zero, 0x18($a1)
    /* 82574 80091D74 60470208 */  j          .L80091D80
    /* 82578 80091D78 01001024 */   addiu     $s0, $zero, 0x1
  .L80091D7C:
    /* 8257C 80091D7C E8A540AC */  sw         $zero, %lo(D_800EA5E8)($v0)
  .L80091D80:
    /* 82580 80091D80 2C000012 */  beqz       $s0, .L80091E34
    /* 82584 80091D84 0980043C */   lui       $a0, %hi(func_80091CA0)
    /* 82588 80091D88 6869020C */  jal        func_8009a5a0
    /* 8258C 80091D8C A01C8424 */   addiu     $a0, $a0, %lo(func_80091CA0)
    /* 82590 80091D90 2718020C */  jal        CdReset
    /* 82594 80091D94 21200000 */   addu      $a0, $zero, $zero
    /* 82598 80091D98 0E000424 */  addiu      $a0, $zero, 0xE
    /* 8259C 80091D9C 2000A527 */  addiu      $a1, $sp, 0x20
    /* 825A0 80091DA0 1000A627 */  addiu      $a2, $sp, 0x10
    /* 825A4 80091DA4 A0000224 */  addiu      $v0, $zero, 0xA0
    /* 825A8 80091DA8 1F19020C */  jal        CdControlB
    /* 825AC 80091DAC 2000A2A3 */   sb        $v0, 0x20($sp)
    /* 825B0 80091DB0 2CF7010C */  jal        VSync
    /* 825B4 80091DB4 03000424 */   addiu     $a0, $zero, 0x3
    /* 825B8 80091DB8 4218020C */  jal        CdFlush
    /* 825BC 80091DBC 0F80113C */   lui       $s1, %hi(D_800EA5D0)
    /* 825C0 80091DC0 21200000 */  addu       $a0, $zero, $zero
    /* 825C4 80091DC4 6918020C */  jal        CdSync
    /* 825C8 80091DC8 21288000 */   addu      $a1, $a0, $zero
    /* 825CC 80091DCC D0A53226 */  addiu      $s2, $s1, %lo(D_800EA5D0)
    /* 825D0 80091DD0 1800B027 */  addiu      $s0, $sp, 0x18
    /* 825D4 80091DD4 0C00448E */  lw         $a0, 0xC($s2)
    /* 825D8 80091DD8 9B19020C */  jal        CdIntToPos
    /* 825DC 80091DDC 21280002 */   addu      $a1, $s0, $zero
    /* 825E0 80091DE0 1B000424 */  addiu      $a0, $zero, 0x1B
    /* 825E4 80091DE4 21280002 */  addu       $a1, $s0, $zero
    /* 825E8 80091DE8 8318020C */  jal        CdControl
    /* 825EC 80091DEC 1000A627 */   addiu     $a2, $sp, 0x10
    /* 825F0 80091DF0 0980043C */  lui        $a0, %hi(func_80091EB0)
    /* 825F4 80091DF4 7E18020C */  jal        CdReadyCallback
    /* 825F8 80091DF8 B01E8424 */   addiu     $a0, $a0, %lo(func_80091EB0)
    /* 825FC 80091DFC D0A5228E */  lw         $v0, %lo(D_800EA5D0)($s1)
    /* 82600 80091E00 00000000 */  nop
    /* 82604 80091E04 01004230 */  andi       $v0, $v0, 0x1
    /* 82608 80091E08 0A004010 */  beqz       $v0, .L80091E34
    /* 8260C 80091E0C 0C80023C */   lui       $v0, %hi(D_800C1350)
    /* 82610 80091E10 0980043C */  lui        $a0, %hi(func_80091E50)
    /* 82614 80091E14 5013438C */  lw         $v1, %lo(D_800C1350)($v0)
    /* 82618 80091E18 501E8424 */  addiu      $a0, $a0, %lo(func_80091E50)
    /* 8261C 80091E1C 1C0040AE */  sw         $zero, 0x1C($s2)
    /* 82620 80091E20 40100300 */  sll        $v0, $v1, 1
    /* 82624 80091E24 21104300 */  addu       $v0, $v0, $v1
    /* 82628 80091E28 80100200 */  sll        $v0, $v0, 2
    /* 8262C 80091E2C 5A65020C */  jal        func_80099568
    /* 82630 80091E30 180042AE */   sw        $v0, 0x18($s2)
  .L80091E34:
    /* 82634 80091E34 3400BF8F */  lw         $ra, 0x34($sp)
    /* 82638 80091E38 3000B28F */  lw         $s2, 0x30($sp)
    /* 8263C 80091E3C 2C00B18F */  lw         $s1, 0x2C($sp)
    /* 82640 80091E40 2800B08F */  lw         $s0, 0x28($sp)
    /* 82644 80091E44 21100000 */  addu       $v0, $zero, $zero
    /* 82648 80091E48 0800E003 */  jr         $ra
    /* 8264C 80091E4C 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_80091CA0, . - func_80091CA0
