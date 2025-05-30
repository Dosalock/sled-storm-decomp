/**
 * Psy-q 4.3 (gcc 2.8.0 + aspsx 2.77) 
 * flags: '-O2 -g0 -fsigned-char -mel -G8'
 * */
#include "../include/context.h"
extern signed int D_800C1868;
extern signed int D_800C1878;


void func_8003A534( int arg0 ) 
{
                  
    switch ( arg0 ) 
    {    
        case 0:{
            break;
        }
        case 2:{
            D_800C1878 = 1;
            D_800C1868 = 0;
            return;
        }
        case 1: {
            D_800C1878 = 0;
            D_800C1868 = 0;
            return;
        }   
        default:{
            break;
        }
    }
    D_800C1878 = 0;
    D_800C1868 = 1;
    return;
}

