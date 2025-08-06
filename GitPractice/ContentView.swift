//
//  ContentView.swift
//  GitPractice
//
//  Created by Scholar on 8/6/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("Change 1")
            Text("Change 2!")
                .font(.title)
                .fontWeight(.semibold)
                .foregroundColor(Color.orange)
            
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
