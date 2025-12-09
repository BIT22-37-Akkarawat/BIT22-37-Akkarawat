//
//  ShowTeams.swift
//  NameCard37
//
//  Created by USER922-37 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeams: View {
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
                    Text("Mr.Akka Tho")
                        .font(.largeTitle)
                        .bold()
                        .background(.yellow)
                        .cornerRadius(10)
                        .foregroundStyle(.blue)
                    Text("6711677171444")
                        .bold()
                        .foregroundStyle(.white)
                    Text("Computer Deptpartment")
                         .foregroundStyle(.white)
                    
                }
            }
            .padding()
            .background(.blue)
            .cornerRadius(15)
            
            HStack{
                Image("profile3")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Mr.Vara Vic")
                        .font(.largeTitle)
                        .bold()
                        .background(.blue)
                        .cornerRadius(10)
                        .foregroundStyle(.yellow)
                    Text("6711672169363")
                        .bold()
                        .foregroundStyle(.black)
                    Text("Computer Deptpartment")
                        .foregroundStyle(.black)
                    
                }
            }
            .padding()
            .background(.yellow)
            .cornerRadius(15)
            
            HStack{
                Image("profile2")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Mr.Nat Dok")
                        .font(.largeTitle)
                        .bold()
                        .background(.yellow)
                        .cornerRadius(10)
                        .foregroundStyle(.blue)
                    Text("6711672170425")
                        .bold()
                        .foregroundStyle(.white)
                    Text("Computer Deptpartment")
                         .foregroundStyle(.white)
                    
                }
            }
            .padding()
            .background(.red)
            .cornerRadius(15)
            
        }
    }
}

#Preview {
    ShowTeams()
}
