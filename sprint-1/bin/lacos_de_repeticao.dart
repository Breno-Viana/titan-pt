void main() {
  List<dynamic> lista = [
    10,
    "Olá",
    true,
    3.14,
    [1, 2, 3],
  ];

  for (var item in lista) {
    print(item);
  }
  print("\n");

  for(int i = 0; i < 10; i++){
    print("volta ==> ${i+1}");
  }
}
