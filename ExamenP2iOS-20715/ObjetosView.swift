//
//  ObjetosView.swift
//  ExamenP2iOS-20715
//
//  Created by win603 on 27/10/25.
//

import SwiftUI

struct ObjetosView: View {
    
    @State var objetosViewModel = ObjetoViewModel().dummyObjeto()
    
    var body: some View {
        NavigationView{
            ZStack {
                Color.fondo
                
                VStack {
                    GroupBox() {
                        Text("It's too dangerous to go alone! Take this.")
                    }
                    
                    ScrollView(.vertical) {
                        ForEach(objetosViewModel) { objeto in
                            NavigationLink(destination: EquipamientoView()) {
                                ObjetoComponente(text: objeto.name, imagen: objeto.imagen)
      
                            }
                            
                        }

                    }.listStyle(PlainListStyle())
                    
                }.padding(.top, 100)
                
            }.ignoresSafeArea(.all)
                
        }

    }
}

#Preview {
    ObjetosView()
}
