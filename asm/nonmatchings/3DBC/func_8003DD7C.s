.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003DD7C
    /* 2E57C 8003DD7C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 2E580 8003DD80 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 2E584 8003DD84 1800B0AF */  sw         $s0, 0x18($sp)
    /* 2E588 8003DD88 00008394 */  lhu        $v1, 0x0($a0)
    /* 2E58C 8003DD8C 60008294 */  lhu        $v0, 0x60($a0)
    /* 2E590 8003DD90 2180A000 */  addu       $s0, $a1, $zero
    /* 2E594 8003DD94 23186200 */  subu       $v1, $v1, $v0
    /* 2E598 8003DD98 1000A3A7 */  sh         $v1, 0x10($sp)
    /* 2E59C 8003DD9C 001C0300 */  sll        $v1, $v1, 16
    /* 2E5A0 8003DDA0 08008594 */  lhu        $a1, 0x8($a0)
    /* 2E5A4 8003DDA4 68008294 */  lhu        $v0, 0x68($a0)
    /* 2E5A8 8003DDA8 03240300 */  sra        $a0, $v1, 16
    /* 2E5AC 8003DDAC 2328A200 */  subu       $a1, $a1, $v0
    /* 2E5B0 8003DDB0 1400A5A7 */  sh         $a1, 0x14($sp)
    /* 2E5B4 8003DDB4 002C0500 */  sll        $a1, $a1, 16
    /* 2E5B8 8003DDB8 A2DE000C */  jal        func_80037A88
    /* 2E5BC 8003DDBC 032C0500 */   sra       $a1, $a1, 16
    /* 2E5C0 8003DDC0 2A105000 */  slt        $v0, $v0, $s0
    /* 2E5C4 8003DDC4 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 2E5C8 8003DDC8 1800B08F */  lw         $s0, 0x18($sp)
    /* 2E5CC 8003DDCC C0100200 */  sll        $v0, $v0, 3
    /* 2E5D0 8003DDD0 0800E003 */  jr         $ra
    /* 2E5D4 8003DDD4 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8003DD7C, . - func_8003DD7C
