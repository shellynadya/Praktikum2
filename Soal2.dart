void main() {
  // === (a) Kode dasar ===
  var prodi = {
    'Sistem Informasi',
    'Teknologi Rekayasa Multimedia',
    'Sistem Informasi Kota Cerdas',
    'Sistem Informasi'
  };
  print(prodi); // duplikat otomatis hilang

  // === (b) Konversi ke Set<String> dan cetak ===
  Set<String> prodiSet = prodi;
  print(prodiSet);

  // === (c) Tambahkan elemen baru dengan add() dan addAll() ===
  prodiSet.add('Shelly Nadya Nurfadillah'); // add satu data
  prodiSet.addAll({'IF-3B', '707012400061'}); // add beberapa data sekaligus
  print(prodiSet);
}
