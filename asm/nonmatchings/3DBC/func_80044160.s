.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80044160
    /* 34960 80044160 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 34964 80044164 1800B0AF */  sw         $s0, 0x18($sp)
    /* 34968 80044168 2180A000 */  addu       $s0, $a1, $zero
    /* 3496C 8004416C 2138C000 */  addu       $a3, $a2, $zero
    /* 34970 80044170 1000A527 */  addiu      $a1, $sp, 0x10
    /* 34974 80044174 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 34978 80044178 F109010C */  jal        func_800427C4
    /* 3497C 8004417C 1400A627 */   addiu     $a2, $sp, 0x14
    /* 34980 80044180 0D004010 */  beqz       $v0, .L800441B8
    /* 34984 80044184 0D80023C */   lui       $v0, %hi(D_800D42A0)
    /* 34988 80044188 A042438C */  lw         $v1, %lo(D_800D42A0)($v0)
    /* 3498C 8004418C 40101000 */  sll        $v0, $s0, 1
    /* 34990 80044190 1000A48F */  lw         $a0, 0x10($sp)
    /* 34994 80044194 1400A697 */  lhu        $a2, 0x14($sp)
    /* 34998 80044198 21104300 */  addu       $v0, $v0, $v1
    /* 3499C 8004419C 80280200 */  sll        $a1, $v0, 2
    /* 349A0 800441A0 2128A200 */  addu       $a1, $a1, $v0
    /* 349A4 800441A4 0C80023C */  lui        $v0, %hi(D_800BF8CC)
    /* 349A8 800441A8 CCF8428C */  lw         $v0, %lo(D_800BF8CC)($v0)
    /* 349AC 800441AC C0280500 */  sll        $a1, $a1, 3
    /* 349B0 800441B0 780B010C */  jal        func_80042DE0
    /* 349B4 800441B4 21284500 */   addu      $a1, $v0, $a1
  .L800441B8:
    /* 349B8 800441B8 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 349BC 800441BC 1800B08F */  lw         $s0, 0x18($sp)
    /* 349C0 800441C0 0800E003 */  jr         $ra
    /* 349C4 800441C4 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80044160, . - func_80044160
