//
//  ExperienceSubview.swift
//  Lebenslauf
//
//  Created by Luca Proske on 05.02.25.
//

import SwiftUI

struct ExperienceSubview: View {
    let experience: Experience
    var body: some View {
        VStack {
//            Text("Berufserfahrung")
//                .font(.headline)
//                .underline()
            Text("Titel: \(experience.titel)")
            Text("Firma: \(experience.firma)")
            Text("Ort: \(experience.ort)")
            Text("Von: \(experience.von)")
            Text("Bis: \(experience.bis)")
        }
    }
}

//#Preview {
//    ExperienceSubview()
//}
