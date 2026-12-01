import 'dart:io';

void main() {
  print('Enter an integer:');
  int n = int.parse(stdin.readLineSync());

  int reversed = 0;
  while (n > 0) {
    int digit = n % 10;
    reversed = reversed * 10 + digit;
    n = n ~/ 10;
  }

  print('Reversed: $reversed');
}
/*
n = 123
 1: digit=3 → reversed = 0*10 + 3 = 3
 2: digit=2 → reversed = 3*10 + 2 = 32
 3: digit=1 → reversed = 32*10 + 1 = 321
*/