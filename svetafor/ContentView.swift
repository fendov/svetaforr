//
//  ContentView.swift
//  svetafor
//
//  Created by Squeze on 11/10/2025.
//

import SwiftUI

struct ContentView: View {
    @State private var backgroundColor: Color = .white
    @State private var colorName: String = "Белый"
    var body: some View {
        ZStack {
            backgroundColor.ignoresSafeArea()
            
            
            
            VStack(spacing: 20)
            {
                Text(colorName)
                    .font(.title)
                Button(action:{ backgroundColor = .red
                    colorName="Красный"})
                {
                    Text("Красный")
                        .frame(width: 200, height: 60)
                        .cornerRadius(10)
                }
                Button(action:{backgroundColor = .yellow
                    colorName="Желтый"})
                {
                    Text("Желтый")
                        .frame(width: 200, height: 60)
                        .cornerRadius(10)
                }
                Button(action:{backgroundColor = .green
                    colorName="Зеленый"})
                {
                    Text("Зеленый")
                        .frame(width: 200, height: 60)
                        .cornerRadius(10)
                }
                
            }
        }
    }
}
#Preview {
    ContentView()
}
