import 'package:generics/enemy.dart';
import 'package:generics/game_entity_repository.dart';
import 'package:generics/generics.dart' as generics;
import 'package:generics/player.dart';

void main(List<String> arguments) {
  //print('Hello world: ${generics.calculate()}!');

  //creazione di un repository per i player

  var playerRepo = GameEntityRepository<Player>();
  playerRepo.add(Player("Rayan", 100, 1));
  playerRepo.add(Player("Robbie53", 50, 2));
  print("Lista dei giocatori: ");
  playerRepo.showAll();

  var enemyRepo = GameEntityRepository<Enemy>();
  enemyRepo.add(Enemy("Orco", 50));
  enemyRepo.add(Enemy("Goblin", 40));
  print("Lista dei nemici: ");
  enemyRepo.showAll();
}
