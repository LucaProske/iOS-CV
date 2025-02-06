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
            Text("Firma: \(experience.company)")
            Text("Ort: \(experience.location)")
            Text("Von: \(experience.beginn)")
            Text("Bis: \(experience.end)")
        }
    }
}

//#Preview {
//    ExperienceSubview()
//}
