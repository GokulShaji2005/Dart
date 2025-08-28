import 'dart:io';

void main() {
  stdout.write("What's your name: ");
  String name = stdin.readLineSync()!;

  stdout.write("What's your phone number: ");
  int number = int.parse(stdin.readLineSync()!);

  stdout.write("What's your age: ");
  int age = int.parse(stdin.readLineSync()!);

  stdout.write("What's your height : ");
  double height = double.parse(stdin.readLineSync()!);

  stdout.write("What's your weight : ");
  double weight = double.parse(stdin.readLineSync()!);

  stdout.write("What's your address: ");
  String address = stdin.readLineSync()!;

  stdout.write("What's your hobbies: ");
  String hobby = stdin.readLineSync()!;

  print("Name    : $name");
  print("Phone   : $number");
  print("Age     : $age");
  print("Height  : $height");
  print("Weight  : $weight");
  print("Address : $address");
  print("Hobby   : $hobby");
}
