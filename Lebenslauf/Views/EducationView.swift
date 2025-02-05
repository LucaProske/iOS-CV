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
                    .font(.headline)
                    .underline()
                Spacer()
                    .frame(height: 10)
                Text("Name: \(education.name)")
                Text("Schule: \(education.school)")
                Text("Von: \(education.von)")
                Text("Bis: \(education.bis)")
            }
            Spacer()
        }
        .padding()
    }
        
}

#Preview {
    EducationView()
}
