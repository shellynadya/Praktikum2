void main() {
  // === (a) Kode dasar ===
  var list1 = [1, 2, 3];
  var list2 = [0, ...list1];
  print(list1);
  print(list2);
  print(list2.length);

  // === (b) dan (c) Spread operator dengan null safety ===
  List<int?> list3 = [...list1]; // gunakan int? agar bisa menampung null
  list1 = [2, 0, 3]; // ubah ke list biasa tanpa null dulu
  list3 = [1, ...?list1]; // gunakan ...? agar aman dari null
  print(list3);
  print(list3.length);

  // === (d) Tambah elemen NIM ===
  List<int> nim = [1, 2, 3, 4, 5];
  list3.addAll(nim);
  print(list3);
}
