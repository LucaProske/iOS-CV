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
                .font(.title2)
                .underline()
            Spacer()
                .frame(height: 20)
            VStack {
                VStack {
                    ExperienceSubview(experience: experiences[0])
                }
//                .background{
//                    UnevenRoundedRectangle(bottomTrailingRadius: 15)
//                        .foregroundStyle(.white)
//                        .shadow(radius: 15)
//                        .frame(width: 180, height: 120)
//                }
                Divider()
                VStack{
                    ExperienceSubview(experience: experiences[1])
                }
            }
        }
//        .background{
//            UnevenRoundedRectangle(bottomTrailingRadius: 15)
//                .foregroundStyle(.cyan)
//                .shadow(radius: 15)
//                .frame(width: 380, height: 420)
//        }
        
    }
}


#Preview {
    ExperienceView()
}
