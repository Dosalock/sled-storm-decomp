.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006FBA4
    /* 603A4 8006FBA4 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 603A8 8006FBA8 1400B1AF */  sw         $s1, 0x14($sp)
    /* 603AC 8006FBAC 21888000 */  addu       $s1, $a0, $zero
    /* 603B0 8006FBB0 1000B0AF */  sw         $s0, 0x10($sp)
    /* 603B4 8006FBB4 2180A000 */  addu       $s0, $a1, $zero
    /* 603B8 8006FBB8 1800BFAF */  sw         $ra, 0x18($sp)
    /* 603BC 8006FBBC DC02248E */  lw         $a0, 0x2DC($s1)
    /* 603C0 8006FBC0 E402258E */  lw         $a1, 0x2E4($s1)
    /* 603C4 8006FBC4 6410020C */  jal        func_80084190
    /* 603C8 8006FBC8 00000000 */   nop
    /* 603CC 8006FBCC 0800048E */  lw         $a0, 0x8($s0)
    /* 603D0 8006FBD0 0000058E */  lw         $a1, 0x0($s0)
    /* 603D4 8006FBD4 6410020C */  jal        func_80084190
    /* 603D8 8006FBD8 21804000 */   addu      $s0, $v0, $zero
    /* 603DC 8006FBDC 00040324 */  addiu      $v1, $zero, 0x400
    /* 603E0 8006FBE0 23206200 */  subu       $a0, $v1, $v0
    /* 603E4 8006FBE4 00F80326 */  addiu      $v1, $s0, -0x800
    /* 603E8 8006FBE8 2A108300 */  slt        $v0, $a0, $v1
    /* 603EC 8006FBEC 06004010 */  beqz       $v0, .L8006FC08
    /* 603F0 8006FBF0 00000000 */   nop
    /* 603F4 8006FBF4 00108424 */  addiu      $a0, $a0, 0x1000
  .L8006FBF8:
    /* 603F8 8006FBF8 2A108300 */  slt        $v0, $a0, $v1
    /* 603FC 8006FBFC FEFF4014 */  bnez       $v0, .L8006FBF8
    /* 60400 8006FC00 00108424 */   addiu     $a0, $a0, 0x1000
    /* 60404 8006FC04 00F08424 */  addiu      $a0, $a0, -0x1000
  .L8006FC08:
    /* 60408 8006FC08 00080326 */  addiu      $v1, $s0, 0x800
    /* 6040C 8006FC0C 2A108300 */  slt        $v0, $a0, $v1
    /* 60410 8006FC10 06004014 */  bnez       $v0, .L8006FC2C
    /* 60414 8006FC14 00000000 */   nop
    /* 60418 8006FC18 00F08424 */  addiu      $a0, $a0, -0x1000
  .L8006FC1C:
    /* 6041C 8006FC1C 2A108300 */  slt        $v0, $a0, $v1
    /* 60420 8006FC20 FEFF4010 */  beqz       $v0, .L8006FC1C
    /* 60424 8006FC24 00F08424 */   addiu     $a0, $a0, -0x1000
    /* 60428 8006FC28 00108424 */  addiu      $a0, $a0, 0x1000
  .L8006FC2C:
    /* 6042C 8006FC2C 5C03238E */  lw         $v1, 0x35C($s1)
    /* 60430 8006FC30 23109000 */  subu       $v0, $a0, $s0
    /* 60434 8006FC34 03006010 */  beqz       $v1, .L8006FC44
    /* 60438 8006FC38 100322AE */   sw        $v0, 0x310($s1)
    /* 6043C 8006FC3C 32BF0108 */  j          .L8006FCC8
    /* 60440 8006FC40 1C0320AE */   sw        $zero, 0x31C($s1)
  .L8006FC44:
    /* 60444 8006FC44 A802228E */  lw         $v0, 0x2A8($s1)
    /* 60448 8006FC48 00000000 */  nop
    /* 6044C 8006FC4C 04004010 */  beqz       $v0, .L8006FC60
    /* 60450 8006FC50 FFFF4224 */   addiu     $v0, $v0, -0x1
    /* 60454 8006FC54 1C0320AE */  sw         $zero, 0x31C($s1)
    /* 60458 8006FC58 32BF0108 */  j          .L8006FCC8
    /* 6045C 8006FC5C A80222AE */   sw        $v0, 0x2A8($s1)
  .L8006FC60:
    /* 60460 8006FC60 D803248E */  lw         $a0, 0x3D8($s1)
    /* 60464 8006FC64 7FDF000C */  jal        func_80037DFC
    /* 60468 8006FC68 32000524 */   addiu     $a1, $zero, 0x32
    /* 6046C 8006FC6C 1003248E */  lw         $a0, 0x310($s1)
    /* 60470 8006FC70 00040324 */  addiu      $v1, $zero, 0x400
    /* 60474 8006FC74 02008104 */  bgez       $a0, .L8006FC80
    /* 60478 8006FC78 00000000 */   nop
    /* 6047C 8006FC7C 23200400 */  negu       $a0, $a0
  .L8006FC80:
    /* 60480 8006FC80 23186400 */  subu       $v1, $v1, $a0
    /* 60484 8006FC84 18006200 */  mult       $v1, $v0
    /* 60488 8006FC88 32000524 */  addiu      $a1, $zero, 0x32
    /* 6048C 8006FC8C D803248E */  lw         $a0, 0x3D8($s1)
    /* 60490 8006FC90 12300000 */  mflo       $a2
    /* 60494 8006FC94 83120600 */  sra        $v0, $a2, 10
    /* 60498 8006FC98 7FDF000C */  jal        func_80037DFC
    /* 6049C 8006FC9C 1C0322AE */   sw        $v0, 0x31C($s1)
    /* 604A0 8006FCA0 1C03238E */  lw         $v1, 0x31C($s1)
    /* 604A4 8006FCA4 83100200 */  sra        $v0, $v0, 2
    /* 604A8 8006FCA8 2A186200 */  slt        $v1, $v1, $v0
    /* 604AC 8006FCAC 07006010 */  beqz       $v1, .L8006FCCC
    /* 604B0 8006FCB0 0D80023C */   lui       $v0, %hi(D_800D436C)
    /* 604B4 8006FCB4 D803248E */  lw         $a0, 0x3D8($s1)
    /* 604B8 8006FCB8 7FDF000C */  jal        func_80037DFC
    /* 604BC 8006FCBC 32000524 */   addiu     $a1, $zero, 0x32
    /* 604C0 8006FCC0 83100200 */  sra        $v0, $v0, 2
    /* 604C4 8006FCC4 1C0322AE */  sw         $v0, 0x31C($s1)
  .L8006FCC8:
    /* 604C8 8006FCC8 0D80023C */  lui        $v0, %hi(D_800D436C)
  .L8006FCCC:
    /* 604CC 8006FCCC 6C43428C */  lw         $v0, %lo(D_800D436C)($v0)
    /* 604D0 8006FCD0 00000000 */  nop
    /* 604D4 8006FCD4 69004228 */  slti       $v0, $v0, 0x69
    /* 604D8 8006FCD8 14004010 */  beqz       $v0, .L8006FD2C
    /* 604DC 8006FCDC 00000000 */   nop
    /* 604E0 8006FCE0 8003228E */  lw         $v0, 0x380($s1)
    /* 604E4 8006FCE4 00000000 */  nop
    /* 604E8 8006FCE8 09004014 */  bnez       $v0, .L8006FD10
    /* 604EC 8006FCEC 00000000 */   nop
    /* 604F0 8006FCF0 8C11020C */  jal        func_80084630
    /* 604F4 8006FCF4 1C0320AE */   sw        $zero, 0x31C($s1)
    /* 604F8 8006FCF8 3F004230 */  andi       $v0, $v0, 0x3F
    /* 604FC 8006FCFC 05004228 */  slti       $v0, $v0, 0x5
    /* 60500 8006FD00 0A004010 */  beqz       $v0, .L8006FD2C
    /* 60504 8006FD04 0C000224 */   addiu     $v0, $zero, 0xC
    /* 60508 8006FD08 4BBF0108 */  j          .L8006FD2C
    /* 6050C 8006FD0C 800322AE */   sw        $v0, 0x380($s1)
  .L8006FD10:
    /* 60510 8006FD10 D803248E */  lw         $a0, 0x3D8($s1)
    /* 60514 8006FD14 7FDF000C */  jal        func_80037DFC
    /* 60518 8006FD18 32000524 */   addiu     $a1, $zero, 0x32
    /* 6051C 8006FD1C 8003238E */  lw         $v1, 0x380($s1)
    /* 60520 8006FD20 1C0322AE */  sw         $v0, 0x31C($s1)
    /* 60524 8006FD24 FFFF6324 */  addiu      $v1, $v1, -0x1
    /* 60528 8006FD28 800323AE */  sw         $v1, 0x380($s1)
  .L8006FD2C:
    /* 6052C 8006FD2C 1800BF8F */  lw         $ra, 0x18($sp)
    /* 60530 8006FD30 1400B18F */  lw         $s1, 0x14($sp)
    /* 60534 8006FD34 1000B08F */  lw         $s0, 0x10($sp)
    /* 60538 8006FD38 0800E003 */  jr         $ra
    /* 6053C 8006FD3C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8006FBA4, . - func_8006FBA4
