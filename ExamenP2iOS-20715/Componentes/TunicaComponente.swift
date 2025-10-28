//
//  TunicaComponente.swift
//  ExamenP2iOS-20715
//
//  Created by win603 on 27/10/25.
//

import SwiftUI

struct TunicaComponente: View {
    
    var index: String = ""
    @Binding var selectedTunic: String
    @State var colorTunica: Color = .gray
    
    
    var imagen: String = "green_tunic"
    
    func seleccionTunica() -> Color {
        if index == selectedTunic{
            colorTunica = .red
        } else {
            colorTunica = .gray
        }
        return colorTunica
    }
    
    var body: some View {
        VStack {
            HStack{
                Image(imagen)
                    .resizable()
                    .frame(width: 80, height: 80)
            }.frame(width: 120, height: 120)
                .background(Color.black)
                .border(Color.gray, width: 2)
            
                .onTapGesture {
                   
                }
            
        }
    }
}

//#Preview {
  //  TunicaComponente()
//}
