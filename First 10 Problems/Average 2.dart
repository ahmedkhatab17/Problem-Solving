//https://judge.beecrowd.com/en/problems/view/1006
import 'dart:io';

void main() {
  double a = double.parse(stdin.readLineSync()!);
  double b = double.parse(stdin.readLineSync()!);
  double c = double.parse(stdin.readLineSync()!);
  double avg = ((a * 2) + (b * 3) + (c * 5)) / 10;
  print('MEDIA = ${avg.toStringAsFixed(1)}');
}
