//
//  ContentView.swift
//  NameCard12
//
//  Created by USER922-12 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            
            Text("Thirarat Daokhunthod")
                .font(.largeTitle)
                .bold()
                .background()
                .foregroundStyle(.pink)
                .cornerRadius(10)
            Text("6711674168845")
                .bold()
                .foregroundStyle(.white)
            Text("Computer Department")
                .bold()
                .foregroundStyle(.white)
        }
        .padding()
        .background(.pink)
        .cornerRadius(20)
        .frame(width: 300, height: 300)
    }
}

#Preview {
    ContentView()
}
