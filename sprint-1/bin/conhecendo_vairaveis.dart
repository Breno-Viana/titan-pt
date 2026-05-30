void main(){
  int idade = 20;
  String nome = "Breno";
  double altura = 1.70;
  exibir_infos(nome, idade, altura);
}


void exibir_infos(String nome, int idade, double altura){
  String exibir = "Meu nome é $nome\n"+
                  "Minha idade é $idade\n"+
                  "Altura $altura";

  print(exibir);
}