import 'DragonBall.dart';
import 'dragonBallCharacters.dart';
void main(){
  print('PERSONGEM');

    Character Trunks = Character(
    raca: 'Humana-Saiajin',
    nome: 'Trunks',
    sexo: 'Masculino', 
    planeta: 'Terra', 
    idade: 8 );

   print(Trunks.log());

    SaiajinCharacter trunkssaiajin= SaiajinCharacter(
    raca: 'Humana-Saiajin',
    nome: 'Trunks',
    sexo: 'Masculino', 
    planeta: 'Terra', 
    idade: 8,
    ki: 2000,
    transformations: 'saiajin',
    armas: 'espada');

    print(trunkssaiajin.log());


   


}