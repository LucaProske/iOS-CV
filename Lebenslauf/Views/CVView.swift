//
//  CVView.swift
//  Lebenslauf
//
//  Created by Luca Proske on 04.02.25.
//

import SwiftUI

struct CVView: View {

      
    
    var body: some View {
        ScrollView{
            VStack {
                
                HeaderView()
                Spacer()
                    .frame(height: 40)
                Text("Berufserfahrung")
                    .font(.title2)
                ExperienceView()
                Spacer()
                    .frame(height: 40)
                Text("Ausbildung")
                    .font(.title2)
                    EducationView()
                Spacer()
                    
                
            }}
    }
    
    
}

#Preview {
    CVView()
}
