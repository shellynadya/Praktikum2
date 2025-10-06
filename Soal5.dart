import 'dart:collection';

void main() {
  // === (a) Kode dasar ===
  Queue<String> antrian = Queue<String>();
  antrian.addAll(['Budi', 'Ani', 'Citra']);
  print("Daftar antrian awal:");
  print(antrian);

  // === (b) Tambah data baru ===
  antrian.add('Dewi');
  antrian.addFirst('Eko');
  print("\nAntrian setelah penambahan data:");
  print(antrian);

  // === (c) Konsep FIFO: keluarkan elemen satu per satu ===
  print("\nProses FIFO (keluar sesuai urutan masuk):");
  while (antrian.isNotEmpty) {
    print('Keluar: ${antrian.removeFirst()}');
  }

  // === (d) Queue berisi NIM Saudara ===
  Queue<int> nimQueue = Queue<int>();
  nimQueue.addAll([1, 2, 3, 4, 5]);
  print('\nQueue NIM: $nimQueue');
  while (nimQueue.isNotEmpty) {
    print('Keluar NIM: ${nimQueue.removeFirst()}');
  }
}
