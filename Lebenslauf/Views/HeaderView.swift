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
                HStack(alignment: .center, spacing: 0) {Image("IMG_6983")
                        .resizable()
                        .scaledToFill()
                        .background()
                        .padding(0)
                        .frame(width: 180, height: 150, alignment: .leading)
                        .background(.white)
                        .cornerRadius(100)
                    //                Spacer()
                    
                    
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
                    Spacer()
                    
                }
                
                
            }
//            .background{
//                RoundedRectangle(cornerRadius: 15.0)
//                    .foregroundStyle(.cyan)
//                    .shadow(radius: 15.0)
//                
//            }
            VStack {
                Button {
                    print("Lucaproske@gmx.de")
                } label: {
                    Image(systemName:"envelope.fill")
                        .resizable()
                        .frame(width: 80, height: 50)
                }

            }
        }
    }
}

#Preview {
    HeaderView()
}
