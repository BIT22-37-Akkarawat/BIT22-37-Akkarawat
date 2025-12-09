//
//  ContentView.swift
//  NameCard37
//
//  Created by USER922-37 on 28/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
                .frame(width: 300, height: 250)
            Text("Akkarawat Thongkaemkaew")
                .font(.largeTitle)
                .bold()
                .background()
                .cornerRadius(30)
                .foregroundStyle(.red)
            Text("6711677171444")
                .bold()
                .foregroundStyle(.white)
            Text("Computer Department")
                .bold()
                .foregroundStyle(.white)
        }
        .padding()
        .background(.gray)
        .cornerRadius(50)
    }
}

#Preview {
    ContentView()
}
