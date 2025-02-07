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
            HStack{
                Button(
                    action: {
                        openURL(URL(string: "https://www.linkedin.com/in/luca-proske-193403325/")!)
                    },
                    label: {
                        Image(.linkedIN)
                            .resizable()
                            .scaledToFit()
                            .frame(width: 50, height: 50)
                    })
                Button{
                    print("Gmail")
                }
                label: {
                    Image(.gmail)
                        .resizable()
                        .scaledToFit()
                        .frame(width: 50, height: 50)
                }
                Button{
                    print("Instagram")
                }label: {
                    Image(.instagram)
                        .resizable()
                        .scaledToFit()
                        .frame(width: 50, height: 50)
                }
            }
            ScrollView {
                Spacer()
                    .frame(height: 20)
                VStack{
                    ExperienceView()
                }
                Spacer()
                    .frame(height: 50)
                VStack {
                    EducationView()
                }
                Spacer()
                    .frame(height: 50)
                Divider()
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

