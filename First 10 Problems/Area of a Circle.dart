// https://judge.beecrowd.com/en/problems/view/1002
import 'dart:io';

void main() {
  const double pi = 3.14159;
  double r = double.parse(stdin.readLineSync()!);
  double area = pi * r * r;
  print('A=${area.toStringAsFixed(4)}');
}