import 'bibliothecaire.dart';
import 'adherent.dart';
import 'femme_menage.dart';
import 'livre.dart';

void main() {
  List<dynamic> personnes = [
    Bibliothecaire("Jean", 40),
    Adherent("Marie", 25),
    FemmeMenage("Sophie", 35),
  ];

  // Polymorphisme
  for (var p in personnes) {
    p.afficherRole();
  }

  // Test livre
  Livre livre1 = Livre("Dart Programming", "Auteur X");
  livre1.afficherLivre();
}
