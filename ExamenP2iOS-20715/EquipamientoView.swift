//
//  EquipamientoView.swift
//  ExamenP2iOS-20715
//
//  Created by win603 on 27/10/25.
//

import SwiftUI

struct EquipamientoView: View {
    
    @State var tunicaSeleccionada: String = "gris"
    @State var imagenTunica: String = "normal_link"
    var texto: String = "Favor selecciona una túnica"
    
    var body: some View {
        
        
        
        ZStack{
            Color.fondo
            VStack(alignment: .leading, spacing: 0){
                Text("Nombre del héroe")
                    .foregroundStyle(.white)
                TextField(" ", text: .constant("Link"))
                    .foregroundStyle(.yellow)
                    .disableAutocorrection(true)
                
                HStack{
                    Image(imagenTunica)
                        .resizable()
                        .frame(width: 180, height: 380)
                    
                    Spacer()
                    VStack(alignment: .leading, spacing: 10){
                        TunicaComponente(selectedTunic: $tunicaSeleccionada, imagen: "green_tunic")
                        TunicaComponente(selectedTunic: $tunicaSeleccionada, imagen: "blue_tunic")
                        TunicaComponente(selectedTunic: $tunicaSeleccionada, imagen: "red_tunic")
                        
                    }
                    
                }.padding()
                    .background(Color.black)
                
                
                VStack{
                    Text(texto)
                        .foregroundStyle(.white)
                }.frame(width: 350, height: 100)
                    .background(Color.black)
                    .border(Color.white, width: 2)
                    .padding()
                
            }.padding()
            
            
            
        }.ignoresSafeArea(.all)
        
       
    }
}

#Preview {
    EquipamientoView()
}
