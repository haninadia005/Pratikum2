import 'dart:collection';

void main() {
  Queue<String> antrean = Queue<String>();
  antrean.addAll(["Budi", "Ani", "Citra"]);

  print("Daftar antrean awal:");
  print(antrean);
}

// Penjelasan
/*
- Membuat antrean kosong dengan Queue<String>.
- antrean.addAll([...]) menambahkan data awal.
- Output:
    Daftar antrean awal:
    {Budi, Ani, Citra}
- Data disimpan sesuai urutan masuk.
 */