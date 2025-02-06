//
//  HeaderView.swift
//  Lebenslauf
//
//  Created by Luca Proske on 04.02.25.
//

import SwiftUI

struct HeaderView: View {
    
    var person: PersonInfo = PersonInfo(name: "Luca", geb: "15.01.2001", wohnort: "Hannover")
    
    var body: some View {
        VStack{
            HStack{
                Spacer()
                HStack(alignment: .center, spacing: 0) {Image(.profilbild)
                        .resizable()
                        .scaledToFit()
                        .clipShape(Circle())
                        .frame(width: 200, height: 200)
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
                    }
                    .background{
                        UnevenRoundedRectangle(topLeadingRadius: 15, bottomTrailingRadius: 15)
                            .foregroundStyle(.white)
                            .shadow(radius: 15)
                            .frame(width: 180, height: 130)
                    }
                    Spacer()
                }
            }
            VStack {
                Button {
                    print("Lucaproske@gmx.de")
                } label: {
                    Image(systemName:"envelope.fill")
                        .resizable()
                        .frame(width: 80, height: 50)
                }
            }
            Spacer()
                .frame(height: 10)
        }
    }
}

#Preview {
    HeaderView()
}
