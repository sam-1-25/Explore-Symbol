//
//  ContentView.swift
//  Explore Symbols
//
//  Created by CEBRIAN, SAMANTHA on 12/2/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack{
            Text("Explore Symbols!")
                .font(.largeTitle)
                .fontWeight(.black)
        }
        HStack {
            
            VStack {
                Image(systemName: "paintpalette")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.black)
                Text("paintpalette")
                
            }
            VStack{
                Image(systemName: "mountain.2")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.black)
                Text("mountain.2")
                
            }
        }
        
        
        
        HStack {
            VStack{
            Image(systemName: "star")
                .resizable()
                .scaledToFit()
                .foregroundStyle(.black)
            Text("star")
        }
            VStack{
                Image(systemName: "fish")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.black)
                Text("fish")
            }
        }
         
        .padding()
   }
}

#Preview {
    ContentView()
}
