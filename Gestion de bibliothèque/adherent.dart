import 'personne.dart';

class Adherent extends Personne {
  Adherent(String nom, int age) : super(nom, age);

  @override
  void afficherRole() {
    print("$nom est un adhérent qui emprunte des livres.");
  }
}