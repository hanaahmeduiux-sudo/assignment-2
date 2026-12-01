import 'dart:io';

void main() {
  print('How many numbers?');
  int count = int.parse(stdin.readLineSync());

  int positive = 0;
  int negative = 0;
  int zeros = 0;

  for (int i = 1; i <= count; i++) {
    print('Enter number $i:');
    int x = int.parse(stdin.readLineSync());

    if (x > 0) {
      positive++;
    } else if (x < 0) {
      negative++;
    } else {
      zeros++;
    }
  }

  print('Positive: $positive');
  print('Negative: $negative');
  print('Zeros: $zeros');
}