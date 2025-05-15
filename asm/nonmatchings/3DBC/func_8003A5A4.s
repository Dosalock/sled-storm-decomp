.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A5A4
    /* 2ADA4 8003A5A4 0E80023C */  lui        $v0, %hi(D_800DAC10)
    /* 2ADA8 8003A5A8 10AC40AC */  sw         $zero, %lo(D_800DAC10)($v0)
    /* 2ADAC 8003A5AC 10AC4224 */  addiu      $v0, $v0, %lo(D_800DAC10)
    /* 2ADB0 8003A5B0 040040AC */  sw         $zero, 0x4($v0)
    /* 2ADB4 8003A5B4 140040AC */  sw         $zero, 0x14($v0)
    /* 2ADB8 8003A5B8 240040AC */  sw         $zero, 0x24($v0)
    /* 2ADBC 8003A5BC 340040AC */  sw         $zero, 0x34($v0)
    /* 2ADC0 8003A5C0 080040AC */  sw         $zero, 0x8($v0)
    /* 2ADC4 8003A5C4 180040AC */  sw         $zero, 0x18($v0)
    /* 2ADC8 8003A5C8 280040AC */  sw         $zero, 0x28($v0)
    /* 2ADCC 8003A5CC 380040AC */  sw         $zero, 0x38($v0)
    /* 2ADD0 8003A5D0 0C0040AC */  sw         $zero, 0xC($v0)
    /* 2ADD4 8003A5D4 1C0040AC */  sw         $zero, 0x1C($v0)
    /* 2ADD8 8003A5D8 2C0040AC */  sw         $zero, 0x2C($v0)
    /* 2ADDC 8003A5DC 3C0040AC */  sw         $zero, 0x3C($v0)
    /* 2ADE0 8003A5E0 440040A4 */  sh         $zero, 0x44($v0)
    /* 2ADE4 8003A5E4 460040A4 */  sh         $zero, 0x46($v0)
    /* 2ADE8 8003A5E8 480040A4 */  sh         $zero, 0x48($v0)
    /* 2ADEC 8003A5EC 0E80023C */  lui        $v0, %hi(D_800DAC10)
    /* 2ADF0 8003A5F0 10AC4224 */  addiu      $v0, $v0, %lo(D_800DAC10)
    /* 2ADF4 8003A5F4 BC0140AC */  sw         $zero, 0x1BC($v0)
    /* 2ADF8 8003A5F8 C00140AC */  sw         $zero, 0x1C0($v0)
    /* 2ADFC 8003A5FC C40140AC */  sw         $zero, 0x1C4($v0)
    /* 2AE00 8003A600 C80140AC */  sw         $zero, 0x1C8($v0)
    /* 2AE04 8003A604 0800E003 */  jr         $ra
    /* 2AE08 8003A608 CC0140AC */   sw        $zero, 0x1CC($v0)
.size func_8003A5A4, . - func_8003A5A4
