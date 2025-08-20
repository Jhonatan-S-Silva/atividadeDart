import 'dragonBall.dart';
class SaiajinCharacter extends Character {

/// level do ki do persnoagem
  int ki;

/// tranformação da personagem
  String transformations;

///Patente da personagem. ex: saiajin
  String armas;

  SaiajinCharacter({
    required super.raca,
    required super.nome,
    required super.sexo,
    required super.planeta,
    required super.idade,
    required this.ki,
    required this.transformations,
    required this.armas,

  });

  @override
  String log() {
    String printResult =
    '''
    ${super.log()}
    Ki: $ki 
    trasformations: $transformations 
    armas: $armas
    ''';
    return printResult;
  }

}