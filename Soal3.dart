void main() {
  // === (a) Kode dasar ===
  var identitas = {
    'Nama': 'Nama Saidara',
    'NIM': '1243123',
    'Kelas': 'A'
  };
  var kampus = {
    1: 'Sistem Informasi Kota Cerdas',
    3: 'FTI',
    5: 'tel-U',
    'Kampus': 1
  };
  print(identitas);
  print(kampus);

  // === (b) Membuat Map baru dari identitas & kampus ===
  var mhs1 = Map<String, String>.from(
    identitas.map((key, value) => MapEntry(key, value.toString())),
  );
  mhs1['Nama'] = 'Nama Teman Saudara';
  mhs1['NIM'] = 'NIM Teman Saudara';
  mhs1['Kota'] = 'Bandung';

  var mhs2 = Map<dynamic, String>.from(
    kampus.map((key, value) => MapEntry(key, value.toString())),
  );
  mhs2[2] = 'Fakultas Ilmu Terapan';
  mhs2[10] = 'Telkom University';
  mhs2[18] = 'Kampus Utama';

  print(mhs1);
  print(mhs2);

  // === (d) Tambah Asal Sekolah & Kota Saudara ===
  mhs1['Asal Sekolah'] = 'SMAN 2 Bandung';
  mhs2['Kota Saudara'] = 'Bandung';

  print(mhs1);
  print(mhs2);
}
