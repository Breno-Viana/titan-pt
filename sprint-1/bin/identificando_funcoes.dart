import "dart:io";

void main() {
  stdout.writeln("Função main dart");
  List<dynamic> lista = [];

  lista.add(42);
  lista.add("Dart");
  lista.add(false);

  print(lista);

  calcular(2, 4);
}

//funçoes
void calcular(int a, int b) {
  stdout.writeln("chamada da função calcular:");
  stdout.writeln(a + b);
}
