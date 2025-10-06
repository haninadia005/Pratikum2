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

  mhs1['Nama'] = 'Nadine Korintia';
  mhs1['NIM'] = '707012400046';
  mhs1['Kota'] = 'Bandung';

  var mhs2 = Map<dynamic, String>.from(
    kampus.map((key, value) => MapEntry(key, value.toString())),
  );

  mhs2[2] = 'Fakultas Ilmu Terapan';
  mhs2[10] = 'Telkom University';
  mhs2[18] = 'Kampus Utama';

  print(mhs1);
  print(mhs2);
}
