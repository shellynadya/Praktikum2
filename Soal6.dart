import 'dart:io';

void main() {
  // Input string dari pengguna
  String s = stdin.readLineSync()!.trim();

  // Jika tidak dimulai dengan huruf H
  if (s[0] != 'H') {
    print(-1);
    return;
  }

  int panjang = 0;
  int n = s.length;

  // Periksa pola setiap 3 huruf (HEI)
  for (int i = 0; i + 2 < n; i += 3) {
    String a = s[i];
    String b = s[i + 1];
    String c = s[i + 2];
    if (a == 'H' && b == 'E' && c == 'I') {
      panjang += 3;
    } else {
      break;
    }
  }

  if (panjang == 0) print(-1);
  else print(panjang);
}
