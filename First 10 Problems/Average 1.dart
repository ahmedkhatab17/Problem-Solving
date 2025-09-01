//https://judge.beecrowd.com/en/problems/view/1005
import 'dart:io';
void main() {
  double a = double.parse(stdin.readLineSync()!);
  double b = double.parse(stdin.readLineSync()!);
  double avg = ((a * 3.5) + (b * 7.5)) / 11;
  print('MEDIA = ${avg.toStringAsFixed(5)}');
}