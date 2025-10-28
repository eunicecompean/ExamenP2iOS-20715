//
//  ObjetoComponente.swift
//  ExamenP2iOS-20715
//
//  Created by win603 on 27/10/25.
//

import SwiftUI

struct ObjetoComponente: View {
    
    var text: String = "Bomba"
    
    var imagen: String = "bomba"
    
    var body: some View {
        
        VStack {
            HStack{
                Image(imagen)
                    .resizable()
                    .frame(width: 60, height: 60)
                Text(text)
                    .foregroundStyle(.yellow)
            }
        }.frame(width: 350, height: 100)
            .background(Color.black)
        .border(Color.white, width: 2)
        
    }
}

#Preview {
    ObjetoComponente()
}
