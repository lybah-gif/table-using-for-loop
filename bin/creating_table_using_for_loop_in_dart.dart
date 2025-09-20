import 'dart:io';
void main() {
  int num;
  stdout.write("Enter a Number: ");

  num = int.parse(stdin.readLineSync()!);

  // for (int i = 1; i <= 10; i++) {
  //   print("$num * $i = ${num*i}");
  int i = 1;
  while (i <= 10) {
    print("$num * $i = ${num*i}");
    i++;
  }
}
