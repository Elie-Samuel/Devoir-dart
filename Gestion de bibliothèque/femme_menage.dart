import 'personne.dart';

class FemmeMenage extends Personne {
  FemmeMenage(String nom, int age) : super(nom, age);

  @override
  void afficherRole() {
    print("$nom s'occupe du nettoyage de la bibliothèque.");
  }
}