//https://judge.beecrowd.com/en/problems/view/1008
import 'dart:io';
void main() {
  int number = int.parse(stdin.readLineSync()!);
  int hours = int.parse(stdin.readLineSync()!);
  double valuePerHour = double.parse(stdin.readLineSync()!);
  double salary = hours * valuePerHour;
  print("NUMBER = $number");
  print("SALARY = U\$ ${salary.toStringAsFixed(2)}");
}