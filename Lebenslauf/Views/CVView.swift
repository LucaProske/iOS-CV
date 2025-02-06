//
//  CVView.swift
//  Lebenslauf
//
//  Created by Luca Proske on 04.02.25.
//

import SwiftUI

struct CVView: View {
    
    
    
    var body: some View {
        
        VStack {
            HeaderView()
                .background{
                    UnevenRoundedRectangle(bottomLeadingRadius: 15,bottomTrailingRadius: 15)
                    Image(.hintergrundbild)
                        .resizable()
                        .ignoresSafeArea()
                        .scaledToFill()
                }
            ScrollView {
                Spacer()
                    .frame(height: 20)
                VStack{
                    ExperienceView()
                }
                Divider()
                VStack {
                    EducationView()
                }
                Spacer()
                    .frame(height: 50)
                Divider()
            }
            .background{
                UnevenRoundedRectangle(topLeadingRadius: 15, bottomTrailingRadius: 15)
                    .foregroundStyle(.mint)
                    .shadow(radius: 15)
                    .frame(width: 380, height: 470)
                    .opacity(0.55)
                
                
            }
            HStack {
                Button(action: {
                    print("Email: Lucaproske@gmx.de")
                }, label: {
                    Text("contact me")
                        .fontWeight(.medium)
                        .foregroundStyle(.white)
                        .padding()
                        .background(.black)
                        .clipShape(.capsule)
                })
            }
        }
    }
}




#Preview {
    CVView()
}
//.background{
//    UnevenRoundedRectangle(topLeadingRadius: 15, bottomTrailingRadius: 15)
//        .foregroundStyle(.mint)
//        .shadow(radius: 15)
//        .frame(width: 580, height: 630)
//        .opacity(0.55)
//    
//    
//}
