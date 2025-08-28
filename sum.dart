import 'dart:io';

void main() {
  stdout.write("Enter the first number:");
  int first = int.parse(stdin.readLineSync()!);
  stdout.write("Enter the second number:");
  int second = int.parse(stdin.readLineSync()!);

  print("The sum of ${first} and ${second} is ${first + second}");
}
