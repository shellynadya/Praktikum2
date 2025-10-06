void main() {
  // === (a) Jalankan kode dasar ===
  var list = [1, 2, 3];
  assert(list.length == 3);
  assert(list[1] == 2);
  print(list.length); // 3
  print(list[1]); // 2

  list[1] = 1;
  assert(list[1] == 1);
  print(list[1]); // 1

  // === (b) Ubah jadi final dan isi dengan nama & NIM ===
  final listFinal = ['Shelly Nadya Nurfadillah', '707012400061'];
  print(listFinal);

  // Catatan: listFinal tidak bisa diganti referensinya,
  // tapi isinya masih bisa diubah
  listFinal[0] = 'Shelly N. Nurfadillah';
  print(listFinal);
}
