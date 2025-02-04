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
                .frame(height: 150)
                
            Text("😎")
                .font(.largeTitle)
            Spacer()
                .frame(height: 20)
            Divider()
            Text("Persönliche Daten")
                .font(.title2)
                .underline()
            Spacer()
                .frame(height: 10)
            Text("Name: Luca Proske")
            Text("Geb: 15.01.2001")
            Text("Wohnort: De,Hannover")
                
            Spacer()
                .frame(height: 650)
        }
    }
}

#Preview {
    HeaderView()
}
