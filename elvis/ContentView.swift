//
//  ContentView.swift
//  elvis
//
//  Created by OROZCO, XIMENA on 11/6/25.
//

import SwiftUI

struct ContentView: View {
    @State private var message="peace"
    @State private var imageName="peacesign"
    var body: some View {
        VStack {
            Text( "What's so Funny 'Bout!")
                .font(.largeTitle)
                .fontWeight(.black)
                .foregroundStyle(.purple)
            Spacer()
            Image(systemName: imageName)
                .resizable()
                .scaledToFit()
                .frame(width:300, height: 300)
            Text(message)
                .font(.largeTitle)
                .fontWeight(.black)
                .foregroundStyle(.purple)
            Spacer()
            
            HStack{
                Button("peace"){
                    message="Peace"
                    imageName = "peacesign"
                }
                Button("love"){
                    message="Love"
                    imageName = "heart"
                }
                Button("Understanding"){
                    message="understanding"
                    imageName = "lightbulb"
                }
               
            }
            .tint(.purple)
            .buttonStyle(.borderedProminent)
        }
        .padding()
    }
}

    #Preview{
        ContentView()
    }

