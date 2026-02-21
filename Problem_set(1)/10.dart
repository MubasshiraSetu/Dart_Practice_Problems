import 'dart:io';

void main() {
  print('Enter a Number in String:');
  String str = stdin.readLineSync()!;

  int num = int.parse(str);

  print('Converted int: $num');
}