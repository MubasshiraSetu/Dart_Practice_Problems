import 'dart:io';

void main() {
  print('Enter a String:');
  String str = stdin.readLineSync()!;

  String result = str.replaceAll(' ', '');

  print('After Removing Whitespaces: $result');
}