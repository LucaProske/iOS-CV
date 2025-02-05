//
//  HeaderView.swift
//  Lebenslauf
//
//  Created by Luca Proske on 04.02.25.
//

import SwiftUI

struct HeaderView: View {
    
    var person: PersonInfo
    
    var body: some View {
        HStack{
           
            Spacer()
            HStack(alignment: .center, spacing: 0) {Image("IMG_6983")
                    .resizable()
                    .scaledToFill()
                    .background()
                    .padding(0)
                    .frame(width: 180, height: 150, alignment: .leading)
                    .background(.white)
                    .cornerRadius(100)
                Spacer()
                    
                    
            }
            
            HStack {
                VStack{
                    Text("Persönliche Daten")
                        .font(.title2)
                        .underline()
                    Spacer()
                        .frame(height: 10)
                    Text("Name: \(person.name)")
                    Text("Geb: \(person.geb)")
                    Text("Wohnort: \(person.wohnort)")
                    
                    Spacer()
                    
                        
                }
                Spacer()
                
                }
                
                   
                        
                
                   
                
            }
        .background{
            RoundedRectangle(cornerRadius: 15.0)
                .foregroundStyle(.cyan)
                .shadow(radius: 15.0)
                
                
                
                
            
            
        }
        Spacer()
            .frame(height: 650)
    }
}

#Preview {
    HeaderView(person: PersonInfo(name: "Luca Proske", geb: "15.01.2001", wohnort: "De, Hannover"))
}
