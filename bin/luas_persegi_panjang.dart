import 'dart:io';

void main() {
  stdout.write("Masukan Panjang : ");
  int panjang = int.parse(stdin.readLineSync()!);

  stdout.write("Masukan Lebar : ");
  int lebar = int.parse(stdin.readLineSync()!);

  print("Luas Persegi Panjang adalah : ${panjang * lebar}");
}
