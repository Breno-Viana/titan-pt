class Pessoa{
  String _nome;
  int _idade;

  Pessoa(this._nome, this._idade);

  void falar(){
    print("$_nome esta falado");
  }

  set nome(String nome){
    this._nome=nome;
  }

  set idade(int idade){
    this._idade=idade;
  }
}


class Aluno extends Pessoa{
  String _matricula;
  Aluno(this._matricula, String nome, int idade)
      :super(nome, idade);
  void dados(){
    print("nome:$_nome\nidade: $_idade\nmatricula: $_matricula");
  }
}



void main(){
  var aluno = Aluno("3232312", "Joao", 21);
  var pessoa = Pessoa("Jamilton", 32);
  aluno.falar();
  aluno.dados();

  pessoa.falar();
}
