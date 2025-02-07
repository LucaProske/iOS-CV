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
            Text("Titel: \(experience.titel)")
                .background {
                    RoundedRectangle(cornerRadius: 15)
                        .foregroundStyle(.white)
                        .frame(width: 200)
                        .opacity(0.7)
                }
            Text("Firma: \(experience.company)")
                .background {
                    RoundedRectangle(cornerRadius: 15)
                        .foregroundStyle(.white)
                        .frame(width: 200)
                        .opacity(0.7)
                }
            Text("Ort: \(experience.location)")
                .background {
                    RoundedRectangle(cornerRadius: 15)
                        .foregroundStyle(.white)
                        .frame(width: 200)
                        .opacity(0.7)
                }
            Text("Von: \(experience.beginn)")
                .background {
                    RoundedRectangle(cornerRadius: 15)
                        .foregroundStyle(.white)
                        .frame(width: 200)
                        .opacity(0.7)
                }
            Text("Bis: \(experience.end)")
                .background {
                    RoundedRectangle(cornerRadius: 15)
                        .foregroundStyle(.white)
                        .frame(width: 200)
                        .opacity(0.7)
                }
        }
        .background{
            UnevenRoundedRectangle(topLeadingRadius: 15, bottomTrailingRadius: 15)
                .foregroundStyle(.mint)
                .shadow(radius: 15)
                .frame(width: 280, height: 120)
                .opacity(0.55)
        }
    }
}

#Preview {
    CVView()
}
