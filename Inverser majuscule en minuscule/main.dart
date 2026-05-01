String transformerChaine(String texte) {
  List<String> chiffres = [];
  // Extraire les chiffres
  for (var c in texte.split('')) {
    if (RegExp(r'[0-9]').hasMatch(c)) {
      chiffres.add(c);
    }
  }

  // Inverser les chiffres
  chiffres = chiffres.reversed.toList();
  int indexChiffre = 0;

  String resultat = "";
  for (var c in texte.split('')) {
    if (RegExp(r'[a-z]').hasMatch(c)) {
      resultat += c.toUpperCase();
    } else if (RegExp(r'[A-Z]').hasMatch(c)) {
      resultat += c.toLowerCase();
    } else if (RegExp(r'[0-9]').hasMatch(c)) {
      resultat += chiffres[indexChiffre++];
    } else {
      resultat += c;
    }
  }

  return resultat;
}

void main() {
  print(transformerChaine("AbC123!"));
}