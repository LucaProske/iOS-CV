//
//  PersonSubview.swift
//  Lebenslauf
//
//  Created by Luca Proske on 04.02.25.
//

import SwiftUI

struct PersonSubview: View {
    let person: PersonInfo
    var body: some View {
        VStack {
            Text(person.name)
            Text(person.geb)
            Text(person.wohnort)
        }
    }
}

//#Preview {
//    PersonSubview()
//}
