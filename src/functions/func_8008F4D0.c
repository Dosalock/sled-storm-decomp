int func_8008F4D0(const unsigned char *first, const unsigned char *second,
                   unsigned int length) {
    unsigned int matched = 0;

    while (matched < length) {
        if (*first++ != *second++) {
            break;
        }
        matched++;
    }

    return matched;
}
