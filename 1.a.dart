void main() {
  var list = [1, 2, 3];
  assert(list.length == 3);
  assert(list[1] == 2);
  print(list.length); // 3
  print(list[1]);     // 2

  list[1] = 1;
  assert(list[1] == 1);
  print(list[1]);     // 1
}

//Penjelasan
/*
- list = [1, 2, 3]; → membuat List dengan 3 elemen.
- assert(list.length == 3); → benar, panjang list = 3.
- assert(list[1] == 2); → benar, karena elemen index ke-1 adalah 2.
- print(list.length); → menampilkan 3.
- print(list[1]); → menampilkan 2.
- Setelah diubah list[1] = 1; → elemen index ke-1 diganti jadi 1.
- assert(list[1] == 1); → benar, nilai sekarang = 1.
- print(list[1]); → menampilkan 1.

Jadi program berhasil menampilkan panjang list dan isi list, serta membuktikan bahwa nilai dalal list bisa diubah.
*/