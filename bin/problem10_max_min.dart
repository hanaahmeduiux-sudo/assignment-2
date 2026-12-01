import 'dart:io';

void main() {
  print('How many numbers?');
  int count = int.parse(stdin.readLineSync());

  print('Enter number 1:');
  int first = int.parse(stdin.readLineSync());
  int max = first;
  int min = first;

  for (int i = 2; i <= count; i++) {
    print('Enter number $i:');
    int num = int.parse(stdin.readLineSync());

    if (num > max) {
      max = num;
    }
    if (num < min) {
      min = num;
    }
  }

  print('Max: $max');
  print('Min: $min');
}