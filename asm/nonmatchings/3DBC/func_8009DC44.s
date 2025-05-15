.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009DC44
    /* 8E444 8009DC44 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8E448 8009DC48 30E04224 */  addiu      $v0, $v0, %lo(D_800EE030)
    /* 8E44C 8009DC4C 8C004380 */  lb         $v1, 0x8C($v0)
    /* 8E450 8009DC50 00000000 */  nop
    /* 8E454 8009DC54 80180300 */  sll        $v1, $v1, 2
    /* 8E458 8009DC58 21186200 */  addu       $v1, $v1, $v0
    /* 8E45C 8009DC5C 980064AC */  sw         $a0, 0x98($v1)
    /* 8E460 8009DC60 8C004390 */  lbu        $v1, 0x8C($v0)
    /* 8E464 8009DC64 00000000 */  nop
    /* 8E468 8009DC68 01006324 */  addiu      $v1, $v1, 0x1
    /* 8E46C 8009DC6C 0800E003 */  jr         $ra
    /* 8E470 8009DC70 8C0043A0 */   sb        $v1, 0x8C($v0)
.size func_8009DC44, . - func_8009DC44
