void main() {
  Set<String> prodiSet = {
    'Sistem Informasi',
    'Teknologi Rekayasa Multimedia',
    'Sistem Informasi Kota Cerdas'
  };

  // Menambahkan elemen dengan add()
  prodiSet.add("Hani Nadia Hendra");

  // Menambahkan beberapa elemen sekaligus dengan addAll()
  prodiSet.addAll(["SIKC-01", "707012400104"]);

  print(prodiSet);
}
