int nombrePlusFrequent(List<int> liste) {
  Map<int, int> compteur = {};

  for (var n in liste) {
    compteur[n] = (compteur[n] ?? 0) + 1;
  }

  int maxCount = 0;
  int resultat = liste[0];

  compteur.forEach((nombre, count) {
    if (count > maxCount) {
      maxCount = count;
      resultat = nombre;
    }
  });

  return resultat;
}


void main() {
  print(nombrePlusFrequent([1, 2, 2,2,2, 3, 3, 3, 4])); // 2
}