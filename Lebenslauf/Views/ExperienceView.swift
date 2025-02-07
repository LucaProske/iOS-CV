//
//  ExperienceView.swift
//  Lebenslauf
//
//  Created by Luca Proske on 05.02.25.
//

import SwiftUI

struct ExperienceView: View {
    let experiences: [Experience] = [
        Experience(titel: "Teamleiter Lager", company: "Amazon", location: "Hannover", beginn: 2020, end: 2022),
        Experience(titel: "Fertigung", company: "Volkswagen", location: "Hannover", beginn: 2022, end: 2024)
    ]
    
    var body: some View {
        VStack{
            Text("Berufserfahrung")
                .background {
                    RoundedRectangle(cornerRadius: 15)
                        .foregroundStyle(.white)
                        .frame(width: 200, height: 25)
                        .opacity(0.7)
                }
                .font(.title2)
            Spacer()
                .frame(height: 20)
            VStack {
                VStack {
                    ExperienceSubview(experience: experiences[0])
                }
                Divider()
                VStack{
                    ExperienceSubview(experience: experiences[1])
                }
            }
        }
    }
}


#Preview {
    CVView()
}
