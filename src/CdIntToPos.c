/**
 * Funcs asm source might have incorrect symbol of func_8008666C 
 * */
#include "/include/context.h"
#include <stddef.h>

CdlLOC* CdIntToPos(int i, CdlLOC* p) {
    int total_sectors = i + CD_LEAD_SECTORS;
    int total_seconds = total_sectors / CD_SECTORS_PER_SEC;
    int minutes = total_seconds / 60;
    int seconds = total_seconds % 60;
    int sectors = total_sectors % CD_SECTORS_PER_SEC;
    
    // Convert to BCD format
    p->second = (seconds / 10) * 16 + (seconds % 10);
    p->minute = (minutes / 10) * 16 + (minutes % 10);
    p->sector = (sectors / 10) * 16 + (sectors % 10);
    
    return p;
}
