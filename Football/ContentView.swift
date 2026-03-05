//
//  ContentView.swift
//  Football
//
//  Created by Daniel Chayes on 3/4/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("What is Football to You?")
                .foregroundStyle(Color(.green))
                .font(.largeTitle)
                .fontWeight(.ultraLight)
            HStack {
                Image(systemName: "football")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Image(systemName: "globe")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
            }
            
            
            HStack {
                Image(systemName: "figure.american.football")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.blue)
                Image(systemName: "figure.australian.football")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.indigo)
                Image(systemName: "figure.indoor.soccer")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.orange)
            }
            
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
