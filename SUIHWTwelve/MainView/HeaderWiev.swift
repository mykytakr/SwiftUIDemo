//
//  HeaderWiev.swift
//  SUIHWTwelve
//
//  Created by NIKITA on 29.05.2025.
//

import SwiftUI

struct HeaderView: View {
    var body: some View {
        HStack{
            HStack{
                
                Button {
                    //
                } label: {
                    Image(.img1)
                        .resizable()
                        .frame(width: 50, height: 50)
                        .clipShape(Circle())
                }
                VStack(alignment: .leading, spacing: 5){
                    Text("Hey, Dean")
                        .font(.system(size: 20, weight: .bold))
                    Text("Welcome back")
                        .font(.system(size: 14))
                }
            }
            Spacer()
            Button {
                //
            } label: {
                Image(systemName: "qrcode")
                    .resizable()
                    .frame(width: 24, height: 24)
                    .foregroundStyle(.black)
            }
        }
    }
}
