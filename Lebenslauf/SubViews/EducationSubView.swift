//
//  EducationSubView.swift
//  Lebenslauf
//
//  Created by Luca Proske on 07.02.25.
//

import SwiftUI

struct EducationSubView: View {
    let educations: Education
    var body: some View {
        VStack{
            Text("Name: \(educations.name)")
                .background {
                    RoundedRectangle(cornerRadius: 15)
                        .foregroundStyle(.white)
                        .frame(width: 200)
                        .opacity(0.7)
                }
            Text("Schule: \(educations.school)")
                .background {
                    RoundedRectangle(cornerRadius: 15)
                        .foregroundStyle(.white)
                        .frame(width: 200)
                        .opacity(0.7)
                }
            Text("Von: \(educations.von)")
                .background {
                    RoundedRectangle(cornerRadius: 15)
                        .foregroundStyle(.white)
                        .frame(width: 200)
                        .opacity(0.7)
                }
            Text("Bis: \(educations.bis)")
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
                .frame(width: 280, height: 103)
                .opacity(0.55)
        }
    }
}

#Preview {
    CVView()
}
