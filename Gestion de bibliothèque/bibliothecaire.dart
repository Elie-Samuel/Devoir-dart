import 'personne.dart';

class Bibliothecaire extends Personne {
  Bibliothecaire(String nom, int age) : super(nom, age);

  @override
  void afficherRole() {
    print("$nom est un bibliothécaire qui gère les livres.");
  }
}