//
//  HeaderView.swift
//  Lebenslauf
//
//  Created by Luca Proske on 04.02.25.
//

import SwiftUI

struct HeaderView: View {
    
    
    var body: some View {
        VStack{
            Spacer()
                .frame(height: 250)
                
            
            HStack(alignment: .center, spacing: 0) {Image("IMG_6983")
                    .resizable()
                    .scaledToFill()
            }
            .padding(0)
            .frame(width: 207, height: 181, alignment: .leading)
            .background(.white)
            .cornerRadius(100)
            Spacer()
                .frame(height: 30)
            Divider()
            Button("Lucaproske@gmx.de"){
                
            }
            .font(.title2)
            
            Spacer()
                .frame(height: 15)
            Text("Persönliche Daten")
                .font(.title2)
                .underline()
            Spacer()
                .frame(height: 10)
            Text("Name: Luca Proske")
            Text("Geb: 15.01.2001")
            Text("Wohnort: De, Hannover")
                
            Spacer()
                .frame(height: 650)
        }
    }
}

#Preview {
    HeaderView()
}
