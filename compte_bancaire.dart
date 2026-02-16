class CompteBancaire{
    double _solde;

    CompteBancaire(this._solde);

    double get montantRestant => _solde;

    set montantRestant(double montant){
        if(montant < 0){
            print("Le montant ne peut pas être négatif.");
        } else {
            _solde = montant;
        }
    }

    void afficherSolde(){
        print("Le solde actuel est: $_solde euros");
    }   
}