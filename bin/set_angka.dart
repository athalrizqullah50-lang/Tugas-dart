void main(List<String> args) {
  Set<dynamic> angka = {1, 2, 3, 4, 5};
  print("Jumlah elemen awal: ${angka.length}");
  print("Tambah angka 2 (duplikat) -> ${angka.add(2)}");
  print("Hapus angka 4 -> ${angka.remove(4)}");
  print("Apakah set mengandung angka 4? -> ${angka.contains(4)}");

  angka.clear();
  print("Konversi type data set ke list : ${angka.toList().runtimeType}");
  print("Isi setelah clear: $angka");
}