//
//  ObjetoViewModel.swift
//  ExamenP2iOS-20715
//
//  Created by win603 on 27/10/25.
//

import Foundation

struct ObjetoViewModel{
    func dummyObjeto()-> [Objeto] {
        
        let objetos: [Objeto] = [
            Objeto(id: 1, name: "Bombas", imagen: "bomba"),
            Objeto(id: 2, name: "Flechas", imagen: "flechas"),
            Objeto(id: 3, name: "Mazo", imagen: "mazo"),
            Objeto(id: 4, name: "Boomerang", imagen: "boomerang"),
            Objeto(id: 5, name: "Resortera", imagen: "resortera"),
            Objeto(id: 6, name: "Espada", imagen: "espada"),
        ]
        return objetos
    }
    
}
