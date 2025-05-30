/**
 * Some weird assembly made by m2c see: https://decomp.me/scratch/K4ryG
 * label problems do not think it has any impact functionally
 * */
void *bsearch(const void *key, 
                const void *base, 
                size_t nmemb, 
                size_t size, 
                int* (*compar)(const void *, const void *))
{
    size_t s6_high = nmemb;
    size_t s3_low = 0;
    size_t s2_mid;
    size_t s4 = size;    /* s4 */
    const void *s5;
    int v0_cmp;
    
    for(;;) {
        s2_mid = (s3_low + s6_high ) / 2;
        s5 = (const void *)(base + (s4 * s2_mid) );
        v0_cmp = compar(s5,key );
        
        if (v0_cmp < 0)
        {   
            s6_high = (s2_mid);
        }
        else
        if (v0_cmp > 0)
        {    
            s3_low = (s2_mid + 1);
        } 
        else
        {
            return (void *)s5;
        }
    }
    return 0;
}
