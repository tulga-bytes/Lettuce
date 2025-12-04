//
//  HelloView.swift
//  Lettuce iOS
//
//  Created by Claude on 2025-10-20.
//

import SwiftUI

struct HelloView: View {
    var body: some View {
        VStack {
            Text("Hello Arnab")
                .font(.largeTitle)
                .fontWeight(.bold)
                .padding()
        }
        .navigationTitle("Greeting")
    }
}

struct HelloView_Previews: PreviewProvider {
    static var previews: some View {
        NavigationView {
            HelloView()
        }
    }
}
