class Voiture {
  String marque;
  String modele;
  int immatriculation;
  double _vitesseMax = 0.0;

  Voiture(this.marque, this.modele, this.immatriculation, this._vitesseMax);

  double get vitesseMax => _vitesseMax;

  set vitesse(double vitesseMax) {
    if (vitesseMax < 0) {
      _vitesseMax = vitesseMax;
    } else {
      print("La vitesse ne peut pas être négative.");
    }
  }

  void afficherDetails() {
    print("Voiture: $marque $modele ($immatriculation) avec une vitesse maximale de $_vitesseMax km/h");
  }
}