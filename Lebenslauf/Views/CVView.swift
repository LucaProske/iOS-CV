//
//  CVView.swift
//  Lebenslauf
//
//  Created by Luca Proske on 04.02.25.
//

import SwiftUI

struct CVView: View {
    
      
    
    var body: some View {
        
            
        HeaderView(person: PersonInfo(name: "Luca Proske", geb: "15.01.2001", wohnort: "De ,Hannover"))
        
        ExperienceContentView()
    
            
    }
    
    
}

#Preview {
    CVView()
}
