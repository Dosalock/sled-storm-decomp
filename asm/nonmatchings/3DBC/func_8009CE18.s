.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009CE18
    /* 8D618 8009CE18 0F80023C */  lui        $v0, %hi(D_800EE0B9)
    /* 8D61C 8009CE1C B9E04280 */  lb         $v0, %lo(D_800EE0B9)($v0)
    /* 8D620 8009CE20 00000000 */  nop
    /* 8D624 8009CE24 18008200 */  mult       $a0, $v0
    /* 8D628 8009CE28 12200000 */  mflo       $a0
    /* 8D62C 8009CE2C 0281023C */  lui        $v0, (0x81020409 >> 16)
    /* 8D630 8009CE30 09044234 */  ori        $v0, $v0, (0x81020409 & 0xFFFF)
    /* 8D634 8009CE34 18008200 */  mult       $a0, $v0
    /* 8D638 8009CE38 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8D63C 8009CE3C 0C80033C */  lui        $v1, %hi(D_800BF2B0)
    /* 8D640 8009CE40 1000BFAF */  sw         $ra, 0x10($sp)
    /* 8D644 8009CE44 B0F26224 */  addiu      $v0, $v1, %lo(D_800BF2B0)
    /* 8D648 8009CE48 10380000 */  mfhi       $a3
    /* 8D64C 8009CE4C 2128E400 */  addu       $a1, $a3, $a0
    /* 8D650 8009CE50 83290500 */  sra        $a1, $a1, 6
    /* 8D654 8009CE54 C3270400 */  sra        $a0, $a0, 31
    /* 8D658 8009CE58 2328A400 */  subu       $a1, $a1, $a0
    /* 8D65C 8009CE5C 020045A4 */  sh         $a1, 0x2($v0)
    /* 8D660 8009CE60 002C0500 */  sll        $a1, $a1, 16
    /* 8D664 8009CE64 B0F26484 */  lh         $a0, %lo(D_800BF2B0)($v1)
    /* 8D668 8009CE68 DA85020C */  jal        func_800A1768
    /* 8D66C 8009CE6C 032C0500 */   sra       $a1, $a1, 16
    /* 8D670 8009CE70 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8D674 8009CE74 21100000 */  addu       $v0, $zero, $zero
    /* 8D678 8009CE78 0800E003 */  jr         $ra
    /* 8D67C 8009CE7C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009CE18, . - func_8009CE18
