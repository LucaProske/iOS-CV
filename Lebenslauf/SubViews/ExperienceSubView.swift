//
//  ExperienceSubView.swift
//  Lebenslauf
//
//  Created by Luca Proske on 05.02.25.
//

import SwiftUI

struct ExperienceSubView: View {
    let experience: Experience
    var body: some View {
        VStack{
            
            Text("Titel: \(experience.titel)")
                
            Text("Firma: \(experience.firma)")
            Text("Ort: \(experience.ort)")
            Text("von: \(experience.von)")
            Text("Bis: \(experience.bis)")
        }
        
    }
}

#Preview {
    ExperienceContentView()
}
