import 'dart:io';

void main() {
  print('Enter a Number:');
  int n = int.parse(stdin.readLineSync()!);

  int sum = 0;

  for (int i = 1; i <= n; i++) {
    sum += i;
  }

  print('Sum of first $n natural numbers = $sum');
}