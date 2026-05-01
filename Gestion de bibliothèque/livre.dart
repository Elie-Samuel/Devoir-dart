class Livre {
  String titre;
  String auteur;
  bool disponible;

  Livre(this.titre, this.auteur, {this.disponible = true});

  void afficherLivre() {
    print("Titre: $titre, Auteur: $auteur, Disponible: $disponible");
  }
}