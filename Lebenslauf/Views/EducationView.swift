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
        VStack{
            Text("Name: \(education.name)")
            Text("School: \(education.school)")
            Text("Von: \(education.von)")
            Text("Bis: \(education.bis)")
        }
    }
}

#Preview {
    EducationView()
}
