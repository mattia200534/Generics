class Player {
  final String playerName;
  final int hp;
  final int level;
  Player(this.playerName, this.hp, this.level);

  void displayInfo() =>
      print("Nome del giocatore $playerName, punti salute $hp,livello $level");

  @override
  String toString() =>
      "Questo è un giocatore col nome $playerName a livello $level e ha totale punti salute: $hp";
}
