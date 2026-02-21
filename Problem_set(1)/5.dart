import 'dart:io';
void main()
{
  stdout.write("Enter a number: ");
  String? input = stdin.readLineSync();

  double number = double.parse(input!);
  double square = number * number;

  print("The square of $number is: $square");
}