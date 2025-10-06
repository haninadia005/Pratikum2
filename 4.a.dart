void main() {
  var list1 = [1, 2, 3];
  var list2 = [0, ...list1];

  print(list1);        // [1, 2, 3]
  print(list2);        // [0, 1, 2, 3]
  print(list2.length); // 4
}

// Penjelasan
/*
- list1 = [1,2,3] → membuat list biasa.
- list2 = [0, ...list1] → operator ... disebut spread operator, artinya menyalin isi list1 ke list2.
- Output:
    [1, 2, 3]
    [0, 1, 2, 3]
    4
- Jadi list2 menambahkan angka 0 di depan isi list1. 
*/