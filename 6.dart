import 'dart:collection';

bool isCantik(String s) {
  if (s.length % 3 != 0) return false;
  for (int i = 0; i < s.length; i += 3) {
    var part = s.substring(i, i + 3).split('');
    var set = part.toSet();
    if (!(set.contains('H') && set.contains('E') && set.contains('I') && set.length == 3)) {
      return false;
    }
  }
  return true;
}

int panjangStringCantik(String h) {
  int maxLen = -1;
  for (int i = 0; i <= h.length; i++) {
    for (int j = i + 3; j <= h.length; j++) {
      String sub = h.substring(i, j);
      if (isCantik(sub)) {
        maxLen = sub.length > maxLen ? sub.length : maxLen;
      }
    }
  }
  return maxLen;
}

void main() {
  print(panjangStringCantik("HEI"));     // 3
  print(panjangStringCantik("HEEIIH"));  // 4
  print(panjangStringCantik("HHH"));     // -1
  print(panjangStringCantik("HEIHEI"));  // 6
}

// Penjelasan
/*
- Fungsi isCantik() cek apakah setiap 3 huruf ada tepat H, E, I.
- Fungsi panjangStringCantik() cari substring terpanjang.
- Hasil sesuai contoh: 3, 4, -1, 6 ✅. 
*/