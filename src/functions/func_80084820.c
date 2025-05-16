#include "../include/context.h"

/*
 * @details strstr
 * @param string2 The string to search for
 * @return Pointer to the first occurrence of string2 in string1,
 *         or NULL if string2 is not found in string1
 */
char *func_80084820(char *string1, char *string2) {
  int match_started = 0;
  char *search_pos = string2;
  char *result_pos = string1;

  while (*string1) {

    if (*string1 == *search_pos) {
      search_pos++;
      if (*search_pos == 0) {
        // Found complete match
        return result_pos;
      }
      if (!match_started) {
        // Save position where match started
        result_pos = string1;
        match_started = 1;
      }
    } else {
      // Reset search on mismatch
      search_pos = string2;
      match_started = 0;
    }
    string1++;
  }
  return 0;
}