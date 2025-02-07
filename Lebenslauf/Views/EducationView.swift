//
//  EducationView.swift
//  Lebenslauf
//
//  Created by Luca Proske on 05.02.25.
//

import SwiftUI

struct EducationView: View {
    var education: [Education] = [Education(name: "Kfz-Mechatroniker", school: "BBS-Burgdorf", von: 2017, bis: 2020)
                                  ]
    var body: some View {
        VStack{
            Text("Ausbildung")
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
                EducationSubView(educations: education[0])
            }
        }
    }
}


#Preview {
    CVView()
}
