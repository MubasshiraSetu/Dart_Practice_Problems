import 'dart:io';

void main() {
  print('Enter a Number:');
  int num = int.parse(stdin.readLineSync()!);

  if (num > 0) {
    print('$num is Positive');
  } else if (num < 0) {
    print('$num is Negative');
  } else {
    print('It is Zero');
  }
}