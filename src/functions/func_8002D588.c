void func_8002D588(char *arg0) {
  int index;
  int empty;
  char *entry;

  empty = 0xFF;
  index = 2;
  entry = arg0 + 0xC;
  while (-1 < index) {
    *(entry + 0x26) = empty;
    entry -= 6;
    index -= 1;
  }
}
