void main() {
  final list = List<String?>.filled(4, null, growable: false);

  list[1] = "Hani Nadia Hendra";      // Nama
  list[2] = "707012400104";    // NIM

  print(list);
}

// Penjelasan
/*
- List.filled(4, null, growable: false) → membuat List dengan panjang 4, semua isi awalnya null, dan ukurannya tidak bisa berubah.
- list[1] = "Hani Nadia"; → index ke-1 diisi nama kamu.
- list[2] = "607012430001"; → index ke-2 diisi NIM kamu.
- Hasil output:
    [null, Hani Nadia, 607012430001, null]
- Tidak error, karena kita tetap menggunakan index yang valid (0–3).
*/
