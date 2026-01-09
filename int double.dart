import 'dart:io';

void main() {
  stdout.write('Masukkan sebuah bilangan: ');
  int angka = int.parse(stdin.readLineSync()!);

  if (angka % 2 == 0) {
    print('$angka adalah Bilangan Genap');
  } else {
    print('$angka adalah Bilangan Ganjil');
  }
}
