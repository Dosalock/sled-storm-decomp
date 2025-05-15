.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80055338
    /* 45B38 80055338 C0FFBD23 */  addi       $sp, $sp, -0x40 /* handwritten instruction */
    /* 45B3C 8005533C 0000A4AF */  sw         $a0, 0x0($sp)
    /* 45B40 80055340 0400A5AF */  sw         $a1, 0x4($sp)
    /* 45B44 80055344 0800A6AF */  sw         $a2, 0x8($sp)
    /* 45B48 80055348 1C00B0AF */  sw         $s0, 0x1C($sp)
    /* 45B4C 8005534C 2000B1AF */  sw         $s1, 0x20($sp)
    /* 45B50 80055350 2400B2AF */  sw         $s2, 0x24($sp)
    /* 45B54 80055354 2800B3AF */  sw         $s3, 0x28($sp)
    /* 45B58 80055358 2C00B4AF */  sw         $s4, 0x2C($sp)
    /* 45B5C 8005535C 3000B5AF */  sw         $s5, 0x30($sp)
    /* 45B60 80055360 3400B6AF */  sw         $s6, 0x34($sp)
    /* 45B64 80055364 3800B7AF */  sw         $s7, 0x38($sp)
    /* 45B68 80055368 3C00BFAF */  sw         $ra, 0x3C($sp)
    /* 45B6C 8005536C 00FC0F00 */  sll        $ra, $t7, 16
    /* 45B70 80055370 25F8F803 */  or         $ra, $ra, $t8
    /* 45B74 80055374 00008884 */  lh         $t0, 0x0($a0)
    /* 45B78 80055378 0000AB84 */  lh         $t3, 0x0($a1)
    /* 45B7C 8005537C 02008984 */  lh         $t1, 0x2($a0)
    /* 45B80 80055380 20100B01 */  add        $v0, $t0, $t3 /* handwritten instruction */
    /* 45B84 80055384 0200AC84 */  lh         $t4, 0x2($a1)
    /* 45B88 80055388 43100200 */  sra        $v0, $v0, 1
    /* 45B8C 8005538C 04008A84 */  lh         $t2, 0x4($a0)
    /* 45B90 80055390 20182C01 */  add        $v1, $t1, $t4 /* handwritten instruction */
    /* 45B94 80055394 0400AD84 */  lh         $t5, 0x4($a1)
    /* 45B98 80055398 43180300 */  sra        $v1, $v1, 1
    /* 45B9C 8005539C 0000CE84 */  lh         $t6, 0x0($a2)
    /* 45BA0 800553A0 001C0300 */  sll        $v1, $v1, 16
    /* 45BA4 800553A4 FFFF4230 */  andi       $v0, $v0, 0xFFFF
    /* 45BA8 800553A8 25186200 */  or         $v1, $v1, $v0
    /* 45BAC 800553AC 00008348 */  mtc2       $v1, $0 /* handwritten instruction */
    /* 45BB0 800553B0 0200CF84 */  lh         $t7, 0x2($a2)
    /* 45BB4 800553B4 20184D01 */  add        $v1, $t2, $t5 /* handwritten instruction */
    /* 45BB8 800553B8 43180300 */  sra        $v1, $v1, 1
    /* 45BBC 800553BC 00088348 */  mtc2       $v1, $1 /* handwritten instruction */
    /* 45BC0 800553C0 0400D884 */  lh         $t8, 0x4($a2)
    /* 45BC4 800553C4 20106E01 */  add        $v0, $t3, $t6 /* handwritten instruction */
    /* 45BC8 800553C8 43100200 */  sra        $v0, $v0, 1
    /* 45BCC 800553CC 20188F01 */  add        $v1, $t4, $t7 /* handwritten instruction */
    /* 45BD0 800553D0 43180300 */  sra        $v1, $v1, 1
    /* 45BD4 800553D4 001C0300 */  sll        $v1, $v1, 16
    /* 45BD8 800553D8 FFFF4230 */  andi       $v0, $v0, 0xFFFF
    /* 45BDC 800553DC 25186200 */  or         $v1, $v1, $v0
    /* 45BE0 800553E0 00108348 */  mtc2       $v1, $2 /* handwritten instruction */
    /* 45BE4 800553E4 2018B801 */  add        $v1, $t5, $t8 /* handwritten instruction */
    /* 45BE8 800553E8 43180300 */  sra        $v1, $v1, 1
    /* 45BEC 800553EC 00188348 */  mtc2       $v1, $3 /* handwritten instruction */
    /* 45BF0 800553F0 20100E01 */  add        $v0, $t0, $t6 /* handwritten instruction */
    /* 45BF4 800553F4 43100200 */  sra        $v0, $v0, 1
    /* 45BF8 800553F8 20182F01 */  add        $v1, $t1, $t7 /* handwritten instruction */
    /* 45BFC 800553FC 43180300 */  sra        $v1, $v1, 1
    /* 45C00 80055400 001C0300 */  sll        $v1, $v1, 16
    /* 45C04 80055404 FFFF4230 */  andi       $v0, $v0, 0xFFFF
    /* 45C08 80055408 25186200 */  or         $v1, $v1, $v0
    /* 45C0C 8005540C 00208348 */  mtc2       $v1, $4 /* handwritten instruction */
    /* 45C10 80055410 20185801 */  add        $v1, $t2, $t8 /* handwritten instruction */
    /* 45C14 80055414 00288348 */  mtc2       $v1, $5 /* handwritten instruction */
    /* 45C18 80055418 FEFF023C */  lui        $v0, (0xFFFEFEFE >> 16)
    /* 45C1C 8005541C FEFE4234 */  ori        $v0, $v0, (0xFFFEFEFE & 0xFFFF)
    /* 45C20 80055420 3000284A */  RTPT
    /* 45C24 80055424 0800888C */  lw         $t0, 0x8($a0)
    /* 45C28 80055428 0800A98C */  lw         $t1, 0x8($a1)
    /* 45C2C 8005542C 0800CA8C */  lw         $t2, 0x8($a2)
    /* 45C30 80055430 24580201 */  and        $t3, $t0, $v0
    /* 45C34 80055434 42580B00 */  srl        $t3, $t3, 1
    /* 45C38 80055438 24602201 */  and        $t4, $t1, $v0
    /* 45C3C 8005543C 42600C00 */  srl        $t4, $t4, 1
    /* 45C40 80055440 24684201 */  and        $t5, $t2, $v0
    /* 45C44 80055444 42680D00 */  srl        $t5, $t5, 1
    /* 45C48 80055448 20406C01 */  add        $t0, $t3, $t4 /* handwritten instruction */
    /* 45C4C 8005544C 20488D01 */  add        $t1, $t4, $t5 /* handwritten instruction */
    /* 45C50 80055450 2050AB01 */  add        $t2, $t5, $t3 /* handwritten instruction */
    /* 45C54 80055454 06008B94 */  lhu        $t3, 0x6($a0)
    /* 45C58 80055458 0600AC94 */  lhu        $t4, 0x6($a1)
    /* 45C5C 8005545C 0600CD94 */  lhu        $t5, 0x6($a2)
    /* 45C60 80055460 24706201 */  and        $t6, $t3, $v0
    /* 45C64 80055464 24788201 */  and        $t7, $t4, $v0
    /* 45C68 80055468 24C0A201 */  and        $t8, $t5, $v0
    /* 45C6C 8005546C 42700E00 */  srl        $t6, $t6, 1
    /* 45C70 80055470 42780F00 */  srl        $t7, $t7, 1
    /* 45C74 80055474 42C01800 */  srl        $t8, $t8, 1
    /* 45C78 80055478 20A8CF01 */  add        $s5, $t6, $t7 /* handwritten instruction */
    /* 45C7C 8005547C 20B0F801 */  add        $s6, $t7, $t8 /* handwritten instruction */
    /* 45C80 80055480 20B80E03 */  add        $s7, $t8, $t6 /* handwritten instruction */
    /* 45C84 80055484 00600B48 */  mfc2       $t3, $12 /* handwritten instruction */
    /* 45C88 80055488 00800C48 */  mfc2       $t4, $16 /* handwritten instruction */
    /* 45C8C 8005548C 00680D48 */  mfc2       $t5, $13 /* handwritten instruction */
    /* 45C90 80055490 00880E48 */  mfc2       $t6, $17 /* handwritten instruction */
    /* 45C94 80055494 00700F48 */  mfc2       $t7, $14 /* handwritten instruction */
    /* 45C98 80055498 00901848 */  mfc2       $t8, $18 /* handwritten instruction */
    /* 45C9C 8005549C FF00023C */  lui        $v0, (0xFFFFFF >> 16)
    /* 45CA0 800554A0 FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 45CA4 800554A4 04001024 */  addiu      $s0, $zero, 0x4
    /* 45CA8 800554A8 0009033C */  lui        $v1, (0x9000000 >> 16)
    /* 45CAC 800554AC 20800702 */  add        $s0, $s0, $a3 /* handwritten instruction */
    /* 45CB0 800554B0 0C80113C */  lui        $s1, %hi(D_800C1834)
    /* 45CB4 800554B4 3418318E */  lw         $s1, %lo(D_800C1834)($s1)
    /* 45CB8 800554B8 00000000 */  nop
    /* 45CBC 800554BC FCFF3122 */  addi       $s1, $s1, -0x4 /* handwritten instruction */
    /* 45CC0 800554C0 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 45CC4 800554C4 341831AC */  sw         $s1, %lo(D_800C1834)($at)
    /* 45CC8 800554C8 C200201A */  blez       $s1, .L800557D4
    /* 45CCC 800554CC 0000118E */   lw        $s1, 0x0($s0)
    /* 45CD0 800554D0 24902203 */  and        $s2, $t9, $v0
    /* 45CD4 800554D4 25882302 */  or         $s1, $s1, $v1
    /* 45CD8 800554D8 000012AE */  sw         $s2, 0x0($s0)
    /* 45CDC 800554DC 000031AF */  sw         $s1, 0x0($t9)
    /* 45CE0 800554E0 008C1F00 */  sll        $s1, $ra, 16
    /* 45CE4 800554E4 25883502 */  or         $s1, $s1, $s5
    /* 45CE8 800554E8 02941F00 */  srl        $s2, $ra, 16
    /* 45CEC 800554EC 00941200 */  sll        $s2, $s2, 16
    /* 45CF0 800554F0 25905602 */  or         $s2, $s2, $s6
    /* 45CF4 800554F4 040028AF */  sw         $t0, 0x4($t9)
    /* 45CF8 800554F8 08002BAF */  sw         $t3, 0x8($t9)
    /* 45CFC 800554FC 0C0031AF */  sw         $s1, 0xC($t9)
    /* 45D00 80055500 100029AF */  sw         $t1, 0x10($t9)
    /* 45D04 80055504 14002DAF */  sw         $t5, 0x14($t9)
    /* 45D08 80055508 180032AF */  sw         $s2, 0x18($t9)
    /* 45D0C 8005550C 1C002AAF */  sw         $t2, 0x1C($t9)
    /* 45D10 80055510 20002FAF */  sw         $t7, 0x20($t9)
    /* 45D14 80055514 240037A7 */  sh         $s7, 0x24($t9)
    /* 45D18 80055518 28003923 */  addi       $t9, $t9, 0x28 /* handwritten instruction */
    /* 45D1C 8005551C 0000118E */  lw         $s1, 0x0($s0)
    /* 45D20 80055520 24902203 */  and        $s2, $t9, $v0
    /* 45D24 80055524 25882302 */  or         $s1, $s1, $v1
    /* 45D28 80055528 000012AE */  sw         $s2, 0x0($s0)
    /* 45D2C 8005552C 000031AF */  sw         $s1, 0x0($t9)
    /* 45D30 80055530 0C00918C */  lw         $s1, 0xC($a0)
    /* 45D34 80055534 0800928C */  lw         $s2, 0x8($a0)
    /* 45D38 80055538 06009394 */  lhu        $s3, 0x6($a0)
    /* 45D3C 8005553C 080031AF */  sw         $s1, 0x8($t9)
    /* 45D40 80055540 040032AF */  sw         $s2, 0x4($t9)
    /* 45D44 80055544 008C1F00 */  sll        $s1, $ra, 16
    /* 45D48 80055548 25883302 */  or         $s1, $s1, $s3
    /* 45D4C 8005554C 0C0031AF */  sw         $s1, 0xC($t9)
    /* 45D50 80055550 0C00B18C */  lw         $s1, 0xC($a1)
    /* 45D54 80055554 0800B28C */  lw         $s2, 0x8($a1)
    /* 45D58 80055558 0600B394 */  lhu        $s3, 0x6($a1)
    /* 45D5C 8005555C 140031AF */  sw         $s1, 0x14($t9)
    /* 45D60 80055560 100032AF */  sw         $s2, 0x10($t9)
    /* 45D64 80055564 028C1F00 */  srl        $s1, $ra, 16
    /* 45D68 80055568 008C1100 */  sll        $s1, $s1, 16
    /* 45D6C 8005556C 25883302 */  or         $s1, $s1, $s3
    /* 45D70 80055570 180031AF */  sw         $s1, 0x18($t9)
    /* 45D74 80055574 1C0028AF */  sw         $t0, 0x1C($t9)
    /* 45D78 80055578 20002BAF */  sw         $t3, 0x20($t9)
    /* 45D7C 8005557C 240035A7 */  sh         $s5, 0x24($t9)
    /* 45D80 80055580 28003923 */  addi       $t9, $t9, 0x28 /* handwritten instruction */
    /* 45D84 80055584 0000118E */  lw         $s1, 0x0($s0)
    /* 45D88 80055588 24902203 */  and        $s2, $t9, $v0
    /* 45D8C 8005558C 25882302 */  or         $s1, $s1, $v1
    /* 45D90 80055590 000012AE */  sw         $s2, 0x0($s0)
    /* 45D94 80055594 000031AF */  sw         $s1, 0x0($t9)
    /* 45D98 80055598 0C00B18C */  lw         $s1, 0xC($a1)
    /* 45D9C 8005559C 0800B28C */  lw         $s2, 0x8($a1)
    /* 45DA0 800555A0 0600B394 */  lhu        $s3, 0x6($a1)
    /* 45DA4 800555A4 080031AF */  sw         $s1, 0x8($t9)
    /* 45DA8 800555A8 040032AF */  sw         $s2, 0x4($t9)
    /* 45DAC 800555AC 008C1F00 */  sll        $s1, $ra, 16
    /* 45DB0 800555B0 25883302 */  or         $s1, $s1, $s3
    /* 45DB4 800555B4 0C0031AF */  sw         $s1, 0xC($t9)
    /* 45DB8 800555B8 0C00D18C */  lw         $s1, 0xC($a2)
    /* 45DBC 800555BC 0800D28C */  lw         $s2, 0x8($a2)
    /* 45DC0 800555C0 0600D394 */  lhu        $s3, 0x6($a2)
    /* 45DC4 800555C4 140031AF */  sw         $s1, 0x14($t9)
    /* 45DC8 800555C8 100032AF */  sw         $s2, 0x10($t9)
    /* 45DCC 800555CC 028C1F00 */  srl        $s1, $ra, 16
    /* 45DD0 800555D0 008C1100 */  sll        $s1, $s1, 16
    /* 45DD4 800555D4 25883302 */  or         $s1, $s1, $s3
    /* 45DD8 800555D8 180031AF */  sw         $s1, 0x18($t9)
    /* 45DDC 800555DC 1C0029AF */  sw         $t1, 0x1C($t9)
    /* 45DE0 800555E0 20002DAF */  sw         $t5, 0x20($t9)
    /* 45DE4 800555E4 240036A7 */  sh         $s6, 0x24($t9)
    /* 45DE8 800555E8 28003923 */  addi       $t9, $t9, 0x28 /* handwritten instruction */
    /* 45DEC 800555EC 0000118E */  lw         $s1, 0x0($s0)
    /* 45DF0 800555F0 24902203 */  and        $s2, $t9, $v0
    /* 45DF4 800555F4 25882302 */  or         $s1, $s1, $v1
    /* 45DF8 800555F8 000012AE */  sw         $s2, 0x0($s0)
    /* 45DFC 800555FC 000031AF */  sw         $s1, 0x0($t9)
    /* 45E00 80055600 0C00D18C */  lw         $s1, 0xC($a2)
    /* 45E04 80055604 0800D28C */  lw         $s2, 0x8($a2)
    /* 45E08 80055608 0600D394 */  lhu        $s3, 0x6($a2)
    /* 45E0C 8005560C 080031AF */  sw         $s1, 0x8($t9)
    /* 45E10 80055610 040032AF */  sw         $s2, 0x4($t9)
    /* 45E14 80055614 008C1F00 */  sll        $s1, $ra, 16
    /* 45E18 80055618 25883302 */  or         $s1, $s1, $s3
    /* 45E1C 8005561C 0C0031AF */  sw         $s1, 0xC($t9)
    /* 45E20 80055620 0C00918C */  lw         $s1, 0xC($a0)
    /* 45E24 80055624 0800928C */  lw         $s2, 0x8($a0)
    /* 45E28 80055628 06009394 */  lhu        $s3, 0x6($a0)
    /* 45E2C 8005562C 140031AF */  sw         $s1, 0x14($t9)
    /* 45E30 80055630 100032AF */  sw         $s2, 0x10($t9)
    /* 45E34 80055634 028C1F00 */  srl        $s1, $ra, 16
    /* 45E38 80055638 008C1100 */  sll        $s1, $s1, 16
    /* 45E3C 8005563C 25883302 */  or         $s1, $s1, $s3
    /* 45E40 80055640 180031AF */  sw         $s1, 0x18($t9)
    /* 45E44 80055644 1C002AAF */  sw         $t2, 0x1C($t9)
    /* 45E48 80055648 20002FAF */  sw         $t7, 0x20($t9)
    /* 45E4C 8005564C 240037A7 */  sh         $s7, 0x24($t9)
    /* 45E50 80055650 28003923 */  addi       $t9, $t9, 0x28 /* handwritten instruction */
    /* 45E54 80055654 0800908C */  lw         $s0, 0x8($a0)
    /* 45E58 80055658 0C00918C */  lw         $s1, 0xC($a0)
    /* 45E5C 8005565C 04001224 */  addiu      $s2, $zero, 0x4
    /* 45E60 80055660 0C80133C */  lui        $s3, %hi(D_800C1834)
    /* 45E64 80055664 3418738E */  lw         $s3, %lo(D_800C1834)($s3)
    /* 45E68 80055668 00000000 */  nop
    /* 45E6C 8005566C FFFF7322 */  addi       $s3, $s3, -0x1 /* handwritten instruction */
    /* 45E70 80055670 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 45E74 80055674 341833AC */  sw         $s3, %lo(D_800C1834)($at)
    /* 45E78 80055678 5600601A */  blez       $s3, .L800557D4
    /* 45E7C 8005567C 20904702 */   add       $s2, $s2, $a3 /* handwritten instruction */
    /* 45E80 80055680 0000538E */  lw         $s3, 0x0($s2)
    /* 45E84 80055684 24A02203 */  and        $s4, $t9, $v0
    /* 45E88 80055688 25986302 */  or         $s3, $s3, $v1
    /* 45E8C 8005568C 000054AE */  sw         $s4, 0x0($s2)
    /* 45E90 80055690 000033AF */  sw         $s3, 0x0($t9)
    /* 45E94 80055694 06009294 */  lhu        $s2, 0x6($a0)
    /* 45E98 80055698 009C1F00 */  sll        $s3, $ra, 16
    /* 45E9C 8005569C 25987202 */  or         $s3, $s3, $s2
    /* 45EA0 800556A0 02A41F00 */  srl        $s4, $ra, 16
    /* 45EA4 800556A4 00A41400 */  sll        $s4, $s4, 16
    /* 45EA8 800556A8 25A09502 */  or         $s4, $s4, $s5
    /* 45EAC 800556AC 040030AF */  sw         $s0, 0x4($t9)
    /* 45EB0 800556B0 080031AF */  sw         $s1, 0x8($t9)
    /* 45EB4 800556B4 0C0033AF */  sw         $s3, 0xC($t9)
    /* 45EB8 800556B8 100028AF */  sw         $t0, 0x10($t9)
    /* 45EBC 800556BC 14002BAF */  sw         $t3, 0x14($t9)
    /* 45EC0 800556C0 180034AF */  sw         $s4, 0x18($t9)
    /* 45EC4 800556C4 1C002AAF */  sw         $t2, 0x1C($t9)
    /* 45EC8 800556C8 20002FAF */  sw         $t7, 0x20($t9)
    /* 45ECC 800556CC 240037A7 */  sh         $s7, 0x24($t9)
    /* 45ED0 800556D0 28003923 */  addi       $t9, $t9, 0x28 /* handwritten instruction */
    /* 45ED4 800556D4 0800B08C */  lw         $s0, 0x8($a1)
    /* 45ED8 800556D8 0C00B18C */  lw         $s1, 0xC($a1)
    /* 45EDC 800556DC 04001224 */  addiu      $s2, $zero, 0x4
    /* 45EE0 800556E0 0C80133C */  lui        $s3, %hi(D_800C1834)
    /* 45EE4 800556E4 3418738E */  lw         $s3, %lo(D_800C1834)($s3)
    /* 45EE8 800556E8 00000000 */  nop
    /* 45EEC 800556EC FFFF7322 */  addi       $s3, $s3, -0x1 /* handwritten instruction */
    /* 45EF0 800556F0 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 45EF4 800556F4 341833AC */  sw         $s3, %lo(D_800C1834)($at)
    /* 45EF8 800556F8 3600601A */  blez       $s3, .L800557D4
    /* 45EFC 800556FC 20904702 */   add       $s2, $s2, $a3 /* handwritten instruction */
    /* 45F00 80055700 0000538E */  lw         $s3, 0x0($s2)
    /* 45F04 80055704 24A02203 */  and        $s4, $t9, $v0
    /* 45F08 80055708 25986302 */  or         $s3, $s3, $v1
    /* 45F0C 8005570C 000054AE */  sw         $s4, 0x0($s2)
    /* 45F10 80055710 000033AF */  sw         $s3, 0x0($t9)
    /* 45F14 80055714 00941F00 */  sll        $s2, $ra, 16
    /* 45F18 80055718 25905502 */  or         $s2, $s2, $s5
    /* 45F1C 8005571C 0600B494 */  lhu        $s4, 0x6($a1)
    /* 45F20 80055720 029C1F00 */  srl        $s3, $ra, 16
    /* 45F24 80055724 009C1300 */  sll        $s3, $s3, 16
    /* 45F28 80055728 25987402 */  or         $s3, $s3, $s4
    /* 45F2C 8005572C 040028AF */  sw         $t0, 0x4($t9)
    /* 45F30 80055730 08002BAF */  sw         $t3, 0x8($t9)
    /* 45F34 80055734 0C0032AF */  sw         $s2, 0xC($t9)
    /* 45F38 80055738 100030AF */  sw         $s0, 0x10($t9)
    /* 45F3C 8005573C 140031AF */  sw         $s1, 0x14($t9)
    /* 45F40 80055740 180033AF */  sw         $s3, 0x18($t9)
    /* 45F44 80055744 1C0029AF */  sw         $t1, 0x1C($t9)
    /* 45F48 80055748 20002DAF */  sw         $t5, 0x20($t9)
    /* 45F4C 8005574C 240036A7 */  sh         $s6, 0x24($t9)
    /* 45F50 80055750 28003923 */  addi       $t9, $t9, 0x28 /* handwritten instruction */
    /* 45F54 80055754 0800D08C */  lw         $s0, 0x8($a2)
    /* 45F58 80055758 0C00D18C */  lw         $s1, 0xC($a2)
    /* 45F5C 8005575C 04001224 */  addiu      $s2, $zero, 0x4
    /* 45F60 80055760 0C80133C */  lui        $s3, %hi(D_800C1834)
    /* 45F64 80055764 3418738E */  lw         $s3, %lo(D_800C1834)($s3)
    /* 45F68 80055768 00000000 */  nop
    /* 45F6C 8005576C FFFF7322 */  addi       $s3, $s3, -0x1 /* handwritten instruction */
    /* 45F70 80055770 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 45F74 80055774 341833AC */  sw         $s3, %lo(D_800C1834)($at)
    /* 45F78 80055778 1600601A */  blez       $s3, .L800557D4
    /* 45F7C 8005577C 20904702 */   add       $s2, $s2, $a3 /* handwritten instruction */
    /* 45F80 80055780 0000538E */  lw         $s3, 0x0($s2)
    /* 45F84 80055784 24A02203 */  and        $s4, $t9, $v0
    /* 45F88 80055788 25986302 */  or         $s3, $s3, $v1
    /* 45F8C 8005578C 000054AE */  sw         $s4, 0x0($s2)
    /* 45F90 80055790 000033AF */  sw         $s3, 0x0($t9)
    /* 45F94 80055794 0600D494 */  lhu        $s4, 0x6($a2)
    /* 45F98 80055798 00941F00 */  sll        $s2, $ra, 16
    /* 45F9C 8005579C 25905702 */  or         $s2, $s2, $s7
    /* 45FA0 800557A0 029C1F00 */  srl        $s3, $ra, 16
    /* 45FA4 800557A4 009C1300 */  sll        $s3, $s3, 16
    /* 45FA8 800557A8 25987602 */  or         $s3, $s3, $s6
    /* 45FAC 800557AC 04002AAF */  sw         $t2, 0x4($t9)
    /* 45FB0 800557B0 08002FAF */  sw         $t7, 0x8($t9)
    /* 45FB4 800557B4 0C0032AF */  sw         $s2, 0xC($t9)
    /* 45FB8 800557B8 100029AF */  sw         $t1, 0x10($t9)
    /* 45FBC 800557BC 14002DAF */  sw         $t5, 0x14($t9)
    /* 45FC0 800557C0 180033AF */  sw         $s3, 0x18($t9)
    /* 45FC4 800557C4 1C0030AF */  sw         $s0, 0x1C($t9)
    /* 45FC8 800557C8 200031AF */  sw         $s1, 0x20($t9)
    /* 45FCC 800557CC 240034A7 */  sh         $s4, 0x24($t9)
    /* 45FD0 800557D0 28003923 */  addi       $t9, $t9, 0x28 /* handwritten instruction */
  .L800557D4:
    /* 45FD4 800557D4 0000A48F */  lw         $a0, 0x0($sp)
    /* 45FD8 800557D8 0400A58F */  lw         $a1, 0x4($sp)
    /* 45FDC 800557DC 0800A68F */  lw         $a2, 0x8($sp)
    /* 45FE0 800557E0 1C00B08F */  lw         $s0, 0x1C($sp)
    /* 45FE4 800557E4 2000B18F */  lw         $s1, 0x20($sp)
    /* 45FE8 800557E8 2400B28F */  lw         $s2, 0x24($sp)
    /* 45FEC 800557EC 2800B38F */  lw         $s3, 0x28($sp)
    /* 45FF0 800557F0 2C00B48F */  lw         $s4, 0x2C($sp)
    /* 45FF4 800557F4 3000B58F */  lw         $s5, 0x30($sp)
    /* 45FF8 800557F8 3400B68F */  lw         $s6, 0x34($sp)
    /* 45FFC 800557FC 3800B78F */  lw         $s7, 0x38($sp)
    /* 46000 80055800 3C00BF8F */  lw         $ra, 0x3C($sp)
    /* 46004 80055804 4000BD23 */  addi       $sp, $sp, 0x40 /* handwritten instruction */
    /* 46008 80055808 0800E003 */  jr         $ra
    /* 4600C 8005580C 21102003 */   addu      $v0, $t9, $zero
.size func_80055338, . - func_80055338
