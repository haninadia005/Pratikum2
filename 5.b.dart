import 'dart:collection';

void main() {
  Queue<String> antrean = Queue<String>();
  antrean.addAll(["Budi", "Ani", "Citra"]);

  print("Daftar antrean awal:");
  print(antrean);

  // Tambahkan elemen baru
  antrean.add("Dewi");        // ditambahkan di belakang
  antrean.addFirst("Eko");    // ditambahkan di depan

  print("\nAntrean setelah penambahan data:");
  print(antrean);
}


//Penjelasan
/*
- Setelah add("Dewi") → ditambahkan paling belakang.
- Setelah addFirst("Eko") → dimasukkan paling depan.
- Output:
    Antrean setelah penambahan data:
    {Eko, Budi, Ani, Citra, Dewi}
*/