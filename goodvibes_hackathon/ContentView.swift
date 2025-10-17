//
//  ContentView.swift
//  goodvibes_hackathon
//
//  Created by Vedaant Rajeshirke on 10/16/25.
//

import SwiftUI
import RealityKit

struct ContentView: View {

    var body: some View {
        VStack {
            ToggleImmersiveSpaceButton()
        }
    }
}

#Preview(windowStyle: .automatic) {
    ContentView()
        .environment(AppModel())
}
