/*:
 ## Parcourir des tableaux et des dictionnaires.
 
 
 Supposons que votre application contienne une liste de différents mouvements pouvant être suivis. Vous souhaitez afficher chaque élément de la liste à l'utilisateur. Utilisez une boucle for-in pour parcourir les mouvements ci-dessous et imprimer chaque mouvement.
 */
let mouvements: [String] = ["Natation", "Course", "Marche", "Saut"]
for mouvement in mouvements {
    print(mouvement)
}

/*:
 Créez un dictionnaire capitals de type [String: String] et ajoutez au moins 4 pays en clés et leur capitale en valeur. Utilisez une boucle for-in pour parcourir le dictionnaire et afficher chaque pays et sa capitale grâce à l'interpolation. Exemple : "Paris est la capitale de la France".
 */
var countries: [String : String] = ["France": "Paris", "Allemagne" : "Dublin", "Italie" : "Rome", "Espagne" : "Madrid"]

//option 1 : mais difficile de comprendre comment il fait le lien entre countrie est la key et capital est la value
for (countrie,capital) in countries {
    print("\(capital) est la capitale de la \(countrie)")
}
 
//option 2 : lien explicite
for countrie in countries {
    print("\(countrie.value) est la capitale de la \(countrie.key)")
}
//: [Previous](@previous)  |  page 2 of 6  |  [Next: Exercise - While Loops](@next)
