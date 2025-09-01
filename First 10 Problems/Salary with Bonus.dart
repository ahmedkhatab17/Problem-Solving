//https://judge.beecrowd.com/en/problems/view/1009

import 'dart:io';
void main() {
  String name = stdin.readLineSync()!;
  double fixedSalary = double.parse(stdin.readLineSync()!);
  double totalSales = double.parse(stdin.readLineSync()!);
  double bonus = totalSales * 0.15;
  double totalSalary = fixedSalary + bonus;
  print("TOTAL = R\$ ${totalSalary.toStringAsFixed(2)}");
}