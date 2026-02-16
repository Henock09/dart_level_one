// la classe mère (super-class)
import 'compte_bancaire.dart';
import 'voiture.dart';

class Animal{
    String nom;
    int age;

    Animal(this.nom, this.age);

    void manger(){
        print("$nom est en train de manger");
    }

    void dormir(){
        print("$nom fait une sieste. Zzz...");
    }
}



// la classe fille (sous-class) qui hérite d'Animal
class Chien extends Animal{
    String race;

    // On utilise 'super' pour transmettre les infos à la classe mère
    Chien(String nom, int age, this.race) : super(nom, age);


    void aboyer(){
        print("$nom aboie: Woof! Woof!");
    }

    // Redéfinition(Override) d'une méthode de la classe mère
    @override
    void manger(){
        print("$nom, adore le vin !!");
    }

    
}









void main() {
    CompteBancaire monCompte = CompteBancaire(1000.0);
    print("Mon solde est: ${monCompte.montantRestant} euros");
    monCompte.afficherSolde();
    monCompte.montantRestant = 7000000.0;
    print("Mon nouveau solde est: ${monCompte.montantRestant}");

    Voiture maVoiture = Voiture("Toyota", "Corolla", 12345, 180.0);
    maVoiture.afficherDetails();
    print("La vitesse maximale de ma voiture est: ${maVoiture.vitesseMax} km/h");
    maVoiture.vitesse = 200.0;
    print("La nouvelle vitesse maximale de ma voiture est: ${maVoiture.vitesseMax} km/h");


    var premierAnimal = Animal('Akamaru', 10);
    Chien monChien = Chien('Rex', 5, 'Labrador');
    print("Le nom de mon animal est ${premierAnimal.nom} et il a ${premierAnimal.age} ans.");
    premierAnimal.manger();

    print("Le nom de mon chien est ${monChien.nom}, il a ${monChien.age} ans et il est de race ${monChien.race}");
    monChien.aboyer();

    // level one
    print("konnichiwa");
    sayhello();
    var age = 23;
    double taille = 1.88;
    String nom = "Seijuro";
    var prenom = "Akashi";
    bool toujoursVivant = true;
    List<String> fruits = ["pomme", "banane", "orange"];
    List<int> notes = [14, 16, 18];
    const pi = 3.14;
    bool? isValidated = null;
    presentation(prenom: prenom, nom: nom, age: age, taille: taille, toujoursVivant: toujoursVivant, fruits: fruits, notes: notes, pi: pi, isValidated: isValidated);
}

void sayhello() {
    print("hello");
}
void presentation({required String nom,
required String prenom,
required int age,
required double taille,
required bool toujoursVivant,
required List<String> fruits,
required List<int> notes,
required double pi,
required bool? isValidated}) {
    print("je m'appelle $nom $prenom et je suis agé de $age ans; je mesure $taille mètre. $toujoursVivant grâce à Dieu et j'aime les fruits suivants: $fruits. Mes meilleures notes au bac ont été: $notes. Ce que je retiens très bien est que la valeur du nombre pi ne changeras pas car elle est toujours la même et est: $pi. Est-ce que j'ai validé ma licence? $isValidated");

}