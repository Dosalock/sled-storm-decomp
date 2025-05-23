#include "../include/context.h"
// PSY-Q Sound System function - likely SsSetTableSize or similar
// Based on assembly at 8009D4D0

// External function declarations

// Global data structure - appears to be a table of sound configuration entries
// Each entry is 16 bytes (0x10) as indicated by the shift left by 4
typedef struct {
    int param1;     // offset 0x0
    int unused1;    // offset 0x4  
    int param2;     // offset 0x8
    int param3;     // offset 0xC
} SoundConfigEntry;


extern SoundConfigEntry D_800EE118[];


void FUN_8009d4d0(int channel, int volume, int voices, int param4, int param5)
{
    SoundConfigEntry* config = &D_800EE118[channel];
    
    // Store voice allocation and parameters
    config->param1 = voices;        // Number of voices (0x1e = 30)
    config->param2 = param4;        // Additional config param  
    config->param3 = param5;        // Additional config param
    
    // Initialize the sound subsystem with these parameters
    func_800A2184(channel, voices, param4, param5);
    
    // Conditional volume handling - if voices is 0, set volume to 0
    if (voices == 0) {
        volume = 0;
    }
    
    // Set volume with the (possibly modified) volume value
    func_8009D548(channel, volume);
    
    return; // Explicit return to help compiler optimize branch delay slot
}
