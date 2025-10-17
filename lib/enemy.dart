class Enemy {
  String type;
  int hp;
  Enemy(this.type, this.hp);
  void displayStatus() => print("Tipologia $type, salute $hp");

  @override
  String toString() =>
      "Questo è un nemico di tipi $type e ha totale punti salute: $hp";
}
