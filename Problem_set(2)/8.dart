import 'dart:io';

void main() {
  print('Enter First Number:');
  double a = double.parse(stdin.readLineSync()!);

  print('Enter Second Number:');
  double b = double.parse(stdin.readLineSync()!);

  print('Enter Operator (+, -, *, /):');
  String op = stdin.readLineSync()!;

  double result;

  switch (op) {
    case '+':
      result = a + b;
      print('$a + $b = $result');
      break;
    case '-':
      result = a - b;
      print('$a - $b = $result');
      break;
    case '*':
      result = a * b;
      print('$a * $b = $result');
      break;
    case '/':
      if (b == 0) {
        print('Division by Zero is not allowed!');
      } else {
        result = a / b;
        print('$a / $b = $result');
      }
      break;
    default:
      print('Invalid Operator!');
  }
}