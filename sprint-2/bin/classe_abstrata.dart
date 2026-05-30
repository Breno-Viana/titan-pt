abstract class Animal{
  String nome;
  String raca;

  Animal(this.nome, this.raca);

  void andar(){
    print("$nome esta andando");
  }
}

class Gato extends Animal{
  Gato(String nome, String raca):super(nome, raca);

  void miar(){
    print("$nome esta miando");
  }
}


void main(){
  var gato = Gato("milu", "siames");

  gato.miar();
}