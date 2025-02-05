//
//  ExperienceView.swift
//  Lebenslauf
//
//  Created by Luca Proske on 05.02.25.
//

import SwiftUI

struct ExperienceView: View {
    let experiences: [Experience] = [
           Experience(titel: "Teamleiter Lager", firma: "Amazon", ort: "Hannover", von: 2020, bis: 2022),
           Experience(titel: "Fertigung", firma: "Volkswagen", ort: "Hannover", von: 2022, bis: 2024)
       ]
    
    var body: some View {
        VStack{
            Text("Berufserfahrung")
                .font(.title2)
                .underline()
        }
        HStack {
                VStack {
                    
                    ExperienceSubview(experience: experiences[0])
                }
                Divider()
                    .frame(height: 110)
                VStack{
                    ExperienceSubview(experience: experiences[1])
                }
            
            
            
        }
            
    }
}

#Preview {
    ExperienceView()
}
