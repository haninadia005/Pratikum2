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

  print(identitas);
  print(kampus);
}

// Penjelasan
/*
- identitas adalah Map dengan key String (Nama, NIM, Kelas).
- kampus adalah Map campuran (key int dan String).
- Output:
    {Nama: Hani Nadia Hendra, NIM: 707012400104, Kelas: D4SIKC-48-01}
    {1: Sistem Informasi Kota Cerdas, 2: FIT, 3: Tel-U, Kampus: 1}
 */