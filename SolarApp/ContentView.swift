//
//  ContentView.swift
//  SolarApp
//
//  Created by USER922-17 on 29/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    
    @State var isCheck:Bool = false
    var body: some View {
        ZStack {
            Image("bg2")
                .resizable()
                .ignoresSafeArea()
            Image("m1")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:100, y:100)
            
            Image("m2")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:300, y:100)
           
            Image("m11")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:100, y:300)
            
            Image("m3")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:300, y:300)
            
            Image("m5")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:100, y:500)
            
            Image("m8")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:300, y:500)
            VStack{
                Spacer()
                VStack{
                    Text("Hello")
                        .font(.largeTitle)
                        .bold()
                    Text("Welcome to galaxy app")
                        .font(.title)
                    Button(action: {
                        isCheck.toggle()
                    }, label: {
                        Text("Start")
                    })
                    .padding()
                    .background(.red)
                    .foregroundStyle(.white)
                    .cornerRadius(40)
                }
                .frame(maxWidth: .infinity)
                .padding()
                .background(.white)
                .cornerRadius(12)
            }.padding()
                .fullScreenCover(isPresented: $isCheck, content: {StarList()})
        }
    }
}

#Preview {
    ContentView()
}
