//
//  ContentView.swift
//  football app
//
//  Created by RODRIGUEZ-ZAPATA, DEHUS on 12/8/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("What is Football?")
                .font(.title)
                .fontWeight(.bold)
            
            HStack {
                Image(systemName: "figure.american.football")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.red)
                
                Image(systemName: "figure.australian.football")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.blue)
                
                Image(systemName: "figure.soccer")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.green)
            }
            .frame(height: 100)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
