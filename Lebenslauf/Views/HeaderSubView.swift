//
//  HeaderSubView.swift
//  Lebenslauf
//
//  Created by Luca Proske on 04.02.25.
//

import SwiftUI

struct HeaderSubView: View {
    var person1 = [
        PersonInfo(name: "Luca Proske", geb: "15.01.2001", wohnort: "De, Hannover")
    ]
    var body: some View {
        VStack {
            PersonSubview(person: person1[0])
                .font(.title2)
            Spacer()
                .frame(height: 600)
        }
    }
}

#Preview {
    HeaderSubView()
}
