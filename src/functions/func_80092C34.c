


extern size_t strlen(const char* str);          /* strlen */                    
extern char* strchr(const char*, char);    /* strchr */          
extern void *bsearch(const void *key,
                     const void *base,
                     size_t nmemb,
                     size_t size,
                     int (*compar)(const void *, const void *));     
int* func_80092550(const char*,const char*);                /* compar func passed to bsearch */ 

extern unsigned char* D_800EA5D0[64];

int func_80092C34(char* arg0, int arg1) {
    if (strchr((unsigned char*)arg0, '/') != 0) {
        arg0 += strlen(arg0) - 1;
        if ((unsigned char)arg0[-1] != '/') {
            do {
                arg0--;
            } while ((unsigned char)arg0[-1] != '/');
        }
    } else if (strchr((unsigned char*)arg0, '\\') != 0) {
        arg0 += strlen(arg0) - 1;
        if ( '\\' != ((unsigned char)arg0[-1])) {
            do {
                arg0--;
            } while ((unsigned char)arg0[-1] != '\\');
        }
    }
    if (arg0) {
        return (int)bsearch((char*)arg0, (char*)(D_800EA5D0[14]), (size_t)(D_800EA5D0[2]), (size_t)0x14, (int (*)(const void*, const void*))func_80092550);
    }
    if ((int)(D_800EA5D0[2]) > (signed int)arg1 ) {
        return (int)(D_800EA5D0[14]) + (arg1 * 0x14);
    }
    return 0;
}

