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

                ScrollView {
                    VStack{
                        
                        ExperienceView()
                        Spacer()
                            .frame(height: 40)
                    }
                    Divider()
                    VStack {
                        
                        EducationView()
                        Spacer()
                    }
                    
                }
            }
    }
    
    
}

#Preview {
    CVView()
}
