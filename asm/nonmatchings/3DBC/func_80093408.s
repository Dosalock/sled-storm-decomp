.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093408
    /* 83C08 80093408 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 83C0C 8009340C 0C80033C */  lui        $v1, %hi(D_800C12F8)
    /* 83C10 80093410 F812638C */  lw         $v1, %lo(D_800C12F8)($v1)
    /* 83C14 80093414 02000224 */  addiu      $v0, $zero, 0x2
    /* 83C18 80093418 05006214 */  bne        $v1, $v0, .L80093430
    /* 83C1C 8009341C 1000BFAF */   sw        $ra, 0x10($sp)
    /* 83C20 80093420 0F80023C */  lui        $v0, %hi(D_800EAE28)
    /* 83C24 80093424 0C80013C */  lui        $at, %hi(D_800C12F8)
    /* 83C28 80093428 F81220AC */  sw         $zero, %lo(D_800C12F8)($at)
    /* 83C2C 8009342C 28AE40A0 */  sb         $zero, %lo(D_800EAE28)($v0)
  .L80093430:
    /* 83C30 80093430 0C80023C */  lui        $v0, %hi(D_800C12FC)
    /* 83C34 80093434 FC12428C */  lw         $v0, %lo(D_800C12FC)($v0)
    /* 83C38 80093438 00000000 */  nop
    /* 83C3C 8009343C 02004230 */  andi       $v0, $v0, 0x2
    /* 83C40 80093440 09004010 */  beqz       $v0, .L80093468
    /* 83C44 80093444 00000000 */   nop
    /* 83C48 80093448 E14E020C */  jal        func_80093b84
    /* 83C4C 8009344C 00000000 */   nop
    /* 83C50 80093450 0C80023C */  lui        $v0, %hi(D_800C12FC)
    /* 83C54 80093454 FC12428C */  lw         $v0, %lo(D_800C12FC)($v0)
    /* 83C58 80093458 FDFF0324 */  addiu      $v1, $zero, -0x3
    /* 83C5C 8009345C 24104300 */  and        $v0, $v0, $v1
    /* 83C60 80093460 0C80013C */  lui        $at, %hi(D_800C12FC)
    /* 83C64 80093464 FC1222AC */  sw         $v0, %lo(D_800C12FC)($at)
  .L80093468:
    /* 83C68 80093468 1000BF8F */  lw         $ra, 0x10($sp)
    /* 83C6C 8009346C 00000000 */  nop
    /* 83C70 80093470 0800E003 */  jr         $ra
    /* 83C74 80093474 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80093408, . - func_80093408
