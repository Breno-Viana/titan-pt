//classe Pessoa
class Pessoa {
  String? _nome;
  int? _idade;

  //construtor
  Pessoa(this._nome, this._idade);

  void falar_nome() {
    print("Ola meu nome é $_nome");
  }

  void falar_idade() {
    print("Ola, minha idade é $_idade");
  }

  void falar_nome_e_idade() {
    print("Ola, meu nome é $_nome, e eu tenho $_idade anos");
  }


  String? get nome => _nome?.toUpperCase();

  @override
  String toString() {
    return "Pessoa{"
        "nome:$_nome,"
        "idade:$_idade}";
  }
}

void main() {
  var pessoa = Pessoa("Breno", 20);
  print(pessoa.toString());
  print(pessoa.nome);
}
