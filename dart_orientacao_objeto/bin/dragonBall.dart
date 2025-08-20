class Character{

  ///Raça dos personagens
  String raca;

  ///Nome do personagem
  String nome;

  ///sexo do personagem
  String sexo;

    ///Planeta do personagem
  String planeta;

  /// Estatura do personagem
  int idade;

Character ({
    required this.raca, 
    required this.nome,
    required this.sexo,
    required this.planeta,
    required this.idade,
    });
  String log(){
    return 
    '''
    Raca: $raca
    Nome: $nome
    Sexo: $sexo
    Planeta: $planeta
    Estatura: $idade
    ''';
  }

}
