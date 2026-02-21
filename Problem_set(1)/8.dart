import 'dart:io';

void main() {
  print('Enter First Number:');
  int a = int.parse(stdin.readLineSync()!);

  print('Enter Second Number:');
  int b = int.parse(stdin.readLineSync()!);

  print('Before Swap: a = $a, b = $b');

  int temp = a;
  a = b;
  b = temp;

  print('After Swap:  a = $a, b = $b');
}