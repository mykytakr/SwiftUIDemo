//
//  TopContentView.swift
//  SUIHWTwelve
//
//  Created by NIKITA on 29.05.2025.
//
import SwiftUI

struct TopContentView: View {
    var body: some View {
        VStack(spacing: 50){
            Text("$155 890.1")
                .font(.system(size: 60, weight: .bold))
                .frame(maxWidth: .infinity)
            HStack(spacing: 45){
                TopContentButton(image: "arrow.down.backward", title: "Deposit")
                TopContentButton(image: "arrow.up.forward", title: "Withthrow")
                TopContentButton(image: "arrow.up.arrow.down", title: "Transfer")
                
            }
        }
    }
}

struct TopContentButton: View {
    var image: String
    var title: String
    var body: some View {
        VStack{
            Button {
                //
            } label: {
                ZStack{
                    Circle()
                        .fill(Color(hex: "6FD764"))
                        .frame(width: 67, height: 67)
                    Image(systemName: image)
                        .resizable()
                        .scaledToFit()
                        .frame(width: 20, height: 20)
                        .foregroundStyle(.black)
                    
                }
            }
            Text(title)
                .font(.system(size: 14))
        }
        
    }
}
