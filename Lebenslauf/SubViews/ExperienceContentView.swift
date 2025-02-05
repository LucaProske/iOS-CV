//
//  ExperienceContentView.swift
//  Lebenslauf
//
//  Created by Luca Proske on 05.02.25.
//

import SwiftUI

struct ExperienceContentView: View {
    let experience = [
        Experience(titel: "Teamleiter Lager", firma: "Amazon", ort: "Hannover", von: 2020, bis: 2022),
        Experience(titel: "Produktionsmitarbeiter", firma: "Volkswagen", ort: "Hannover", von: 2022, bis: 2024)
    ]
    var body: some View {
        HStack{
            
            ExperienceSubView(experience: experience[0])
            
            Divider()
                .frame(height: 100)
            ExperienceSubView(experience: experience[1])
        }
        
        Spacer()
            .frame(height: 250)
            
    }
}

#Preview {
    ExperienceContentView()
}
