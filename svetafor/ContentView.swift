//
//  ContentView.swift
//  svetafor
//
//  Created by Squeze on 11/10/2025.
//

import SwiftUI

struct ContentView: View {
    @State var colorIndex = 0
    
    var colors: [Color] = [.red, .yellow, .green]
    
    var body: some View {
        ZStack {
            colors[colorIndex]
                .ignoresSafeArea()
            
            Button("Сменить фон") {
                colorIndex = (colorIndex + 1) % colors.count
            }
        }
    }
}

#Preview {
    ContentView()
}
