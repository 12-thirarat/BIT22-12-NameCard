//
//  ShowTeamView.swift
//  NameCard12
//
//  Created by USER922-12 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        VStack{
            Text("My Teams")
                .font(.largeTitle)
                .bold()
            HStack{
                Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
                .frame(width: 150, height: 150)
                VStack{
                    Text("Mr.Thirarat Dao")
                        .foregroundStyle(.blue)
                        .bold()
                        .background(.yellow)
                        .cornerRadius(5)
                    Text("6711674168845")
                        .foregroundStyle(.white)
                        .bold()
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                        .bold()

                }
            }
            .padding()
            .background(.blue)
            .cornerRadius(15)
            .shadow(radius: 15)
            HStack{
                Image("pp")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
                .frame(width: 150, height: 150)
                VStack{
                    Text("Mr.Nipitpon Tha")
                        .foregroundStyle(.yellow)
                        .bold()
                        .background(.blue)
                        .cornerRadius(5)
                    Text("6711670168968")
                        .foregroundStyle(.white)
                        .bold()
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                        .bold()

                }
            }
            .padding()
            .background(.red)
            .cornerRadius(15)
            .shadow(radius: 15)
            HStack{
                Image("Image")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
                .frame(width: 150, height: 150)
                VStack{
                    Text("Mr.Jirachot Jitman")
                        .foregroundStyle(.white)
                        .bold()
                        .background(.red)
                        .cornerRadius(5)
                    Text("6711674168845")
                        .foregroundStyle(.blue)
                        .bold()
                    Text("Computer Dept")
                        .foregroundStyle(.blue)
                        .bold()

                }
            }
            .padding()
            .background(.yellow)
            .cornerRadius(15)
            .shadow(radius: 15)
        }
    }
}

#Preview {
    ShowTeamView()
}
