//
//  CVView.swift
//  Lebenslauf
//
//  Created by Luca Proske on 04.02.25.
//

import SwiftUI

struct CVView: View {
    
    @Environment(\.openURL) private var openURL
    
    var body: some View {
        VStack {
            HeaderView()
                .background{
                    Image(.hintergrundbild)
                        .resizable()
                        .scaledToFill()
                        .ignoresSafeArea()
                        .frame(width: 400, height: 200 )
                        .cornerRadius(15)
                }
            ScrollView {
                Spacer()
                    .frame(height: 20)
                VStack{
                    ExperienceView()
                }
                Spacer()
                    .frame(height: 70)
                VStack {
                    EducationView()
                }
                Spacer()
                    .frame(height: 50)
                Divider()
            }
            VStack{
                Button(
                    action: {
                        openURL(URL(string: "https://www.linkedin.com/in/luca-proske-193403325/")!)
                    },
                    label: {
                        Image(.linkedIN)
                            .resizable()
                            .scaledToFit()
                            .frame(width: 30, height: 30)
                    })
            }
        }
        .background{
            Image(.hintergrund)
                .resizable()
                .scaledToFill()
                .ignoresSafeArea()
        }
    }
}




#Preview {
    CVView()
}

