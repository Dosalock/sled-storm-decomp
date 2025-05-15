.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003BDBC
    /* 2C5BC 8003BDBC 641E80A7 */  sh         $zero, %gp_rel(D_800C16F0)($gp)
    /* 2C5C0 8003BDC0 0C80013C */  lui        $at, %hi(D_800C16F2)
    /* 2C5C4 8003BDC4 F21620A4 */  sh         $zero, %lo(D_800C16F2)($at)
    /* 2C5C8 8003BDC8 0C80013C */  lui        $at, %hi(D_800C16F4)
    /* 2C5CC 8003BDCC F41620A4 */  sh         $zero, %lo(D_800C16F4)($at)
    /* 2C5D0 8003BDD0 0C80013C */  lui        $at, %hi(D_800C16F6)
    /* 2C5D4 8003BDD4 F61620A4 */  sh         $zero, %lo(D_800C16F6)($at)
    /* 2C5D8 8003BDD8 0800E003 */  jr         $ra
    /* 2C5DC 8003BDDC 00000000 */   nop
.size func_8003BDBC, . - func_8003BDBC
