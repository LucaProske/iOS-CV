//
//  EducationView.swift
//  Lebenslauf
//
//  Created by Luca Proske on 05.02.25.
//

import SwiftUI

struct EducationView: View {
    var education = Education(name: "Kfz-Mechatroniker", school: "BBS-Burgdorf", von: 2017, bis: 2020)
    var body: some View {
        HStack{
            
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
                Spacer()
                    .frame(height: 10)
                Text("Name: \(education.name)")
                    .background {
                        RoundedRectangle(cornerRadius: 15)
                            .foregroundStyle(.white)
                            .frame(width: 200, height: 25)
                            .opacity(0.7)
                    }
                Spacer()
                    .frame(height: 7)
                Text("Schule: \(education.school)")
                    .background {
                        RoundedRectangle(cornerRadius: 15)
                            .foregroundStyle(.white)
                            .frame(width: 200, height: 25)
                            .opacity(0.7)
                    }
                Spacer()
                    .frame(height: 7)
                Text("Von: \(education.von)")
                    .background {
                        RoundedRectangle(cornerRadius: 15)
                            .foregroundStyle(.white)
                            .frame(width: 200, height: 25)
                            .opacity(0.7)
                    }
                Spacer()
                    .frame(height: 7)
                Text("Bis: \(education.bis)")
                    .background {
                        RoundedRectangle(cornerRadius: 15)
                            .foregroundStyle(.white)
                            .frame(width: 200, height: 25)
                            .opacity(0.7)
                    }
                Spacer()
                    .frame(height: 7)
            }
        }
    }
}


#Preview {
    CVView()
}
