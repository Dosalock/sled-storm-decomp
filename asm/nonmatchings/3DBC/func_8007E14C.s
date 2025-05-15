.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E14C
    /* 6E94C 8007E14C D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 6E950 8007E150 1400B1AF */  sw         $s1, 0x14($sp)
    /* 6E954 8007E154 0A80113C */  lui        $s1, %hi(D_800A5E0C)
    /* 6E958 8007E158 0C5E3126 */  addiu      $s1, $s1, %lo(D_800A5E0C)
    /* 6E95C 8007E15C 2400BFAF */  sw         $ra, 0x24($sp)
    /* 6E960 8007E160 2000B4AF */  sw         $s4, 0x20($sp)
    /* 6E964 8007E164 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 6E968 8007E168 1800B2AF */  sw         $s2, 0x18($sp)
    /* 6E96C 8007E16C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 6E970 8007E170 00002296 */  lhu        $v0, 0x0($s1)
    /* 6E974 8007E174 00000000 */  nop
    /* 6E978 8007E178 0A004014 */  bnez       $v0, .L8007E1A4
    /* 6E97C 8007E17C 00000000 */   nop
    /* 6E980 8007E180 0A80023C */  lui        $v0, %hi(D_800A6E98)
    /* 6E984 8007E184 986E428C */  lw         $v0, %lo(D_800A6E98)($v0)
    /* 6E988 8007E188 00000000 */  nop
    /* 6E98C 8007E18C 00004594 */  lhu        $a1, 0x0($v0)
    /* 6E990 8007E190 0180043C */  lui        $a0, %hi(D_80012644)
    /* 6E994 8007E194 4012020C */  jal        func_80084900
    /* 6E998 8007E198 44268424 */   addiu     $a0, $a0, %lo(D_80012644)
    /* 6E99C 8007E19C 70F9010C */  jal        func_8007E5C0
    /* 6E9A0 8007E1A0 00000000 */   nop
  .L8007E1A4:
    /* 6E9A4 8007E1A4 0A80043C */  lui        $a0, %hi(D_800A6E98)
    /* 6E9A8 8007E1A8 986E848C */  lw         $a0, %lo(D_800A6E98)($a0)
    /* 6E9AC 8007E1AC 30002396 */  lhu        $v1, 0x30($s1)
    /* 6E9B0 8007E1B0 01000224 */  addiu      $v0, $zero, 0x1
    /* 6E9B4 8007E1B4 020022A6 */  sh         $v0, 0x2($s1)
    /* 6E9B8 8007E1B8 0A80023C */  lui        $v0, %hi(D_800A6E9C)
    /* 6E9BC 8007E1BC 9C6E428C */  lw         $v0, %lo(D_800A6E9C)($v0)
    /* 6E9C0 8007E1C0 00008494 */  lhu        $a0, 0x0($a0)
    /* 6E9C4 8007E1C4 00004294 */  lhu        $v0, 0x0($v0)
    /* 6E9C8 8007E1C8 24186400 */  and        $v1, $v1, $a0
    /* 6E9CC 8007E1CC 24104300 */  and        $v0, $v0, $v1
    /* 6E9D0 8007E1D0 26004010 */  beqz       $v0, .L8007E26C
    /* 6E9D4 8007E1D4 21804000 */   addu      $s0, $v0, $zero
    /* 6E9D8 8007E1D8 01001324 */  addiu      $s3, $zero, 0x1
    /* 6E9DC 8007E1DC 04003426 */  addiu      $s4, $s1, 0x4
  .L8007E1E0:
    /* 6E9E0 8007E1E0 16000012 */  beqz       $s0, .L8007E23C
    /* 6E9E4 8007E1E4 21880000 */   addu      $s1, $zero, $zero
    /* 6E9E8 8007E1E8 21908002 */  addu       $s2, $s4, $zero
  .L8007E1EC:
    /* 6E9EC 8007E1EC 0B00222A */  slti       $v0, $s1, 0xB
    /* 6E9F0 8007E1F0 12004010 */  beqz       $v0, .L8007E23C
    /* 6E9F4 8007E1F4 01000232 */   andi      $v0, $s0, 0x1
    /* 6E9F8 8007E1F8 0B004010 */  beqz       $v0, .L8007E228
    /* 6E9FC 8007E1FC 04103302 */   sllv      $v0, $s3, $s1
    /* 6EA00 8007E200 0A80033C */  lui        $v1, %hi(D_800A6E98)
    /* 6EA04 8007E204 986E638C */  lw         $v1, %lo(D_800A6E98)($v1)
    /* 6EA08 8007E208 27100200 */  nor        $v0, $zero, $v0
    /* 6EA0C 8007E20C 000062A4 */  sh         $v0, 0x0($v1)
    /* 6EA10 8007E210 0000428E */  lw         $v0, 0x0($s2)
    /* 6EA14 8007E214 00000000 */  nop
    /* 6EA18 8007E218 03004010 */  beqz       $v0, .L8007E228
    /* 6EA1C 8007E21C 00000000 */   nop
    /* 6EA20 8007E220 09F84000 */  jalr       $v0
    /* 6EA24 8007E224 00000000 */   nop
  .L8007E228:
    /* 6EA28 8007E228 04005226 */  addiu      $s2, $s2, 0x4
    /* 6EA2C 8007E22C 42801000 */  srl        $s0, $s0, 1
    /* 6EA30 8007E230 FFFF0232 */  andi       $v0, $s0, 0xFFFF
    /* 6EA34 8007E234 EDFF4014 */  bnez       $v0, .L8007E1EC
    /* 6EA38 8007E238 01003126 */   addiu     $s1, $s1, 0x1
  .L8007E23C:
    /* 6EA3C 8007E23C 0A80043C */  lui        $a0, %hi(D_800A6E98)
    /* 6EA40 8007E240 986E848C */  lw         $a0, %lo(D_800A6E98)($a0)
    /* 6EA44 8007E244 0A80033C */  lui        $v1, %hi(D_800A5E3C)
    /* 6EA48 8007E248 3C5E6394 */  lhu        $v1, %lo(D_800A5E3C)($v1)
    /* 6EA4C 8007E24C 0A80023C */  lui        $v0, %hi(D_800A6E9C)
    /* 6EA50 8007E250 9C6E428C */  lw         $v0, %lo(D_800A6E9C)($v0)
    /* 6EA54 8007E254 00008494 */  lhu        $a0, 0x0($a0)
    /* 6EA58 8007E258 00004294 */  lhu        $v0, 0x0($v0)
    /* 6EA5C 8007E25C 24186400 */  and        $v1, $v1, $a0
    /* 6EA60 8007E260 24104300 */  and        $v0, $v0, $v1
    /* 6EA64 8007E264 DEFF4014 */  bnez       $v0, .L8007E1E0
    /* 6EA68 8007E268 21804000 */   addu      $s0, $v0, $zero
  .L8007E26C:
    /* 6EA6C 8007E26C 0A80053C */  lui        $a1, %hi(D_800A6E98)
    /* 6EA70 8007E270 986EA58C */  lw         $a1, %lo(D_800A6E98)($a1)
    /* 6EA74 8007E274 0A80063C */  lui        $a2, %hi(D_800A6E9C)
    /* 6EA78 8007E278 9C6EC68C */  lw         $a2, %lo(D_800A6E9C)($a2)
    /* 6EA7C 8007E27C 0000A294 */  lhu        $v0, 0x0($a1)
    /* 6EA80 8007E280 0000C394 */  lhu        $v1, 0x0($a2)
    /* 6EA84 8007E284 00000000 */  nop
    /* 6EA88 8007E288 24104300 */  and        $v0, $v0, $v1
    /* 6EA8C 8007E28C 16004010 */  beqz       $v0, .L8007E2E8
    /* 6EA90 8007E290 00000000 */   nop
    /* 6EA94 8007E294 0A80023C */  lui        $v0, %hi(D_800A6EA4)
    /* 6EA98 8007E298 A46E4224 */  addiu      $v0, $v0, %lo(D_800A6EA4)
    /* 6EA9C 8007E29C 0000438C */  lw         $v1, 0x0($v0)
    /* 6EAA0 8007E2A0 00000000 */  nop
    /* 6EAA4 8007E2A4 21206000 */  addu       $a0, $v1, $zero
    /* 6EAA8 8007E2A8 01006324 */  addiu      $v1, $v1, 0x1
    /* 6EAAC 8007E2AC 01088428 */  slti       $a0, $a0, 0x801
    /* 6EAB0 8007E2B0 0F008014 */  bnez       $a0, .L8007E2F0
    /* 6EAB4 8007E2B4 000043AC */   sw        $v1, 0x0($v0)
    /* 6EAB8 8007E2B8 0180043C */  lui        $a0, %hi(D_80012660)
    /* 6EABC 8007E2BC 60268424 */  addiu      $a0, $a0, %lo(D_80012660)
    /* 6EAC0 8007E2C0 0000A594 */  lhu        $a1, 0x0($a1)
    /* 6EAC4 8007E2C4 0000C694 */  lhu        $a2, 0x0($a2)
    /* 6EAC8 8007E2C8 4012020C */  jal        func_80084900
    /* 6EACC 8007E2CC 00000000 */   nop
    /* 6EAD0 8007E2D0 0A80023C */  lui        $v0, %hi(D_800A6E98)
    /* 6EAD4 8007E2D4 986E428C */  lw         $v0, %lo(D_800A6E98)($v0)
    /* 6EAD8 8007E2D8 0A80013C */  lui        $at, %hi(D_800A6EA4)
    /* 6EADC 8007E2DC A46E20AC */  sw         $zero, %lo(D_800A6EA4)($at)
    /* 6EAE0 8007E2E0 BCF80108 */  j          .L8007E2F0
    /* 6EAE4 8007E2E4 000040A4 */   sh        $zero, 0x0($v0)
  .L8007E2E8:
    /* 6EAE8 8007E2E8 0A80013C */  lui        $at, %hi(D_800A6EA4)
    /* 6EAEC 8007E2EC A46E20AC */  sw         $zero, %lo(D_800A6EA4)($at)
  .L8007E2F0:
    /* 6EAF0 8007E2F0 0A80013C */  lui        $at, %hi(D_800A5E0E)
    /* 6EAF4 8007E2F4 70F9010C */  jal        func_8007E5C0
    /* 6EAF8 8007E2F8 0E5E20A4 */   sh        $zero, %lo(D_800A5E0E)($at)
    /* 6EAFC 8007E2FC 2400BF8F */  lw         $ra, 0x24($sp)
    /* 6EB00 8007E300 2000B48F */  lw         $s4, 0x20($sp)
    /* 6EB04 8007E304 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 6EB08 8007E308 1800B28F */  lw         $s2, 0x18($sp)
    /* 6EB0C 8007E30C 1400B18F */  lw         $s1, 0x14($sp)
    /* 6EB10 8007E310 1000B08F */  lw         $s0, 0x10($sp)
    /* 6EB14 8007E314 0800E003 */  jr         $ra
    /* 6EB18 8007E318 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8007E14C, . - func_8007E14C
