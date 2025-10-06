void main() {
  var identitas = {
    'Nama': 'Hani Nadia Hendra',
    'NIM': '707012400104',
    'Kelas': 'D4SIKC-48-01'
  };

  var kampus = {
    1: 'Sistem Informasi Kota Cerdas',
    2: 'FIT',
    3: 'Tel-U',
    'Kampus': 1
  };

  var mhs1 = Map<String, String>.from(
    identitas.map((key, value) => MapEntry(key, value.toString())),
  );

  var mhs2 = Map<dynamic, String>.from(
    kampus.map((key, value) => MapEntry(key, value.toString())),
  );

  // Tambahkan data baru
  mhs1['Asal Sekolah'] = 'SMA Negeri 2 Sawahlunto';
  mhs2['Asal Kota'] = 'Padang';

  print(mhs1);
  print(mhs2);
}
