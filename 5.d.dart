import 'dart:collection';

void main() {
  Queue<int> nimQueue = Queue<int>();
  nimQueue.addAll([6,0,7,0,1,2,4,3,0,0,0,1]);

  print("Antrean NIM Awal:");
  print(nimQueue);

  print("\nProses keluarkan antrean:");
  while (nimQueue.isNotEmpty) {
    print(nimQueue.removeFirst());
  }

  print("\nAntrean setelah kosong:");
  print(nimQueue);
}

