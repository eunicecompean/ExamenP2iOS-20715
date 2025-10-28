//
//  ContentView.swift
//  ExamenP2iOS-20715
//
//  Created by win603 on 27/10/25.
//

import SwiftUI

struct ContentView: View {
    
    var body: some View {
        NavigationStack {
            ZStack {
                
                Image("wallpaper")
                    .resizable()
                
                NavigationLink(destination:ObjetosView()){
                    Text("Empezar")
                        .foregroundStyle(.yellow)
                }.padding(.top, 650)
                
                
            }.ignoresSafeArea()
        }
        
    }
}

#Preview {
    ContentView()
}
