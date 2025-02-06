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
                    RoundedRectangle(cornerRadius: 15.0)
                        .foregroundStyle(.mint)
                        .shadow(radius: 15.0)
                        .ignoresSafeArea()
                }
            Spacer()
            ScrollView {
                VStack{
                    ExperienceView()
                    Spacer()
                        .frame(height: 40)
                }
                .background{
                    RoundedRectangle(cornerRadius:15.0)
                        .foregroundStyle(.white)
                        .shadow(radius: 30.0)
                }
                
                Divider()
                VStack {
                    
                    EducationView()
                    Spacer()
                }
                .background{
                    RoundedRectangle(cornerRadius:15.0)
                        .foregroundStyle(.white)
                        .shadow(radius: 30.0)
                }
            }
        }
    }
}



#Preview {
    CVView()
}
